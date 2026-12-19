import SqPack.T2.Roots11.DS0of6_000
import SqPack.T2.Roots11.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_13_13_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨6815744,7077888,6815744,7077888,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 2, 7, 2, 6, 6, 2, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 3, 5, 0, 0, 1, 7, 0, 1, 7, 8, 5, 0],
  "TXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6815744,7077888,7077888,7340032,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[7, 2, 0, 0, 0, 0, 0, 0, 0, 13, 5, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 0, 0, 1, 2, 0, 0, 0, 0, 2, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 1, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6815744,6946816,7077888,7340032,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[7, 2, 1, 0, 0, 0, 0, 0, 30, 5, 0, 2, 7, 2, 6, 6, 2, 0, 2, 3, 0, 0],
  [6, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 20, 3, 5, 0, 0, 1, 7, 0, 9, 8, 5, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6946816,7077888,7077888,7208960,4587520,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 25, 4, 5, 0, 0, 0, 0, 7, 2, 6, 6, 1, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 3, 5, 0, 0, 1, 7, 0, 1, 7, 8, 4, 0, 0, 3, 2],
  "TLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6946816,7077888,7208960,7340032,4587520,4784128⟩
noncomputable def cert4 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 13, 0, 4, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 0, 0, 1, 2, 0, 0, 0, 0, 2, 3, 0, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 1, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 2],
  "XLYTLLTXLLXYLTLXLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6946816,7012352,7208960,7340032,4784128,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[7, 3, 0, 0, 0, 0, 0, 0, 19, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 0, 0, 1, 2, 0, 0, 0, 0, 2, 3, 0, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 1, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 2],
  "YLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7012352,7077888,7208960,7274496,4784128,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 13, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 3, 0, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 1, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 2],
  "TXLYLTLXLLXLYLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7012352,7077888,7274496,7340032,4784128,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[7, 3, 0, 0, 0, 0, 0, 0, 13, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 3, 0, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 1, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 2],
  "TXYLLLXYTLXLYLLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7012352,7077888,7208960,7340032,4784128,4980736⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨6946816,7077888,7208960,7340032,4784128,4980736⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨6946816,7077888,7208960,7340032,4587520,4980736⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨6946816,7077888,7077888,7340032,4587520,4980736⟩
theorem cut11 : split 'Y' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨6815744,7077888,7077888,7340032,4587520,4980736⟩
theorem cut12 : split 'X' box12 = some (box2, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good2 good11

noncomputable def box13 : Box := ⟨6815744,7077888,7077888,7340032,4194304,4980736⟩
theorem cut13 : split 'T' box13 = some (box1, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good1 good12

noncomputable def box14 : Box := ⟨6815744,7077888,6815744,7340032,4194304,4980736⟩
theorem cut14 : split 'Y' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨7077888,7208960,6815744,6946816,4194304,4587520⟩
noncomputable def cert15 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 28, 5, 0, 2, 7, 2, 6, 6, 2, 0],
  [6, 0, 0, 1, 1, 0, 0, 0, 0, 0, 25, 5, 0, 2, 7, 2, 7, 8, 5, 0, 5],
  "L"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7077888,7208960,6946816,7077888,4194304,4390912⟩
noncomputable def cert16 : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7077888,7143424,6946816,7077888,4390912,4587520⟩
noncomputable def cert17 : PieceCert := ⟨[7, 0, 1, 1, 0, 0, 0, 0, 0, 0, 29, 6, 2, 7, 2, 6, 6, 2, 0, 8],
  [6, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 24, 5, 0, 0, 1, 7, 0, 1, 7, 8, 5, 0, 5, 0],
  "L"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7143424,7208960,6946816,7012352,4390912,4587520⟩
noncomputable def cert18 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 1, 0, 7, 2, 6, 6, 2, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 1, 7, 0, 1, 7, 8, 5, 0, 5, 0],
  "L"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7143424,7208960,7012352,7077888,4390912,4489216⟩
noncomputable def cert19 : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 12, 5, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7143424,7176192,7012352,7077888,4489216,4587520⟩
noncomputable def cert20 : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 2, 7, 2, 6, 6, 2, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 3, 5, 0, 0, 1, 7, 0, 1, 7, 8, 5, 0, 5, 0],
  "L"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7176192,7208960,7012352,7045120,4489216,4587520⟩
noncomputable def cert21 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 3, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 5, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7176192,7208960,7045120,7077888,4489216,4538368⟩
noncomputable def cert22 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTLXLYLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7176192,7208960,7045120,7077888,4538368,4587520⟩
noncomputable def cert23 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7176192,7208960,7045120,7077888,4489216,4587520⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7176192,7208960,7012352,7077888,4489216,4587520⟩
theorem cut25 : split 'Y' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨7143424,7208960,7012352,7077888,4489216,4587520⟩
theorem cut26 : split 'X' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨7143424,7208960,7012352,7077888,4390912,4587520⟩
theorem cut27 : split 'T' box27 = some (box19, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good19 good26

noncomputable def box28 : Box := ⟨7143424,7208960,6946816,7077888,4390912,4587520⟩
theorem cut28 : split 'Y' box28 = some (box18, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good18 good27

noncomputable def box29 : Box := ⟨7077888,7208960,6946816,7077888,4390912,4587520⟩
theorem cut29 : split 'X' box29 = some (box17, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good17 good28

noncomputable def box30 : Box := ⟨7077888,7208960,6946816,7077888,4194304,4587520⟩
theorem cut30 : split 'T' box30 = some (box16, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good16 good29

noncomputable def box31 : Box := ⟨7077888,7208960,6815744,7077888,4194304,4587520⟩
theorem cut31 : split 'Y' box31 = some (box15, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good15 good30

noncomputable def box32 : Box := ⟨7208960,7274496,6815744,6946816,4194304,4390912⟩
noncomputable def cert32 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 4, 5, 0, 0, 0, 0, 7, 2, 6, 6, 1, 0, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 1, 0, 7, 0, 1, 7, 8, 3, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7274496,7340032,6815744,6881280,4194304,4390912⟩
noncomputable def cert33 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 1, 0, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 1, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7274496,7340032,6881280,6946816,4194304,4292608⟩
noncomputable def cert34 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 1, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7274496,7340032,6881280,6946816,4292608,4390912⟩
noncomputable def cert35 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 1, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 0, 0, 0],
  "XYLTXLYLTXLLXLLXLYTLLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7274496,7340032,6881280,6946816,4194304,4390912⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨7274496,7340032,6815744,6946816,4194304,4390912⟩
theorem cut37 : split 'Y' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨7208960,7340032,6815744,6946816,4194304,4390912⟩
theorem cut38 : split 'X' box38 = some (box32, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good32 good37

noncomputable def box39 : Box := ⟨7208960,7274496,6815744,6946816,4390912,4587520⟩
noncomputable def cert39 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7274496,7340032,6815744,6881280,4390912,4587520⟩
noncomputable def cert40 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 1, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7274496,7340032,6881280,6946816,4390912,4489216⟩
noncomputable def cert41 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYLTXLLXYLTLLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7274496,7307264,6881280,6914048,4489216,4587520⟩
noncomputable def cert42 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLXLYLTLXLYLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7274496,7307264,6914048,6946816,4489216,4538368⟩
noncomputable def cert43 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYLTXLYLTLXLLXLYLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7274496,7307264,6914048,6946816,4538368,4587520⟩
noncomputable def cert44 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYLTXLYLLXLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7274496,7307264,6914048,6946816,4489216,4587520⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨7274496,7307264,6881280,6946816,4489216,4587520⟩
theorem cut46 : split 'Y' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨7307264,7340032,6881280,6946816,4489216,4587520⟩
noncomputable def cert47 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 1, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7274496,7340032,6881280,6946816,4489216,4587520⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7274496,7340032,6881280,6946816,4390912,4587520⟩
theorem cut49 : split 'T' box49 = some (box41, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good41 good48

noncomputable def box50 : Box := ⟨7274496,7340032,6815744,6946816,4390912,4587520⟩
theorem cut50 : split 'Y' box50 = some (box40, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good40 good49

noncomputable def box51 : Box := ⟨7208960,7340032,6815744,6946816,4390912,4587520⟩
theorem cut51 : split 'X' box51 = some (box39, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good39 good50

noncomputable def box52 : Box := ⟨7208960,7340032,6815744,6946816,4194304,4587520⟩
theorem cut52 : split 'T' box52 = some (box38, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good38 good51

noncomputable def box53 : Box := ⟨7208960,7241728,6946816,7012352,4194304,4292608⟩
noncomputable def cert53 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 4, 5, 0, 0, 0, 0, 7, 2, 6, 6, 2, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 1, 7, 0, 1, 7, 8, 5, 0, 5, 0],
  "L"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7241728,7274496,6946816,7012352,4194304,4292608⟩
noncomputable def cert54 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTXLYLTXLYLTLLXLYLLXLYLTXLLXLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7208960,7274496,6946816,7012352,4194304,4292608⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7208960,7241728,6946816,7012352,4292608,4390912⟩
noncomputable def cert56 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 4, 5, 0, 0, 0, 0, 7, 2, 6, 6, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 5, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7241728,7274496,6946816,6979584,4292608,4390912⟩
noncomputable def cert57 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7241728,7274496,6979584,7012352,4292608,4341760⟩
noncomputable def cert58 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLXLYLTLXLLTLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7241728,7274496,6979584,7012352,4341760,4390912⟩
noncomputable def cert59 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYLTLXLYLTLLYTXLYLLXLLTLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7241728,7274496,6979584,7012352,4292608,4390912⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨7241728,7274496,6946816,7012352,4292608,4390912⟩
theorem cut61 : split 'Y' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨7208960,7274496,6946816,7012352,4292608,4390912⟩
theorem cut62 : split 'X' box62 = some (box56, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good56 good61

noncomputable def box63 : Box := ⟨7208960,7274496,6946816,7012352,4194304,4390912⟩
theorem cut63 : split 'T' box63 = some (box55, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good55 good62

noncomputable def box64 : Box := ⟨7208960,7241728,7012352,7045120,4194304,4292608⟩
noncomputable def cert64 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7208960,7241728,7045120,7077888,4194304,4243456⟩
noncomputable def cert65 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYTLLTXLLXLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7208960,7241728,7045120,7077888,4243456,4292608⟩
noncomputable def cert66 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTXLYLTLLXLYLTXLLXLLTLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7208960,7241728,7045120,7077888,4194304,4292608⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7208960,7241728,7012352,7077888,4194304,4292608⟩
theorem cut68 : split 'Y' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨7241728,7274496,7012352,7045120,4194304,4243456⟩
noncomputable def cert69 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTXLYLLXLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7241728,7258112,7012352,7028736,4243456,4292608⟩
noncomputable def cert70 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLXLYLTLXLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7241728,7258112,7028736,7045120,4243456,4292608⟩
noncomputable def cert71 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXYLTLLLXYLTXLYLLXLLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7241728,7258112,7012352,7045120,4243456,4292608⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7258112,7274496,7012352,7045120,4243456,4292608⟩
noncomputable def cert73 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7241728,7274496,7012352,7045120,4243456,4292608⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨7241728,7274496,7012352,7045120,4194304,4292608⟩
theorem cut75 : split 'T' box75 = some (box69, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good69 good74

noncomputable def box76 : Box := ⟨7241728,7274496,7045120,7077888,4194304,4292608⟩
noncomputable def cert76 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXYTLLLLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7241728,7274496,7012352,7077888,4194304,4292608⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7208960,7274496,7012352,7077888,4194304,4292608⟩
theorem cut78 : split 'X' box78 = some (box68, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good68 good77

noncomputable def box79 : Box := ⟨7208960,7241728,7012352,7045120,4292608,4341760⟩
noncomputable def cert79 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7208960,7241728,7012352,7045120,4341760,4390912⟩
noncomputable def cert80 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7208960,7241728,7012352,7045120,4292608,4390912⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨7208960,7241728,7045120,7077888,4292608,4341760⟩
noncomputable def cert82 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLLYTXLYTLLLXLLTLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7208960,7225344,7045120,7077888,4341760,4390912⟩
noncomputable def cert83 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLTXLYLTLXLLXLYLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7225344,7241728,7045120,7077888,4341760,4390912⟩
noncomputable def cert84 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLTLXLYLLLXYLTXLLXLLLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7208960,7241728,7045120,7077888,4341760,4390912⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨7208960,7241728,7045120,7077888,4292608,4390912⟩
theorem cut86 : split 'T' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨7208960,7241728,7012352,7077888,4292608,4390912⟩
theorem cut87 : split 'Y' box87 = some (box81, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good81 good86

noncomputable def box88 : Box := ⟨7241728,7258112,7012352,7028736,4292608,4341760⟩
noncomputable def cert88 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXLYLTXLLXLLXLYTLXLYLLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7241728,7258112,7028736,7045120,4292608,4341760⟩
noncomputable def cert89 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXYTLLLLXYTXLYLLXLLLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7241728,7258112,7012352,7045120,4292608,4341760⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨7258112,7274496,7012352,7045120,4292608,4341760⟩
noncomputable def cert91 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7241728,7274496,7012352,7045120,4292608,4341760⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7241728,7274496,7012352,7045120,4341760,4390912⟩
noncomputable def cert93 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXYLTLLLXYLTXLYLTLLXLYLLLTLLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7241728,7274496,7012352,7045120,4292608,4390912⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨7241728,7274496,7045120,7077888,4292608,4390912⟩
noncomputable def cert95 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7241728,7274496,7012352,7077888,4292608,4390912⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨7208960,7274496,7012352,7077888,4292608,4390912⟩
theorem cut97 : split 'X' box97 = some (box87, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good87 good96

noncomputable def box98 : Box := ⟨7208960,7274496,7012352,7077888,4194304,4390912⟩
theorem cut98 : split 'T' box98 = some (box78, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good78 good97

noncomputable def box99 : Box := ⟨7208960,7274496,6946816,7077888,4194304,4390912⟩
theorem cut99 : split 'Y' box99 = some (box63, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good63 good98

noncomputable def box100 : Box := ⟨7274496,7340032,6946816,7012352,4194304,4292608⟩
noncomputable def cert100 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYLTLLLXYLTXLYLLXLLLTLLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7274496,7340032,6946816,7012352,4292608,4390912⟩
noncomputable def cert101 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7274496,7340032,6946816,7012352,4194304,4390912⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7274496,7340032,7012352,7077888,4194304,4390912⟩
noncomputable def cert103 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 5, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXYLLLXYLLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7274496,7340032,6946816,7077888,4194304,4390912⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨7208960,7340032,6946816,7077888,4194304,4390912⟩
theorem cut105 : split 'X' box105 = some (box99, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good99 good104

noncomputable def box106 : Box := ⟨7208960,7241728,6946816,7012352,4390912,4489216⟩
noncomputable def cert106 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7241728,7274496,6946816,6979584,4390912,4489216⟩
noncomputable def cert107 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYLTLLXLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7241728,7258112,6979584,7012352,4390912,4440064⟩
noncomputable def cert108 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7258112,7274496,6979584,7012352,4390912,4440064⟩
noncomputable def cert109 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTXYLTLLLLTLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7241728,7274496,6979584,7012352,4390912,4440064⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨7241728,7258112,6979584,6995968,4440064,4489216⟩
noncomputable def cert111 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 5, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7241728,7258112,6995968,7012352,4440064,4464640⟩
noncomputable def cert112 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLXLYLTLXLLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7241728,7258112,6995968,7012352,4464640,4489216⟩
noncomputable def cert113 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7241728,7258112,6995968,7012352,4440064,4489216⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨7241728,7258112,6979584,7012352,4440064,4489216⟩
theorem cut115 : split 'Y' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨7258112,7274496,6979584,7012352,4440064,4489216⟩
noncomputable def cert116 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLTLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7241728,7274496,6979584,7012352,4440064,4489216⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨7241728,7274496,6979584,7012352,4390912,4489216⟩
theorem cut118 : split 'T' box118 = some (box110, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good110 good117

noncomputable def box119 : Box := ⟨7241728,7274496,6946816,7012352,4390912,4489216⟩
theorem cut119 : split 'Y' box119 = some (box107, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good107 good118

noncomputable def box120 : Box := ⟨7208960,7274496,6946816,7012352,4390912,4489216⟩
theorem cut120 : split 'X' box120 = some (box106, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good106 good119

noncomputable def box121 : Box := ⟨7208960,7241728,6946816,7012352,4489216,4587520⟩
noncomputable def cert121 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLTLXLYLTLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7241728,7274496,6946816,6979584,4489216,4538368⟩
noncomputable def cert122 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTXLYTLLLXLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7241728,7258112,6946816,6979584,4538368,4587520⟩
noncomputable def cert123 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7258112,7274496,6946816,6963200,4538368,4587520⟩
noncomputable def cert124 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLXLYLTLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7258112,7274496,6963200,6979584,4538368,4587520⟩
noncomputable def cert125 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXYLTLXLYLLLXYLTXLYLLXLLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7258112,7274496,6946816,6979584,4538368,4587520⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨7241728,7274496,6946816,6979584,4538368,4587520⟩
theorem cut127 : split 'X' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨7241728,7274496,6946816,6979584,4489216,4587520⟩
theorem cut128 : split 'T' box128 = some (box122, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good122 good127

noncomputable def box129 : Box := ⟨7241728,7258112,6979584,6995968,4489216,4538368⟩
noncomputable def cert129 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTXLLXLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7241728,7249920,6995968,7012352,4489216,4513792⟩
noncomputable def cert130 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7249920,7258112,6995968,7012352,4489216,4513792⟩
noncomputable def cert131 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXLLXYLTLXLLLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7241728,7258112,6995968,7012352,4489216,4513792⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨7241728,7258112,6995968,7012352,4513792,4538368⟩
noncomputable def cert133 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTXLYLLXLLYTLLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7241728,7258112,6995968,7012352,4489216,4538368⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7241728,7258112,6979584,7012352,4489216,4538368⟩
theorem cut135 : split 'Y' box135 = some (box129, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good129 good134

noncomputable def box136 : Box := ⟨7258112,7274496,6979584,7012352,4489216,4538368⟩
noncomputable def cert136 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTLLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7241728,7274496,6979584,7012352,4489216,4538368⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨7241728,7258112,6979584,6995968,4538368,4562944⟩
noncomputable def cert138 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTXLYLLXLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7241728,7258112,6979584,6995968,4562944,4587520⟩
noncomputable def cert139 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLLTXYLTLLLXYLTXLYLLXLYLLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7241728,7258112,6979584,6995968,4538368,4587520⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨7241728,7258112,6995968,7012352,4538368,4562944⟩
noncomputable def cert141 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTLXLYLTLLTXLLXYLTLXLYLLLYTLLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7241728,7249920,6995968,7004160,4562944,4587520⟩
noncomputable def cert142 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7241728,7249920,7004160,7012352,4562944,4587520⟩
noncomputable def cert143 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7241728,7249920,6995968,7012352,4562944,4587520⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7249920,7258112,6995968,7012352,4562944,4587520⟩
noncomputable def cert145 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7241728,7258112,6995968,7012352,4562944,4587520⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨7241728,7258112,6995968,7012352,4538368,4587520⟩
theorem cut147 : split 'T' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨7241728,7258112,6979584,7012352,4538368,4587520⟩
theorem cut148 : split 'Y' box148 = some (box140, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good140 good147

noncomputable def box149 : Box := ⟨7258112,7274496,6979584,7012352,4538368,4587520⟩
noncomputable def cert149 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLTLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7241728,7274496,6979584,7012352,4538368,4587520⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨7241728,7274496,6979584,7012352,4489216,4587520⟩
theorem cut151 : split 'T' box151 = some (box137, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good137 good150

noncomputable def box152 : Box := ⟨7241728,7274496,6946816,7012352,4489216,4587520⟩
theorem cut152 : split 'Y' box152 = some (box128, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good128 good151

noncomputable def box153 : Box := ⟨7208960,7274496,6946816,7012352,4489216,4587520⟩
theorem cut153 : split 'X' box153 = some (box121, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good121 good152

noncomputable def box154 : Box := ⟨7208960,7274496,6946816,7012352,4390912,4587520⟩
theorem cut154 : split 'T' box154 = some (box120, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good120 good153

noncomputable def box155 : Box := ⟨7208960,7241728,7012352,7045120,4390912,4440064⟩
noncomputable def cert155 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYTLLLXLYTXLYLTLXLLXLYLLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7208960,7225344,7012352,7045120,4440064,4489216⟩
noncomputable def cert156 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7225344,7241728,7012352,7028736,4440064,4489216⟩
noncomputable def cert157 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TLXLYLTLXLYLTLXLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7225344,7241728,7028736,7045120,4440064,4464640⟩
noncomputable def cert158 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7225344,7241728,7028736,7045120,4464640,4489216⟩
noncomputable def cert159 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTXLYLTLXLLXLYLLYTXYLTLLLLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7225344,7241728,7028736,7045120,4440064,4489216⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨7225344,7241728,7012352,7045120,4440064,4489216⟩
theorem cut161 : split 'Y' box161 = some (box157, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good157 good160

noncomputable def box162 : Box := ⟨7208960,7241728,7012352,7045120,4440064,4489216⟩
theorem cut162 : split 'X' box162 = some (box156, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good156 good161

noncomputable def box163 : Box := ⟨7208960,7241728,7012352,7045120,4390912,4489216⟩
theorem cut163 : split 'T' box163 = some (box155, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good155 good162

noncomputable def box164 : Box := ⟨7208960,7225344,7045120,7077888,4390912,4440064⟩
noncomputable def cert164 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTLLTXLYTLXLYLLLXLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7225344,7241728,7045120,7077888,4390912,4440064⟩
noncomputable def cert165 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTXYTLXLYLTLLLLXYTXLYLLXLLLLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7208960,7241728,7045120,7077888,4390912,4440064⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7208960,7225344,7045120,7061504,4440064,4489216⟩
noncomputable def cert167 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7208960,7225344,7061504,7077888,4440064,4489216⟩
noncomputable def cert168 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7208960,7225344,7045120,7077888,4440064,4489216⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨7225344,7241728,7045120,7077888,4440064,4489216⟩
noncomputable def cert170 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTLLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7208960,7241728,7045120,7077888,4440064,4489216⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7208960,7241728,7045120,7077888,4390912,4489216⟩
theorem cut172 : split 'T' box172 = some (box166, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good166 good171

noncomputable def box173 : Box := ⟨7208960,7241728,7012352,7077888,4390912,4489216⟩
theorem cut173 : split 'Y' box173 = some (box163, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good163 good172

noncomputable def box174 : Box := ⟨7241728,7258112,7012352,7028736,4390912,4415488⟩
noncomputable def cert174 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYLTXLLXLLYLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7241728,7258112,7012352,7028736,4415488,4440064⟩
noncomputable def cert175 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTLXLYLTLXLLTXYLTLLLLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7241728,7258112,7012352,7028736,4390912,4440064⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7241728,7258112,7028736,7045120,4390912,4440064⟩
noncomputable def cert177 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7241728,7258112,7012352,7045120,4390912,4440064⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨7258112,7274496,7012352,7045120,4390912,4440064⟩
noncomputable def cert179 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7241728,7274496,7012352,7045120,4390912,4440064⟩
theorem cut180 : split 'X' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨7241728,7258112,7012352,7028736,4440064,4464640⟩
noncomputable def cert181 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLYLLXLYTLLLLL"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7241728,7258112,7012352,7028736,4464640,4489216⟩
noncomputable def cert182 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLLXYLTLLLLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7241728,7258112,7012352,7028736,4440064,4489216⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨7241728,7258112,7028736,7045120,4440064,4489216⟩
noncomputable def cert184 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7241728,7258112,7012352,7045120,4440064,4489216⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨7258112,7274496,7012352,7045120,4440064,4489216⟩
noncomputable def cert186 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7241728,7274496,7012352,7045120,4440064,4489216⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7241728,7274496,7012352,7045120,4390912,4489216⟩
theorem cut188 : split 'T' box188 = some (box180, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good180 good187

noncomputable def box189 : Box := ⟨7241728,7274496,7045120,7077888,4390912,4489216⟩
noncomputable def cert189 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7241728,7274496,7012352,7077888,4390912,4489216⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨7208960,7274496,7012352,7077888,4390912,4489216⟩
theorem cut191 : split 'X' box191 = some (box173, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good173 good190

noncomputable def box192 : Box := ⟨7208960,7225344,7012352,7045120,4489216,4538368⟩
noncomputable def cert192 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLL"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7225344,7241728,7012352,7028736,4489216,4513792⟩
noncomputable def cert193 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYLLXLYTLLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7225344,7241728,7012352,7028736,4513792,4538368⟩
noncomputable def cert194 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLLTXLLXYLTLLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7225344,7241728,7012352,7028736,4489216,4538368⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨7225344,7241728,7028736,7045120,4489216,4513792⟩
noncomputable def cert196 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7225344,7241728,7028736,7045120,4513792,4538368⟩
noncomputable def cert197 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTLXLYLTXLYLLXLLTXYLTLLLLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7225344,7241728,7028736,7045120,4489216,4538368⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7225344,7241728,7012352,7045120,4489216,4538368⟩
theorem cut199 : split 'Y' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨7208960,7241728,7012352,7045120,4489216,4538368⟩
theorem cut200 : split 'X' box200 = some (box192, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good192 good199

noncomputable def box201 : Box := ⟨7208960,7225344,7012352,7045120,4538368,4587520⟩
noncomputable def cert201 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7225344,7241728,7012352,7028736,4538368,4562944⟩
noncomputable def cert202 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTXLYLTLXLYLLXLYLTXLLXLLTLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7225344,7241728,7012352,7028736,4562944,4587520⟩
noncomputable def cert203 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLLYTXLYLLXLYTLXLYLLLTLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7225344,7241728,7012352,7028736,4538368,4587520⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨7225344,7241728,7028736,7045120,4538368,4562944⟩
noncomputable def cert205 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLYLLXLYTLLLTLLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7225344,7241728,7028736,7045120,4562944,4587520⟩
noncomputable def cert206 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLLXYLTLLLLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7225344,7241728,7028736,7045120,4538368,4587520⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨7225344,7241728,7012352,7045120,4538368,4587520⟩
theorem cut208 : split 'Y' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨7208960,7241728,7012352,7045120,4538368,4587520⟩
theorem cut209 : split 'X' box209 = some (box201, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good201 good208

noncomputable def box210 : Box := ⟨7208960,7241728,7012352,7045120,4489216,4587520⟩
theorem cut210 : split 'T' box210 = some (box200, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good200 good209

noncomputable def box211 : Box := ⟨7208960,7225344,7045120,7061504,4489216,4538368⟩
noncomputable def cert211 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYTLLLXLYTXLYLTLXLLXLYLLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7208960,7225344,7061504,7077888,4489216,4538368⟩
noncomputable def cert212 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXYTLXLYLLLLXYTXLYLLXLLLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7208960,7225344,7045120,7077888,4489216,4538368⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7225344,7241728,7045120,7077888,4489216,4538368⟩
noncomputable def cert214 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7208960,7241728,7045120,7077888,4489216,4538368⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨7208960,7225344,7045120,7061504,4538368,4562944⟩
noncomputable def cert216 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7208960,7225344,7045120,7061504,4562944,4587520⟩
noncomputable def cert217 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTXLYLTLXLLXLYLLYTLLL"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7208960,7225344,7045120,7061504,4538368,4587520⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7208960,7225344,7061504,7077888,4538368,4587520⟩
noncomputable def cert219 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7208960,7225344,7045120,7077888,4538368,4587520⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨7225344,7241728,7045120,7077888,4538368,4587520⟩
noncomputable def cert221 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7208960,7241728,7045120,7077888,4538368,4587520⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨7208960,7241728,7045120,7077888,4489216,4587520⟩
theorem cut223 : split 'T' box223 = some (box215, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good215 good222

noncomputable def box224 : Box := ⟨7208960,7241728,7012352,7077888,4489216,4587520⟩
theorem cut224 : split 'Y' box224 = some (box210, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good210 good223

noncomputable def box225 : Box := ⟨7241728,7274496,7012352,7077888,4489216,4587520⟩
noncomputable def cert225 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXYTXYTLLLLXYTLLLLLLXYTLLLLTLL"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7208960,7274496,7012352,7077888,4489216,4587520⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨7208960,7274496,7012352,7077888,4390912,4587520⟩
theorem cut227 : split 'T' box227 = some (box191, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good191 good226

noncomputable def box228 : Box := ⟨7208960,7274496,6946816,7077888,4390912,4587520⟩
theorem cut228 : split 'Y' box228 = some (box154, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good154 good227

noncomputable def box229 : Box := ⟨7274496,7340032,6946816,7077888,4390912,4587520⟩
noncomputable def cert229 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXYTLLTLLLXYTLLTLLLTLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7208960,7340032,6946816,7077888,4390912,4587520⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨7208960,7340032,6946816,7077888,4194304,4587520⟩
theorem cut231 : split 'T' box231 = some (box105, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good105 good230

noncomputable def box232 : Box := ⟨7208960,7340032,6815744,7077888,4194304,4587520⟩
theorem cut232 : split 'Y' box232 = some (box52, box231) := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := RootGood.of_split cut232 good52 good231

noncomputable def box233 : Box := ⟨7077888,7340032,6815744,7077888,4194304,4587520⟩
theorem cut233 : split 'X' box233 = some (box31, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good31 good232

noncomputable def box234 : Box := ⟨7077888,7208960,6815744,6946816,4587520,4980736⟩
noncomputable def cert234 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 1, 0, 7, 2, 6, 6, 1, 0, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 8, 4, 0, 0, 5, 0],
  "L"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7077888,7143424,6946816,7077888,4587520,4784128⟩
noncomputable def cert235 : PieceCert := ⟨[7, 0, 1, 1, 0, 0, 0, 0, 0, 0, 29, 5, 0, 2, 7, 2, 6, 6, 2, 0, 2, 4, 0],
  [6, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 20, 3, 5, 0, 0, 1, 7, 0, 1, 7, 8, 5, 0, 5, 0],
  "L"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7143424,7208960,6946816,7012352,4587520,4784128⟩
noncomputable def cert236 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 3, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7143424,7176192,7012352,7077888,4587520,4685824⟩
noncomputable def cert237 : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 6, 2, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 3, 5, 0, 0, 1, 7, 0, 1, 7, 8, 4, 0, 0, 5, 0],
  "L"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7176192,7208960,7012352,7045120,4587520,4685824⟩
noncomputable def cert238 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7176192,7208960,7045120,7077888,4587520,4636672⟩
noncomputable def cert239 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYTLLLXLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7176192,7208960,7045120,7077888,4636672,4685824⟩
noncomputable def cert240 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYTLXLYLTLLTXLLXYLTLXLLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7176192,7208960,7045120,7077888,4587520,4685824⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7176192,7208960,7012352,7077888,4587520,4685824⟩
theorem cut242 : split 'Y' box242 = some (box238, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good238 good241

noncomputable def box243 : Box := ⟨7143424,7208960,7012352,7077888,4587520,4685824⟩
theorem cut243 : split 'X' box243 = some (box237, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good237 good242

noncomputable def box244 : Box := ⟨7143424,7176192,7012352,7077888,4685824,4784128⟩
noncomputable def cert244 : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 6, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 3, 5, 0, 0, 1, 7, 0, 1, 7, 5, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7176192,7208960,7012352,7045120,4685824,4784128⟩
noncomputable def cert245 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7176192,7208960,7045120,7077888,4685824,4734976⟩
noncomputable def cert246 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTXLYLTXLYLLXLLXLYLTXLLXLLTLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7176192,7208960,7045120,7077888,4734976,4784128⟩
noncomputable def cert247 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLLYTXLYTLLLXLLTLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7176192,7208960,7045120,7077888,4685824,4784128⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨7176192,7208960,7012352,7077888,4685824,4784128⟩
theorem cut249 : split 'Y' box249 = some (box245, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good245 good248

noncomputable def box250 : Box := ⟨7143424,7208960,7012352,7077888,4685824,4784128⟩
theorem cut250 : split 'X' box250 = some (box244, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good244 good249

noncomputable def box251 : Box := ⟨7143424,7208960,7012352,7077888,4587520,4784128⟩
theorem cut251 : split 'T' box251 = some (box243, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good243 good250

noncomputable def box252 : Box := ⟨7143424,7208960,6946816,7077888,4587520,4784128⟩
theorem cut252 : split 'Y' box252 = some (box236, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good236 good251

noncomputable def box253 : Box := ⟨7077888,7208960,6946816,7077888,4587520,4784128⟩
theorem cut253 : split 'X' box253 = some (box235, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good235 good252

noncomputable def box254 : Box := ⟨7077888,7143424,6946816,7077888,4784128,4980736⟩
noncomputable def cert254 : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 1, 7, 2, 6, 6, 2, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 3, 5, 0, 0, 1, 7, 0, 1, 7, 8, 5, 0, 5, 0],
  "L"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7143424,7208960,6946816,7012352,4784128,4980736⟩
noncomputable def cert255 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 15, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7143424,7176192,7012352,7077888,4784128,4882432⟩
noncomputable def cert256 : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 14, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7176192,7208960,7012352,7045120,4784128,4833280⟩
noncomputable def cert257 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7176192,7208960,7012352,7045120,4833280,4882432⟩
noncomputable def cert258 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7176192,7208960,7012352,7045120,4784128,4882432⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨7176192,7208960,7045120,7077888,4784128,4833280⟩
noncomputable def cert260 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYLTXLYLTLLXLYLLYTXLLXYLTLXLLLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7176192,7208960,7045120,7077888,4833280,4882432⟩
noncomputable def cert261 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTXLYLLXLLYTLLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7176192,7208960,7045120,7077888,4784128,4882432⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7176192,7208960,7012352,7077888,4784128,4882432⟩
theorem cut263 : split 'Y' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨7143424,7208960,7012352,7077888,4784128,4882432⟩
theorem cut264 : split 'X' box264 = some (box256, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good256 good263

noncomputable def box265 : Box := ⟨7143424,7176192,7012352,7077888,4882432,4980736⟩
noncomputable def cert265 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7176192,7208960,7012352,7045120,4882432,4980736⟩
noncomputable def cert266 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXLYLTXLYLLXLYTLLLXLYLTXLLXLL"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7176192,7208960,7045120,7077888,4882432,4980736⟩
noncomputable def cert267 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTXLLXLLYTLLLXYTLXLYLTLLLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7176192,7208960,7012352,7077888,4882432,4980736⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨7143424,7208960,7012352,7077888,4882432,4980736⟩
theorem cut269 : split 'X' box269 = some (box265, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good265 good268

noncomputable def box270 : Box := ⟨7143424,7208960,7012352,7077888,4784128,4980736⟩
theorem cut270 : split 'T' box270 = some (box264, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good264 good269

noncomputable def box271 : Box := ⟨7143424,7208960,6946816,7077888,4784128,4980736⟩
theorem cut271 : split 'Y' box271 = some (box255, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good255 good270

noncomputable def box272 : Box := ⟨7077888,7208960,6946816,7077888,4784128,4980736⟩
theorem cut272 : split 'X' box272 = some (box254, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good254 good271

noncomputable def box273 : Box := ⟨7077888,7208960,6946816,7077888,4587520,4980736⟩
theorem cut273 : split 'T' box273 = some (box253, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good253 good272

noncomputable def box274 : Box := ⟨7077888,7208960,6815744,7077888,4587520,4980736⟩
theorem cut274 : split 'Y' box274 = some (box234, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good234 good273

noncomputable def box275 : Box := ⟨7208960,7274496,6815744,6881280,4587520,4784128⟩
noncomputable def cert275 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 28, 5, 0, 2, 7, 2, 6, 6, 2, 0, 2],
  [6, 0, 2, 1, 0, 0, 0, 0, 0, 21, 3, 5, 0, 2, 7, 0, 1, 7, 8, 5, 0, 5, 0],
  "L"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7208960,7274496,6881280,6946816,4587520,4685824⟩
noncomputable def cert276 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7208960,7241728,6881280,6946816,4685824,4784128⟩
noncomputable def cert277 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 4, 5, 0, 0, 1, 7, 2, 6, 6, 2, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 1, 7, 0, 1, 7, 8, 5, 0, 5, 0],
  "L"⟩
theorem ok277 : PieceCert.flat 11 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7241728,7274496,6881280,6914048,4685824,4784128⟩
noncomputable def cert278 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 4, 5, 0, 0, 0, 0, 7, 2, 6, 6, 0, 0, 0, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 8, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7241728,7274496,6914048,6946816,4685824,4734976⟩
noncomputable def cert279 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7241728,7258112,6914048,6946816,4734976,4784128⟩
noncomputable def cert280 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 4, 5, 0, 0, 0, 0, 7, 2, 6, 6, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 8, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7258112,7274496,6914048,6930432,4734976,4784128⟩
noncomputable def cert281 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 15, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7258112,7274496,6930432,6946816,4734976,4759552⟩
noncomputable def cert282 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7258112,7274496,6930432,6946816,4759552,4784128⟩
noncomputable def cert283 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7258112,7274496,6930432,6946816,4734976,4784128⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨7258112,7274496,6914048,6946816,4734976,4784128⟩
theorem cut285 : split 'Y' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨7241728,7274496,6914048,6946816,4734976,4784128⟩
theorem cut286 : split 'X' box286 = some (box280, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good280 good285

noncomputable def box287 : Box := ⟨7241728,7274496,6914048,6946816,4685824,4784128⟩
theorem cut287 : split 'T' box287 = some (box279, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good279 good286

noncomputable def box288 : Box := ⟨7241728,7274496,6881280,6946816,4685824,4784128⟩
theorem cut288 : split 'Y' box288 = some (box278, box287) := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := RootGood.of_split cut288 good278 good287

noncomputable def box289 : Box := ⟨7208960,7274496,6881280,6946816,4685824,4784128⟩
theorem cut289 : split 'X' box289 = some (box277, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good277 good288

noncomputable def box290 : Box := ⟨7208960,7274496,6881280,6946816,4587520,4784128⟩
theorem cut290 : split 'T' box290 = some (box276, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good276 good289

noncomputable def box291 : Box := ⟨7208960,7274496,6815744,6946816,4587520,4784128⟩
theorem cut291 : split 'Y' box291 = some (box275, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good275 good290

noncomputable def box292 : Box := ⟨7274496,7340032,6815744,6881280,4587520,4685824⟩
noncomputable def cert292 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 1, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 0, 0, 0],
  "XLYLTXLLXYLTXLYLLXLYLLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7274496,7340032,6815744,6881280,4685824,4784128⟩
noncomputable def cert293 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 1, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 0, 0, 0],
  "XLYTLXLYLTLXLYLLTLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7274496,7340032,6815744,6881280,4587520,4784128⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨7274496,7307264,6881280,6914048,4587520,4685824⟩
noncomputable def cert295 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7274496,7307264,6914048,6946816,4587520,4636672⟩
noncomputable def cert296 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLTXLLXYLTLXLLLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7274496,7307264,6914048,6946816,4636672,4685824⟩
noncomputable def cert297 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYTXLYLTLLXLYLTXLLXLLTLLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7274496,7307264,6914048,6946816,4587520,4685824⟩
theorem cut298 : split 'T' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨7274496,7307264,6881280,6946816,4587520,4685824⟩
theorem cut299 : split 'Y' box299 = some (box295, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good295 good298

noncomputable def box300 : Box := ⟨7307264,7340032,6881280,6946816,4587520,4685824⟩
noncomputable def cert300 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 1, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7274496,7340032,6881280,6946816,4587520,4685824⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7274496,7307264,6881280,6914048,4685824,4734976⟩
noncomputable def cert302 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLLTXYLTLLLL"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7274496,7307264,6881280,6914048,4734976,4784128⟩
noncomputable def cert303 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYTXLYLTLXLLXLYLTXLLXLLTLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7274496,7307264,6881280,6914048,4685824,4784128⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨7274496,7307264,6914048,6946816,4685824,4734976⟩
noncomputable def cert305 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7274496,7307264,6914048,6946816,4734976,4784128⟩
noncomputable def cert306 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLYTLXLYLLLXLLTLLL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7274496,7307264,6914048,6946816,4685824,4784128⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨7274496,7307264,6881280,6946816,4685824,4784128⟩
theorem cut308 : split 'Y' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨7307264,7340032,6881280,6946816,4685824,4784128⟩
noncomputable def cert309 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 1, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLL"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7274496,7340032,6881280,6946816,4685824,4784128⟩
theorem cut310 : split 'X' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨7274496,7340032,6881280,6946816,4587520,4784128⟩
theorem cut311 : split 'T' box311 = some (box301, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good301 good310

noncomputable def box312 : Box := ⟨7274496,7340032,6815744,6946816,4587520,4784128⟩
theorem cut312 : split 'Y' box312 = some (box294, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good294 good311

noncomputable def box313 : Box := ⟨7208960,7340032,6815744,6946816,4587520,4784128⟩
theorem cut313 : split 'X' box313 = some (box291, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good291 good312

noncomputable def box314 : Box := ⟨7208960,7274496,6815744,6881280,4784128,4980736⟩
noncomputable def cert314 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 4, 5, 0, 0, 0, 0, 7, 2, 6, 6, 2, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 1, 0, 7, 0, 1, 7, 8, 4, 0, 0, 5, 0],
  "L"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7208960,7241728,6881280,6946816,4784128,4882432⟩
noncomputable def cert315 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 4, 5, 0, 0, 0, 0, 7, 2, 6, 6, 2, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 8, 4, 0, 0, 5, 0],
  "L"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7241728,7274496,6881280,6914048,4784128,4882432⟩
noncomputable def cert316 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 4, 5, 0, 0, 0, 0, 7, 2, 6, 3, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok316 : PieceCert.flat 11 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7241728,7258112,6914048,6946816,4784128,4833280⟩
noncomputable def cert317 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 4, 5, 0, 0, 0, 0, 7, 2, 6, 3, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7258112,7274496,6914048,6930432,4784128,4833280⟩
noncomputable def cert318 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7258112,7274496,6930432,6946816,4784128,4808704⟩
noncomputable def cert319 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYLLXLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7258112,7274496,6930432,6946816,4808704,4833280⟩
noncomputable def cert320 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLLXYLTLXLYLLL"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7258112,7274496,6930432,6946816,4784128,4833280⟩
theorem cut321 : split 'T' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨7258112,7274496,6914048,6946816,4784128,4833280⟩
theorem cut322 : split 'Y' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨7241728,7274496,6914048,6946816,4784128,4833280⟩
theorem cut323 : split 'X' box323 = some (box317, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good317 good322

noncomputable def box324 : Box := ⟨7241728,7258112,6914048,6946816,4833280,4882432⟩
noncomputable def cert324 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 15, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7258112,7274496,6914048,6930432,4833280,4882432⟩
noncomputable def cert325 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok325 : PieceCert.flat 11 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7258112,7274496,6930432,6946816,4833280,4857856⟩
noncomputable def cert326 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLXLYLTLLTLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7258112,7274496,6930432,6946816,4857856,4882432⟩
noncomputable def cert327 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLLTLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7258112,7274496,6930432,6946816,4833280,4882432⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨7258112,7274496,6914048,6946816,4833280,4882432⟩
theorem cut329 : split 'Y' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨7241728,7274496,6914048,6946816,4833280,4882432⟩
theorem cut330 : split 'X' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨7241728,7274496,6914048,6946816,4784128,4882432⟩
theorem cut331 : split 'T' box331 = some (box323, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good323 good330

noncomputable def box332 : Box := ⟨7241728,7274496,6881280,6946816,4784128,4882432⟩
theorem cut332 : split 'Y' box332 = some (box316, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good316 good331

noncomputable def box333 : Box := ⟨7208960,7274496,6881280,6946816,4784128,4882432⟩
theorem cut333 : split 'X' box333 = some (box315, box332) := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := RootGood.of_split cut333 good315 good332

noncomputable def box334 : Box := ⟨7208960,7241728,6881280,6946816,4882432,4980736⟩
noncomputable def cert334 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 6, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 8, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7241728,7274496,6881280,6914048,4882432,4980736⟩
noncomputable def cert335 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7241728,7258112,6914048,6946816,4882432,4931584⟩
noncomputable def cert336 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7258112,7274496,6914048,6930432,4882432,4931584⟩
noncomputable def cert337 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7258112,7266304,6930432,6946816,4882432,4907008⟩
noncomputable def cert338 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTLXLYLTLXLYLTLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7266304,7274496,6930432,6946816,4882432,4907008⟩
noncomputable def cert339 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTXLYLLXLYTLLLTLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7258112,7274496,6930432,6946816,4882432,4907008⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨7258112,7266304,6930432,6946816,4907008,4931584⟩
noncomputable def cert341 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7266304,7274496,6930432,6946816,4907008,4931584⟩
noncomputable def cert342 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTXLLXYLTLLLTLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7258112,7274496,6930432,6946816,4907008,4931584⟩
theorem cut343 : split 'X' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨7258112,7274496,6930432,6946816,4882432,4931584⟩
theorem cut344 : split 'T' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨7258112,7274496,6914048,6946816,4882432,4931584⟩
theorem cut345 : split 'Y' box345 = some (box337, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good337 good344

noncomputable def box346 : Box := ⟨7241728,7274496,6914048,6946816,4882432,4931584⟩
theorem cut346 : split 'X' box346 = some (box336, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good336 good345

noncomputable def box347 : Box := ⟨7241728,7258112,6914048,6946816,4931584,4980736⟩
noncomputable def cert347 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7258112,7274496,6914048,6930432,4931584,4956160⟩
noncomputable def cert348 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTLL"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7258112,7274496,6914048,6930432,4956160,4980736⟩
noncomputable def cert349 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7258112,7274496,6914048,6930432,4931584,4980736⟩
theorem cut350 : split 'T' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨7258112,7266304,6930432,6946816,4931584,4956160⟩
noncomputable def cert351 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTXLYLTXLLXLLXLYTLLL"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7266304,7274496,6930432,6946816,4931584,4956160⟩
noncomputable def cert352 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLTLXLYLLLXYLTXLYLLXLLLTLL"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7258112,7274496,6930432,6946816,4931584,4956160⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨7258112,7266304,6930432,6938624,4956160,4980736⟩
noncomputable def cert354 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7258112,7266304,6938624,6946816,4956160,4968448⟩
noncomputable def cert355 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLXLYLTLLL"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7258112,7266304,6938624,6946816,4968448,4980736⟩
noncomputable def cert356 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7258112,7266304,6938624,6946816,4956160,4980736⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7258112,7266304,6930432,6946816,4956160,4980736⟩
theorem cut358 : split 'Y' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨7266304,7274496,6930432,6946816,4956160,4980736⟩
noncomputable def cert359 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTXYLTXLLXLLLXYLLLTLL"⟩
theorem ok359 : PieceCert.flat 11 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7258112,7274496,6930432,6946816,4956160,4980736⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨7258112,7274496,6930432,6946816,4931584,4980736⟩
theorem cut361 : split 'T' box361 = some (box353, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good353 good360

noncomputable def box362 : Box := ⟨7258112,7274496,6914048,6946816,4931584,4980736⟩
theorem cut362 : split 'Y' box362 = some (box350, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good350 good361

noncomputable def box363 : Box := ⟨7241728,7274496,6914048,6946816,4931584,4980736⟩
theorem cut363 : split 'X' box363 = some (box347, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good347 good362

noncomputable def box364 : Box := ⟨7241728,7274496,6914048,6946816,4882432,4980736⟩
theorem cut364 : split 'T' box364 = some (box346, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good346 good363

noncomputable def box365 : Box := ⟨7241728,7274496,6881280,6946816,4882432,4980736⟩
theorem cut365 : split 'Y' box365 = some (box335, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good335 good364

noncomputable def box366 : Box := ⟨7208960,7274496,6881280,6946816,4882432,4980736⟩
theorem cut366 : split 'X' box366 = some (box334, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good334 good365

noncomputable def box367 : Box := ⟨7208960,7274496,6881280,6946816,4784128,4980736⟩
theorem cut367 : split 'T' box367 = some (box333, box366) := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := RootGood.of_split cut367 good333 good366

noncomputable def box368 : Box := ⟨7208960,7274496,6815744,6946816,4784128,4980736⟩
theorem cut368 : split 'Y' box368 = some (box314, box367) := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := RootGood.of_split cut368 good314 good367

noncomputable def box369 : Box := ⟨7274496,7307264,6815744,6881280,4784128,4882432⟩
noncomputable def cert369 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTLL"⟩
theorem ok369 : PieceCert.flat 11 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7307264,7340032,6815744,6848512,4784128,4882432⟩
noncomputable def cert370 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 1, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7307264,7340032,6848512,6881280,4784128,4833280⟩
noncomputable def cert371 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 1, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7307264,7323648,6848512,6864896,4833280,4882432⟩
noncomputable def cert372 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXLYLTLXLLXLYLTXLLXLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7307264,7323648,6864896,6881280,4833280,4882432⟩
noncomputable def cert373 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLXYTLXLYLLLL"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7307264,7323648,6848512,6881280,4833280,4882432⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨7323648,7340032,6848512,6881280,4833280,4882432⟩
noncomputable def cert375 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 1, 0, 0, 2],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 1, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7307264,7340032,6848512,6881280,4833280,4882432⟩
theorem cut376 : split 'X' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨7307264,7340032,6848512,6881280,4784128,4882432⟩
theorem cut377 : split 'T' box377 = some (box371, box376) := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := RootGood.of_split cut377 good371 good376

noncomputable def box378 : Box := ⟨7307264,7340032,6815744,6881280,4784128,4882432⟩
theorem cut378 : split 'Y' box378 = some (box370, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good370 good377

noncomputable def box379 : Box := ⟨7274496,7340032,6815744,6881280,4784128,4882432⟩
theorem cut379 : split 'X' box379 = some (box369, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good369 good378

noncomputable def box380 : Box := ⟨7274496,7307264,6815744,6848512,4882432,4980736⟩
noncomputable def cert380 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 4, 5, 0, 0, 0, 0, 7, 2, 6, 6, 2, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 1, 0, 7, 0, 1, 7, 8, 5, 0, 3, 1, 0],
  "L"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7274496,7307264,6848512,6881280,4882432,4931584⟩
noncomputable def cert381 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7274496,7290880,6848512,6881280,4931584,4980736⟩
noncomputable def cert382 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 4, 5, 0, 0, 0, 0, 7, 2, 6, 3, 2, 1, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 5, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7290880,7307264,6848512,6864896,4931584,4980736⟩
noncomputable def cert383 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 1, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 15, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7290880,7307264,6864896,6881280,4931584,4956160⟩
noncomputable def cert384 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok384 : PieceCert.flat 11 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7290880,7307264,6864896,6881280,4956160,4980736⟩
noncomputable def cert385 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7290880,7307264,6864896,6881280,4931584,4980736⟩
theorem cut386 : split 'T' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨7290880,7307264,6848512,6881280,4931584,4980736⟩
theorem cut387 : split 'Y' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨7274496,7307264,6848512,6881280,4931584,4980736⟩
theorem cut388 : split 'X' box388 = some (box382, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good382 good387

noncomputable def box389 : Box := ⟨7274496,7307264,6848512,6881280,4882432,4980736⟩
theorem cut389 : split 'T' box389 = some (box381, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good381 good388

noncomputable def box390 : Box := ⟨7274496,7307264,6815744,6881280,4882432,4980736⟩
theorem cut390 : split 'Y' box390 = some (box380, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good380 good389

noncomputable def box391 : Box := ⟨7307264,7340032,6815744,6848512,4882432,4980736⟩
noncomputable def cert391 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 1, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXLYLTXLLXYLTLXLLLXLYLL"⟩
theorem ok391 : PieceCert.flat 11 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7307264,7323648,6848512,6864896,4882432,4931584⟩
noncomputable def cert392 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXLYLTXLLXLLXLYLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7307264,7323648,6864896,6881280,4882432,4907008⟩
noncomputable def cert393 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLYLTLLXLYLLLL"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7307264,7323648,6864896,6881280,4907008,4931584⟩
noncomputable def cert394 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7307264,7323648,6864896,6881280,4882432,4931584⟩
theorem cut395 : split 'T' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨7307264,7323648,6848512,6881280,4882432,4931584⟩
theorem cut396 : split 'Y' box396 = some (box392, box395) := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := RootGood.of_split cut396 good392 good395

noncomputable def box397 : Box := ⟨7323648,7340032,6848512,6881280,4882432,4931584⟩
noncomputable def cert397 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7307264,7340032,6848512,6881280,4882432,4931584⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨7307264,7323648,6848512,6864896,4931584,4980736⟩
noncomputable def cert399 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYTLLLXYLTLLYTXLYLTLXLLXLYLLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7307264,7323648,6864896,6881280,4931584,4980736⟩
noncomputable def cert400 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTXLLXLLLLXYTXLLXYLTLLLTLLL"⟩
theorem ok400 : PieceCert.flat 11 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7307264,7323648,6848512,6881280,4931584,4980736⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7323648,7340032,6848512,6881280,4931584,4980736⟩
noncomputable def cert402 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7307264,7340032,6848512,6881280,4931584,4980736⟩
theorem cut403 : split 'X' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨7307264,7340032,6848512,6881280,4882432,4980736⟩
theorem cut404 : split 'T' box404 = some (box398, box403) := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := RootGood.of_split cut404 good398 good403

noncomputable def box405 : Box := ⟨7307264,7340032,6815744,6881280,4882432,4980736⟩
theorem cut405 : split 'Y' box405 = some (box391, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good391 good404

noncomputable def box406 : Box := ⟨7274496,7340032,6815744,6881280,4882432,4980736⟩
theorem cut406 : split 'X' box406 = some (box390, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good390 good405

noncomputable def box407 : Box := ⟨7274496,7340032,6815744,6881280,4784128,4980736⟩
theorem cut407 : split 'T' box407 = some (box379, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good379 good406

noncomputable def box408 : Box := ⟨7274496,7307264,6881280,6914048,4784128,4833280⟩
noncomputable def cert408 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYLTLLYTXLYLLXLYTLLLTLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7274496,7290880,6881280,6914048,4833280,4882432⟩
noncomputable def cert409 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7290880,7307264,6881280,6914048,4833280,4882432⟩
noncomputable def cert410 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 4, 2, 2, 4, 0, 0, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 5, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXLYTLXLYLLLXLYTXLYLLXLLLTLL"⟩
theorem ok410 : PieceCert.flat 11 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7274496,7307264,6881280,6914048,4833280,4882432⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7274496,7307264,6881280,6914048,4784128,4882432⟩
theorem cut412 : split 'T' box412 = some (box408, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good408 good411

noncomputable def box413 : Box := ⟨7274496,7290880,6914048,6930432,4784128,4833280⟩
noncomputable def cert413 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTLXLYLTLLLXYLTXLYLLXLYLLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7274496,7290880,6930432,6946816,4784128,4833280⟩
noncomputable def cert414 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7274496,7290880,6914048,6946816,4784128,4833280⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7290880,7307264,6914048,6946816,4784128,4833280⟩
noncomputable def cert416 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7274496,7307264,6914048,6946816,4784128,4833280⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨7274496,7290880,6914048,6946816,4833280,4882432⟩
noncomputable def cert418 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTXYLTXLLXLLLXYLTXLLXYLTLLLLTLL"⟩
theorem ok418 : PieceCert.flat 11 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7290880,7307264,6914048,6946816,4833280,4882432⟩
noncomputable def cert419 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7274496,7307264,6914048,6946816,4833280,4882432⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨7274496,7307264,6914048,6946816,4784128,4882432⟩
theorem cut421 : split 'T' box421 = some (box417, box420) := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := RootGood.of_split cut421 good417 good420

noncomputable def box422 : Box := ⟨7274496,7307264,6881280,6946816,4784128,4882432⟩
theorem cut422 : split 'Y' box422 = some (box412, box421) := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := RootGood.of_split cut422 good412 good421

noncomputable def box423 : Box := ⟨7307264,7340032,6881280,6946816,4784128,4882432⟩
noncomputable def cert423 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTLLL"⟩
theorem ok423 : PieceCert.flat 11 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7274496,7340032,6881280,6946816,4784128,4882432⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨7274496,7290880,6881280,6914048,4882432,4931584⟩
noncomputable def cert425 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7290880,7307264,6881280,6897664,4882432,4907008⟩
noncomputable def cert426 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
theorem ok426 : PieceCert.flat 11 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7290880,7299072,6881280,6897664,4907008,4931584⟩
noncomputable def cert427 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7299072,7307264,6881280,6897664,4907008,4931584⟩
noncomputable def cert428 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXLLXYLTLLLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7290880,7307264,6881280,6897664,4907008,4931584⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨7290880,7307264,6881280,6897664,4882432,4931584⟩
theorem cut430 : split 'T' box430 = some (box426, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good426 good429

noncomputable def box431 : Box := ⟨7290880,7307264,6897664,6914048,4882432,4931584⟩
noncomputable def cert431 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7290880,7307264,6881280,6914048,4882432,4931584⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7274496,7307264,6881280,6914048,4882432,4931584⟩
theorem cut433 : split 'X' box433 = some (box425, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good425 good432

noncomputable def box434 : Box := ⟨7274496,7290880,6881280,6897664,4931584,4980736⟩
noncomputable def cert434 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7274496,7290880,6897664,6914048,4931584,4956160⟩
noncomputable def cert435 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLLTXYLTLLLL"⟩
theorem ok435 : PieceCert.flat 11 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7274496,7290880,6897664,6914048,4956160,4980736⟩
noncomputable def cert436 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYTXLYLTLXLYLLXLYLTXLLXLLTLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7274496,7290880,6897664,6914048,4931584,4980736⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨7274496,7290880,6881280,6914048,4931584,4980736⟩
theorem cut438 : split 'Y' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨7290880,7307264,6881280,6897664,4931584,4956160⟩
noncomputable def cert439 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYLTXLYLLXLYTLLLYTLLL"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7290880,7307264,6881280,6897664,4956160,4980736⟩
noncomputable def cert440 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok440 : PieceCert.flat 11 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7290880,7307264,6881280,6897664,4931584,4980736⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨7290880,7307264,6897664,6914048,4931584,4980736⟩
noncomputable def cert442 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TLXYTLLLL"⟩
theorem ok442 : PieceCert.flat 11 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7290880,7307264,6881280,6914048,4931584,4980736⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨7274496,7307264,6881280,6914048,4931584,4980736⟩
theorem cut444 : split 'X' box444 = some (box438, box443) := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := RootGood.of_split cut444 good438 good443

noncomputable def box445 : Box := ⟨7274496,7307264,6881280,6914048,4882432,4980736⟩
theorem cut445 : split 'T' box445 = some (box433, box444) := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := RootGood.of_split cut445 good433 good444

noncomputable def box446 : Box := ⟨7274496,7290880,6914048,6930432,4882432,4907008⟩
noncomputable def cert446 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLTLLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7274496,7290880,6914048,6930432,4907008,4931584⟩
noncomputable def cert447 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLYLTLLXLYLTXLLXLLTLLL"⟩
theorem ok447 : PieceCert.flat 11 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7274496,7290880,6914048,6930432,4882432,4931584⟩
theorem cut448 : split 'T' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨7274496,7290880,6930432,6946816,4882432,4931584⟩
noncomputable def cert449 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7274496,7290880,6914048,6946816,4882432,4931584⟩
theorem cut450 : split 'Y' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7290880,7307264,6914048,6946816,4882432,4931584⟩
noncomputable def cert451 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok451 : PieceCert.flat 11 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7274496,7307264,6914048,6946816,4882432,4931584⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨7274496,7290880,6914048,6930432,4931584,4956160⟩
noncomputable def cert453 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok453 : PieceCert.flat 11 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7274496,7290880,6914048,6930432,4956160,4980736⟩
noncomputable def cert454 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYTXLYTLLLXLLTLLL"⟩
theorem ok454 : PieceCert.flat 11 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7274496,7290880,6914048,6930432,4931584,4980736⟩
theorem cut455 : split 'T' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨7274496,7290880,6930432,6946816,4931584,4980736⟩
noncomputable def cert456 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7274496,7290880,6914048,6946816,4931584,4980736⟩
theorem cut457 : split 'Y' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7290880,7307264,6914048,6946816,4931584,4980736⟩
noncomputable def cert458 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7274496,7307264,6914048,6946816,4931584,4980736⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨7274496,7307264,6914048,6946816,4882432,4980736⟩
theorem cut460 : split 'T' box460 = some (box452, box459) := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := RootGood.of_split cut460 good452 good459

noncomputable def box461 : Box := ⟨7274496,7307264,6881280,6946816,4882432,4980736⟩
theorem cut461 : split 'Y' box461 = some (box445, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good445 good460

noncomputable def box462 : Box := ⟨7307264,7340032,6881280,6946816,4882432,4980736⟩
noncomputable def cert462 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTXYTLLLLXYTLXLLLLTLL"⟩
theorem ok462 : PieceCert.flat 11 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7274496,7340032,6881280,6946816,4882432,4980736⟩
theorem cut463 : split 'X' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨7274496,7340032,6881280,6946816,4784128,4980736⟩
theorem cut464 : split 'T' box464 = some (box424, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good424 good463

noncomputable def box465 : Box := ⟨7274496,7340032,6815744,6946816,4784128,4980736⟩
theorem cut465 : split 'Y' box465 = some (box407, box464) := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := RootGood.of_split cut465 good407 good464

noncomputable def box466 : Box := ⟨7208960,7340032,6815744,6946816,4784128,4980736⟩
theorem cut466 : split 'X' box466 = some (box368, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good368 good465

noncomputable def box467 : Box := ⟨7208960,7340032,6815744,6946816,4587520,4980736⟩
theorem cut467 : split 'T' box467 = some (box313, box466) := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := RootGood.of_split cut467 good313 good466

noncomputable def box468 : Box := ⟨7208960,7241728,6946816,6979584,4587520,4685824⟩
noncomputable def cert468 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 3, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok468 : PieceCert.flat 11 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7208960,7225344,6979584,7012352,4587520,4636672⟩
noncomputable def cert469 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 6, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 1, 7, 0, 1, 7, 8, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7225344,7241728,6979584,6995968,4587520,4636672⟩
noncomputable def cert470 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 15, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok470 : PieceCert.flat 11 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7225344,7241728,6995968,7012352,4587520,4612096⟩
noncomputable def cert471 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok471 : PieceCert.flat 11 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7225344,7241728,6995968,7012352,4612096,4636672⟩
noncomputable def cert472 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7225344,7241728,6995968,7012352,4587520,4636672⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨7225344,7241728,6979584,7012352,4587520,4636672⟩
theorem cut474 : split 'Y' box474 = some (box470, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good470 good473

noncomputable def box475 : Box := ⟨7208960,7241728,6979584,7012352,4587520,4636672⟩
theorem cut475 : split 'X' box475 = some (box469, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good469 good474

noncomputable def box476 : Box := ⟨7208960,7225344,6979584,7012352,4636672,4685824⟩
noncomputable def cert476 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 3, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 5, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok476 : PieceCert.flat 11 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7225344,7241728,6979584,6995968,4636672,4685824⟩
noncomputable def cert477 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7225344,7241728,6995968,7012352,4636672,4661248⟩
noncomputable def cert478 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYTLLLXLYTLXLYLLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7225344,7241728,6995968,7012352,4661248,4685824⟩
noncomputable def cert479 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLLTXLLXYLTLXLYLLL"⟩
theorem ok479 : PieceCert.flat 11 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7225344,7241728,6995968,7012352,4636672,4685824⟩
theorem cut480 : split 'T' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨7225344,7241728,6979584,7012352,4636672,4685824⟩
theorem cut481 : split 'Y' box481 = some (box477, box480) := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := RootGood.of_split cut481 good477 good480

noncomputable def box482 : Box := ⟨7208960,7241728,6979584,7012352,4636672,4685824⟩
theorem cut482 : split 'X' box482 = some (box476, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good476 good481

noncomputable def box483 : Box := ⟨7208960,7241728,6979584,7012352,4587520,4685824⟩
theorem cut483 : split 'T' box483 = some (box475, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good475 good482

noncomputable def box484 : Box := ⟨7208960,7241728,6946816,7012352,4587520,4685824⟩
theorem cut484 : split 'Y' box484 = some (box468, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good468 good483

noncomputable def box485 : Box := ⟨7241728,7258112,6946816,6979584,4587520,4636672⟩
noncomputable def cert485 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLTLL"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7258112,7274496,6946816,6963200,4587520,4636672⟩
noncomputable def cert486 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok486 : PieceCert.flat 11 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7258112,7274496,6963200,6979584,4587520,4612096⟩
noncomputable def cert487 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYLTXLLXYLTLLLL"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7258112,7274496,6963200,6979584,4612096,4636672⟩
noncomputable def cert488 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYTLXLYLTLXLLTLLL"⟩
theorem ok488 : PieceCert.flat 11 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7258112,7274496,6963200,6979584,4587520,4636672⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7258112,7274496,6946816,6979584,4587520,4636672⟩
theorem cut490 : split 'Y' box490 = some (box486, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good486 good489

noncomputable def box491 : Box := ⟨7241728,7274496,6946816,6979584,4587520,4636672⟩
theorem cut491 : split 'X' box491 = some (box485, box490) := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := RootGood.of_split cut491 good485 good490

noncomputable def box492 : Box := ⟨7241728,7258112,6946816,6963200,4636672,4685824⟩
noncomputable def cert492 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok492 : PieceCert.flat 11 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7241728,7258112,6963200,6979584,4636672,4661248⟩
noncomputable def cert493 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTLL"⟩
theorem ok493 : PieceCert.flat 11 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7241728,7258112,6963200,6979584,4661248,4685824⟩
noncomputable def cert494 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7241728,7258112,6963200,6979584,4636672,4685824⟩
theorem cut495 : split 'T' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨7241728,7258112,6946816,6979584,4636672,4685824⟩
theorem cut496 : split 'Y' box496 = some (box492, box495) := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := RootGood.of_split cut496 good492 good495

noncomputable def box497 : Box := ⟨7258112,7274496,6946816,6963200,4636672,4685824⟩
noncomputable def cert497 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYTLLLXLYTXLYLTLLXLYLLL"⟩
theorem ok497 : PieceCert.flat 11 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7258112,7274496,6963200,6979584,4636672,4685824⟩
noncomputable def cert498 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTXLYLLXLYLLTLLLXYTXLLXLLLL"⟩
theorem ok498 : PieceCert.flat 11 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7258112,7274496,6946816,6979584,4636672,4685824⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨7241728,7274496,6946816,6979584,4636672,4685824⟩
theorem cut500 : split 'X' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨7241728,7274496,6946816,6979584,4587520,4685824⟩
theorem cut501 : split 'T' box501 = some (box491, box500) := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := RootGood.of_split cut501 good491 good500

noncomputable def box502 : Box := ⟨7241728,7249920,6979584,6995968,4587520,4612096⟩
noncomputable def cert502 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLL"⟩
theorem ok502 : PieceCert.flat 11 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7249920,7258112,6979584,6987776,4587520,4612096⟩
noncomputable def cert503 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok503 : PieceCert.flat 11 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7249920,7258112,6987776,6995968,4587520,4612096⟩
noncomputable def cert504 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
theorem ok504 : PieceCert.flat 11 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7249920,7258112,6979584,6995968,4587520,4612096⟩
theorem cut505 : split 'Y' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨7241728,7258112,6979584,6995968,4587520,4612096⟩
theorem cut506 : split 'X' box506 = some (box502, box505) := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := RootGood.of_split cut506 good502 good505

noncomputable def box507 : Box := ⟨7241728,7249920,6979584,6995968,4612096,4636672⟩
noncomputable def cert507 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTLXLYLTLL"⟩
theorem ok507 : PieceCert.flat 11 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7249920,7258112,6979584,6995968,4612096,4636672⟩
noncomputable def cert508 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXLYLLXLYTLXLYLLLTLXYTXLLXLLLL"⟩
theorem ok508 : PieceCert.flat 11 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7241728,7258112,6979584,6995968,4612096,4636672⟩
theorem cut509 : split 'X' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨7241728,7258112,6979584,6995968,4587520,4636672⟩
theorem cut510 : split 'T' box510 = some (box506, box509) := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := RootGood.of_split cut510 good506 good509

noncomputable def box511 : Box := ⟨7241728,7258112,6995968,7012352,4587520,4612096⟩
noncomputable def cert511 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLYTLLLXLYTXLYLLXLYLLLTLLL"⟩
theorem ok511 : PieceCert.flat 11 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7241728,7258112,6995968,7012352,4612096,4636672⟩
noncomputable def cert512 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXYLTLLLXYLTXLYLTLLXLYLLLTLLL"⟩
theorem ok512 : PieceCert.flat 11 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7241728,7258112,6995968,7012352,4587520,4636672⟩
theorem cut513 : split 'T' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨7241728,7258112,6979584,7012352,4587520,4636672⟩
theorem cut514 : split 'Y' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨7258112,7274496,6979584,7012352,4587520,4636672⟩
noncomputable def cert515 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLL"⟩
theorem ok515 : PieceCert.flat 11 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7241728,7274496,6979584,7012352,4587520,4636672⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨7241728,7249920,6979584,6995968,4636672,4661248⟩
noncomputable def cert517 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTXLYLTXLYLTLLXLYLLXLYLTXLLXLL"⟩
theorem ok517 : PieceCert.flat 11 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7249920,7258112,6979584,6995968,4636672,4661248⟩
noncomputable def cert518 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLTLLLXYLTXLYLTLLXLYLLLTLL"⟩
theorem ok518 : PieceCert.flat 11 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7241728,7258112,6979584,6995968,4636672,4661248⟩
theorem cut519 : split 'X' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨7241728,7249920,6979584,6995968,4661248,4685824⟩
noncomputable def cert520 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTXLYTLLLXLYTXLYLTLLXLYLLL"⟩
theorem ok520 : PieceCert.flat 11 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7249920,7258112,6979584,6987776,4661248,4685824⟩
noncomputable def cert521 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTXLYLLXLLLXYTLLTXLLXYLTLLLL"⟩
theorem ok521 : PieceCert.flat 11 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7249920,7258112,6987776,6995968,4661248,4685824⟩
noncomputable def cert522 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok522 : PieceCert.flat 11 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7249920,7258112,6979584,6995968,4661248,4685824⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨7241728,7258112,6979584,6995968,4661248,4685824⟩
theorem cut524 : split 'X' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨7241728,7258112,6979584,6995968,4636672,4685824⟩
theorem cut525 : split 'T' box525 = some (box519, box524) := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := RootGood.of_split cut525 good519 good524

noncomputable def box526 : Box := ⟨7241728,7258112,6995968,7012352,4636672,4661248⟩
noncomputable def cert526 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXYLTXLLXLLLXYTLLLLTLLL"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7241728,7249920,6995968,7004160,4661248,4685824⟩
noncomputable def cert527 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTXLYLTLLXLYLLLLXYTXLYLLXLLLL"⟩
theorem ok527 : PieceCert.flat 11 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7241728,7249920,7004160,7012352,4661248,4685824⟩
noncomputable def cert528 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok528 : PieceCert.flat 11 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7241728,7249920,6995968,7012352,4661248,4685824⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7249920,7258112,6995968,7012352,4661248,4685824⟩
noncomputable def cert530 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok530 : PieceCert.flat 11 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7241728,7258112,6995968,7012352,4661248,4685824⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨7241728,7258112,6995968,7012352,4636672,4685824⟩
theorem cut532 : split 'T' box532 = some (box526, box531) := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := RootGood.of_split cut532 good526 good531

noncomputable def box533 : Box := ⟨7241728,7258112,6979584,7012352,4636672,4685824⟩
theorem cut533 : split 'Y' box533 = some (box525, box532) := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := RootGood.of_split cut533 good525 good532

noncomputable def box534 : Box := ⟨7258112,7274496,6979584,7012352,4636672,4685824⟩
noncomputable def cert534 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLL"⟩
theorem ok534 : PieceCert.flat 11 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7241728,7274496,6979584,7012352,4636672,4685824⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨7241728,7274496,6979584,7012352,4587520,4685824⟩
theorem cut536 : split 'T' box536 = some (box516, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good516 good535

noncomputable def box537 : Box := ⟨7241728,7274496,6946816,7012352,4587520,4685824⟩
theorem cut537 : split 'Y' box537 = some (box501, box536) := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := RootGood.of_split cut537 good501 good536

noncomputable def box538 : Box := ⟨7208960,7274496,6946816,7012352,4587520,4685824⟩
theorem cut538 : split 'X' box538 = some (box484, box537) := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := RootGood.of_split cut538 good484 good537

noncomputable def box539 : Box := ⟨7208960,7241728,6946816,6979584,4685824,4784128⟩
noncomputable def cert539 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok539 : PieceCert.flat 11 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7208960,7225344,6979584,7012352,4685824,4734976⟩
noncomputable def cert540 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 15, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok540 : PieceCert.flat 11 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7225344,7241728,6979584,6995968,4685824,4734976⟩
noncomputable def cert541 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7225344,7233536,6995968,7012352,4685824,4710400⟩
noncomputable def cert542 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok542 : PieceCert.flat 11 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7233536,7241728,6995968,7004160,4685824,4710400⟩
noncomputable def cert543 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLL"⟩
theorem ok543 : PieceCert.flat 11 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7233536,7241728,7004160,7012352,4685824,4710400⟩
noncomputable def cert544 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTXLYLLXLLLXYLTXLLXLLL"⟩
theorem ok544 : PieceCert.flat 11 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7233536,7241728,6995968,7012352,4685824,4710400⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7225344,7241728,6995968,7012352,4685824,4710400⟩
theorem cut546 : split 'X' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨7225344,7233536,6995968,7012352,4710400,4734976⟩
noncomputable def cert547 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLTLL"⟩
theorem ok547 : PieceCert.flat 11 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7233536,7241728,6995968,7004160,4710400,4734976⟩
noncomputable def cert548 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYLTXLLXLLXLYTLXLYLTLLL"⟩
theorem ok548 : PieceCert.flat 11 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7233536,7241728,7004160,7012352,4710400,4734976⟩
noncomputable def cert549 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTLXLYLTLLLLXYTXLYLLXLLLL"⟩
theorem ok549 : PieceCert.flat 11 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7233536,7241728,6995968,7012352,4710400,4734976⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨7225344,7241728,6995968,7012352,4710400,4734976⟩
theorem cut551 : split 'X' box551 = some (box547, box550) := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := RootGood.of_split cut551 good547 good550

noncomputable def box552 : Box := ⟨7225344,7241728,6995968,7012352,4685824,4734976⟩
theorem cut552 : split 'T' box552 = some (box546, box551) := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := RootGood.of_split cut552 good546 good551

noncomputable def box553 : Box := ⟨7225344,7241728,6979584,7012352,4685824,4734976⟩
theorem cut553 : split 'Y' box553 = some (box541, box552) := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := RootGood.of_split cut553 good541 good552

noncomputable def box554 : Box := ⟨7208960,7241728,6979584,7012352,4685824,4734976⟩
theorem cut554 : split 'X' box554 = some (box540, box553) := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := RootGood.of_split cut554 good540 good553

noncomputable def box555 : Box := ⟨7208960,7225344,6979584,7012352,4734976,4784128⟩
noncomputable def cert555 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok555 : PieceCert.flat 11 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7225344,7241728,6979584,6995968,4734976,4759552⟩
noncomputable def cert556 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTLL"⟩
theorem ok556 : PieceCert.flat 11 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7225344,7241728,6979584,6995968,4759552,4784128⟩
noncomputable def cert557 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLTLLXLYLL"⟩
theorem ok557 : PieceCert.flat 11 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7225344,7241728,6979584,6995968,4734976,4784128⟩
theorem cut558 : split 'T' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨7225344,7233536,6995968,7012352,4734976,4759552⟩
noncomputable def cert559 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok559 : PieceCert.flat 11 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7233536,7241728,6995968,7004160,4734976,4759552⟩
noncomputable def cert560 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYTXLYLLXLYLLLXYLTLLYTXLLXLLL"⟩
theorem ok560 : PieceCert.flat 11 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7233536,7241728,7004160,7012352,4734976,4759552⟩
noncomputable def cert561 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TLL"⟩
theorem ok561 : PieceCert.flat 11 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7233536,7241728,6995968,7012352,4734976,4759552⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨7225344,7241728,6995968,7012352,4734976,4759552⟩
theorem cut563 : split 'X' box563 = some (box559, box562) := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := RootGood.of_split cut563 good559 good562

noncomputable def box564 : Box := ⟨7225344,7233536,6995968,7012352,4759552,4784128⟩
noncomputable def cert564 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLTXLYLTXLLXLLXLYTLLL"⟩
theorem ok564 : PieceCert.flat 11 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7233536,7241728,6995968,7004160,4759552,4784128⟩
noncomputable def cert565 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTXLYLTLLXLYLLLXYLTXLLXLLL"⟩
theorem ok565 : PieceCert.flat 11 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7233536,7241728,7004160,7012352,4759552,4784128⟩
noncomputable def cert566 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok566 : PieceCert.flat 11 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7233536,7241728,6995968,7012352,4759552,4784128⟩
theorem cut567 : split 'Y' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨7225344,7241728,6995968,7012352,4759552,4784128⟩
theorem cut568 : split 'X' box568 = some (box564, box567) := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := RootGood.of_split cut568 good564 good567

noncomputable def box569 : Box := ⟨7225344,7241728,6995968,7012352,4734976,4784128⟩
theorem cut569 : split 'T' box569 = some (box563, box568) := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := RootGood.of_split cut569 good563 good568

noncomputable def box570 : Box := ⟨7225344,7241728,6979584,7012352,4734976,4784128⟩
theorem cut570 : split 'Y' box570 = some (box558, box569) := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := RootGood.of_split cut570 good558 good569

noncomputable def box571 : Box := ⟨7208960,7241728,6979584,7012352,4734976,4784128⟩
theorem cut571 : split 'X' box571 = some (box555, box570) := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := RootGood.of_split cut571 good555 good570

noncomputable def box572 : Box := ⟨7208960,7241728,6979584,7012352,4685824,4784128⟩
theorem cut572 : split 'T' box572 = some (box554, box571) := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := RootGood.of_split cut572 good554 good571

noncomputable def box573 : Box := ⟨7208960,7241728,6946816,7012352,4685824,4784128⟩
theorem cut573 : split 'Y' box573 = some (box539, box572) := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := RootGood.of_split cut573 good539 good572

noncomputable def box574 : Box := ⟨7241728,7258112,6946816,6963200,4685824,4734976⟩
noncomputable def cert574 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok574 : PieceCert.flat 11 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7241728,7258112,6963200,6979584,4685824,4710400⟩
noncomputable def cert575 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTXLYLTXLLXLLXLYTLLL"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7241728,7249920,6963200,6979584,4710400,4734976⟩
noncomputable def cert576 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok576 : PieceCert.flat 11 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7249920,7258112,6963200,6971392,4710400,4734976⟩
noncomputable def cert577 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 6, 0, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok577 : PieceCert.flat 11 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7249920,7258112,6971392,6979584,4710400,4722688⟩
noncomputable def cert578 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTXLYLTLLXLYLLL"⟩
theorem ok578 : PieceCert.flat 11 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7249920,7258112,6971392,6979584,4722688,4734976⟩
noncomputable def cert579 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
theorem ok579 : PieceCert.flat 11 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7249920,7258112,6971392,6979584,4710400,4734976⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨7249920,7258112,6963200,6979584,4710400,4734976⟩
theorem cut581 : split 'Y' box581 = some (box577, box580) := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := RootGood.of_split cut581 good577 good580

noncomputable def box582 : Box := ⟨7241728,7258112,6963200,6979584,4710400,4734976⟩
theorem cut582 : split 'X' box582 = some (box576, box581) := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := RootGood.of_split cut582 good576 good581

noncomputable def box583 : Box := ⟨7241728,7258112,6963200,6979584,4685824,4734976⟩
theorem cut583 : split 'T' box583 = some (box575, box582) := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := RootGood.of_split cut583 good575 good582

noncomputable def box584 : Box := ⟨7241728,7258112,6946816,6979584,4685824,4734976⟩
theorem cut584 : split 'Y' box584 = some (box574, box583) := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := RootGood.of_split cut584 good574 good583

noncomputable def box585 : Box := ⟨7258112,7274496,6946816,6963200,4685824,4710400⟩
noncomputable def cert585 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
theorem ok585 : PieceCert.flat 11 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7258112,7266304,6946816,6963200,4710400,4734976⟩
noncomputable def cert586 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok586 : PieceCert.flat 11 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7266304,7274496,6946816,6963200,4710400,4734976⟩
noncomputable def cert587 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTXLLXYLTLLLL"⟩
theorem ok587 : PieceCert.flat 11 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7258112,7274496,6946816,6963200,4710400,4734976⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨7258112,7274496,6946816,6963200,4685824,4734976⟩
theorem cut589 : split 'T' box589 = some (box585, box588) := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := RootGood.of_split cut589 good585 good588

noncomputable def box590 : Box := ⟨7258112,7274496,6963200,6979584,4685824,4734976⟩
noncomputable def cert590 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTXYLTLXLYLLLLLLXYTLLLL"⟩
theorem ok590 : PieceCert.flat 11 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7258112,7274496,6946816,6979584,4685824,4734976⟩
theorem cut591 : split 'Y' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨7241728,7274496,6946816,6979584,4685824,4734976⟩
theorem cut592 : split 'X' box592 = some (box584, box591) := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := RootGood.of_split cut592 good584 good591

noncomputable def box593 : Box := ⟨7241728,7258112,6946816,6963200,4734976,4784128⟩
noncomputable def cert593 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok593 : PieceCert.flat 11 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7241728,7249920,6963200,6979584,4734976,4759552⟩
noncomputable def cert594 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok594 : PieceCert.flat 11 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7249920,7258112,6963200,6971392,4734976,4759552⟩
noncomputable def cert595 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok595 : PieceCert.flat 11 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7249920,7258112,6971392,6979584,4734976,4747264⟩
noncomputable def cert596 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTXLYLTXLLXLLXLYLLL"⟩
theorem ok596 : PieceCert.flat 11 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7249920,7258112,6971392,6979584,4747264,4759552⟩
noncomputable def cert597 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTXLYLLXLLL"⟩
theorem ok597 : PieceCert.flat 11 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7249920,7258112,6971392,6979584,4734976,4759552⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨7249920,7258112,6963200,6979584,4734976,4759552⟩
theorem cut599 : split 'Y' box599 = some (box595, box598) := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := RootGood.of_split cut599 good595 good598

noncomputable def box600 : Box := ⟨7241728,7258112,6963200,6979584,4734976,4759552⟩
theorem cut600 : split 'X' box600 = some (box594, box599) := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := RootGood.of_split cut600 good594 good599

noncomputable def box601 : Box := ⟨7241728,7249920,6963200,6979584,4759552,4784128⟩
noncomputable def cert601 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLTLL"⟩
theorem ok601 : PieceCert.flat 11 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7249920,7258112,6963200,6971392,4759552,4784128⟩
noncomputable def cert602 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok602 : PieceCert.flat 11 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7249920,7258112,6971392,6979584,4759552,4771840⟩
noncomputable def cert603 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLTXLLXYLTLLLL"⟩
theorem ok603 : PieceCert.flat 11 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7249920,7258112,6971392,6979584,4771840,4784128⟩
noncomputable def cert604 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLYLTLLXLYLTLXLLTLLYLL"⟩
theorem ok604 : PieceCert.flat 11 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7249920,7258112,6971392,6979584,4759552,4784128⟩
theorem cut605 : split 'T' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨7249920,7258112,6963200,6979584,4759552,4784128⟩
theorem cut606 : split 'Y' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨7241728,7258112,6963200,6979584,4759552,4784128⟩
theorem cut607 : split 'X' box607 = some (box601, box606) := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := RootGood.of_split cut607 good601 good606

noncomputable def box608 : Box := ⟨7241728,7258112,6963200,6979584,4734976,4784128⟩
theorem cut608 : split 'T' box608 = some (box600, box607) := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := RootGood.of_split cut608 good600 good607

noncomputable def box609 : Box := ⟨7241728,7258112,6946816,6979584,4734976,4784128⟩
theorem cut609 : split 'Y' box609 = some (box593, box608) := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := RootGood.of_split cut609 good593 good608

noncomputable def box610 : Box := ⟨7258112,7274496,6946816,6963200,4734976,4759552⟩
noncomputable def cert610 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYLTXLYLLXLLYTLLL"⟩
theorem ok610 : PieceCert.flat 11 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7258112,7274496,6946816,6963200,4759552,4784128⟩
noncomputable def cert611 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLTXLLXYLTLXLYLLLL"⟩
theorem ok611 : PieceCert.flat 11 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7258112,7274496,6946816,6963200,4734976,4784128⟩
theorem cut612 : split 'T' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨7258112,7274496,6963200,6979584,4734976,4784128⟩
noncomputable def cert613 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok613 : PieceCert.flat 11 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7258112,7274496,6946816,6979584,4734976,4784128⟩
theorem cut614 : split 'Y' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨7241728,7274496,6946816,6979584,4734976,4784128⟩
theorem cut615 : split 'X' box615 = some (box609, box614) := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := RootGood.of_split cut615 good609 good614

noncomputable def box616 : Box := ⟨7241728,7274496,6946816,6979584,4685824,4784128⟩
theorem cut616 : split 'T' box616 = some (box592, box615) := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := RootGood.of_split cut616 good592 good615

noncomputable def box617 : Box := ⟨7241728,7249920,6979584,6987776,4685824,4710400⟩
noncomputable def cert617 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TLL"⟩
theorem ok617 : PieceCert.flat 11 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7241728,7249920,6987776,6995968,4685824,4698112⟩
noncomputable def cert618 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTXLYLLXLLL"⟩
theorem ok618 : PieceCert.flat 11 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7241728,7249920,6987776,6995968,4698112,4710400⟩
noncomputable def cert619 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLXLYLTLXLLYTXLLXLLL"⟩
theorem ok619 : PieceCert.flat 11 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7241728,7249920,6987776,6995968,4685824,4710400⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨7241728,7249920,6979584,6995968,4685824,4710400⟩
theorem cut621 : split 'Y' box621 = some (box617, box620) := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := RootGood.of_split cut621 good617 good620

noncomputable def box622 : Box := ⟨7249920,7258112,6979584,6987776,4685824,4710400⟩
noncomputable def cert622 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTLXLYLTLXLLLLXYTXLYLLXLYLLLL"⟩
theorem ok622 : PieceCert.flat 11 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7249920,7258112,6987776,6995968,4685824,4710400⟩
noncomputable def cert623 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok623 : PieceCert.flat 11 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7249920,7258112,6979584,6995968,4685824,4710400⟩
theorem cut624 : split 'Y' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨7241728,7258112,6979584,6995968,4685824,4710400⟩
theorem cut625 : split 'X' box625 = some (box621, box624) := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := RootGood.of_split cut625 good621 good624

noncomputable def box626 : Box := ⟨7241728,7249920,6979584,6987776,4710400,4734976⟩
noncomputable def cert626 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok626 : PieceCert.flat 11 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7241728,7249920,6987776,6995968,4710400,4734976⟩
noncomputable def cert627 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok627 : PieceCert.flat 11 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7241728,7249920,6979584,6995968,4710400,4734976⟩
theorem cut628 : split 'Y' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨7249920,7258112,6979584,6995968,4710400,4734976⟩
noncomputable def cert629 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXYTXLLXLLLLXYTXYLTLLLLLLL"⟩
theorem ok629 : PieceCert.flat 11 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7241728,7258112,6979584,6995968,4710400,4734976⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨7241728,7258112,6979584,6995968,4685824,4734976⟩
theorem cut631 : split 'T' box631 = some (box625, box630) := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := RootGood.of_split cut631 good625 good630

noncomputable def box632 : Box := ⟨7241728,7258112,6995968,7012352,4685824,4734976⟩
noncomputable def cert632 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok632 : PieceCert.flat 11 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7241728,7258112,6979584,7012352,4685824,4734976⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7258112,7274496,6979584,7012352,4685824,4734976⟩
noncomputable def cert634 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLL"⟩
theorem ok634 : PieceCert.flat 11 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7241728,7274496,6979584,7012352,4685824,4734976⟩
theorem cut635 : split 'X' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨7241728,7249920,6979584,6987776,4734976,4759552⟩
noncomputable def cert636 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYLTXLLXLLXLYTLLTXLLL"⟩
theorem ok636 : PieceCert.flat 11 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7241728,7249920,6987776,6995968,4734976,4759552⟩
noncomputable def cert637 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTLLLLXYTXLYLTLXLLXLYLLLL"⟩
theorem ok637 : PieceCert.flat 11 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7241728,7249920,6979584,6995968,4734976,4759552⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨7249920,7258112,6979584,6995968,4734976,4759552⟩
noncomputable def cert639 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTLLL"⟩
theorem ok639 : PieceCert.flat 11 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7241728,7258112,6979584,6995968,4734976,4759552⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨7241728,7249920,6979584,6987776,4759552,4771840⟩
noncomputable def cert641 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTXLYLTLLXLYLTXLLXLLL"⟩
theorem ok641 : PieceCert.flat 11 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7241728,7249920,6979584,6987776,4771840,4784128⟩
noncomputable def cert642 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok642 : PieceCert.flat 11 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7241728,7249920,6979584,6987776,4759552,4784128⟩
theorem cut643 : split 'T' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨7241728,7249920,6987776,6995968,4759552,4784128⟩
noncomputable def cert644 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTXLYLLXLLLLXYTXLLXLLLL"⟩
theorem ok644 : PieceCert.flat 11 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7241728,7249920,6979584,6995968,4759552,4784128⟩
theorem cut645 : split 'Y' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨7249920,7258112,6979584,6995968,4759552,4784128⟩
noncomputable def cert646 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLL"⟩
theorem ok646 : PieceCert.flat 11 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7241728,7258112,6979584,6995968,4759552,4784128⟩
theorem cut647 : split 'X' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7241728,7258112,6979584,6995968,4734976,4784128⟩
theorem cut648 : split 'T' box648 = some (box640, box647) := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := RootGood.of_split cut648 good640 good647

noncomputable def box649 : Box := ⟨7241728,7258112,6995968,7012352,4734976,4784128⟩
noncomputable def cert649 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTLLLLL"⟩
theorem ok649 : PieceCert.flat 11 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7241728,7258112,6979584,7012352,4734976,4784128⟩
theorem cut650 : split 'Y' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨7258112,7274496,6979584,7012352,4734976,4784128⟩
noncomputable def cert651 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLL"⟩
theorem ok651 : PieceCert.flat 11 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7241728,7274496,6979584,7012352,4734976,4784128⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7241728,7274496,6979584,7012352,4685824,4784128⟩
theorem cut653 : split 'T' box653 = some (box635, box652) := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := RootGood.of_split cut653 good635 good652

noncomputable def box654 : Box := ⟨7241728,7274496,6946816,7012352,4685824,4784128⟩
theorem cut654 : split 'Y' box654 = some (box616, box653) := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := RootGood.of_split cut654 good616 good653

noncomputable def box655 : Box := ⟨7208960,7274496,6946816,7012352,4685824,4784128⟩
theorem cut655 : split 'X' box655 = some (box573, box654) := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := RootGood.of_split cut655 good573 good654

noncomputable def box656 : Box := ⟨7208960,7274496,6946816,7012352,4587520,4784128⟩
theorem cut656 : split 'T' box656 = some (box538, box655) := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := RootGood.of_split cut656 good538 good655

noncomputable def box657 : Box := ⟨7208960,7225344,7012352,7028736,4587520,4636672⟩
noncomputable def cert657 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 5, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok657 : PieceCert.flat 11 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7208960,7225344,7028736,7045120,4587520,4612096⟩
noncomputable def cert658 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYLLXLYTLLL"⟩
theorem ok658 : PieceCert.flat 11 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7208960,7225344,7028736,7045120,4612096,4636672⟩
noncomputable def cert659 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLLTXLLXYLTLLL"⟩
theorem ok659 : PieceCert.flat 11 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7208960,7225344,7028736,7045120,4587520,4636672⟩
theorem cut660 : split 'T' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨7208960,7225344,7012352,7045120,4587520,4636672⟩
theorem cut661 : split 'Y' box661 = some (box657, box660) := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := RootGood.of_split cut661 good657 good660

noncomputable def box662 : Box := ⟨7225344,7233536,7012352,7028736,4587520,4612096⟩
noncomputable def cert662 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok662 : PieceCert.flat 11 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7233536,7241728,7012352,7028736,4587520,4612096⟩
noncomputable def cert663 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXLLXYLTLXLYLLLTLL"⟩
theorem ok663 : PieceCert.flat 11 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7225344,7241728,7012352,7028736,4587520,4612096⟩
theorem cut664 : split 'X' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨7225344,7233536,7012352,7028736,4612096,4636672⟩
noncomputable def cert665 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTXLYLLXLYTLXLYLLL"⟩
theorem ok665 : PieceCert.flat 11 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7233536,7241728,7012352,7028736,4612096,4636672⟩
noncomputable def cert666 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLTXLLXLLLXYLLLL"⟩
theorem ok666 : PieceCert.flat 11 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7225344,7241728,7012352,7028736,4612096,4636672⟩
theorem cut667 : split 'X' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨7225344,7241728,7012352,7028736,4587520,4636672⟩
theorem cut668 : split 'T' box668 = some (box664, box667) := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := RootGood.of_split cut668 good664 good667

noncomputable def box669 : Box := ⟨7225344,7241728,7028736,7045120,4587520,4636672⟩
noncomputable def cert669 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTXYLTXLLXLLLLLLXYTLLLL"⟩
theorem ok669 : PieceCert.flat 11 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7225344,7241728,7012352,7045120,4587520,4636672⟩
theorem cut670 : split 'Y' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨7208960,7241728,7012352,7045120,4587520,4636672⟩
theorem cut671 : split 'X' box671 = some (box661, box670) := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := RootGood.of_split cut671 good661 good670

noncomputable def box672 : Box := ⟨7208960,7225344,7012352,7028736,4636672,4685824⟩
noncomputable def cert672 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok672 : PieceCert.flat 11 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7208960,7217152,7028736,7045120,4636672,4661248⟩
noncomputable def cert673 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok673 : PieceCert.flat 11 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7217152,7225344,7028736,7036928,4636672,4661248⟩
noncomputable def cert674 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok674 : PieceCert.flat 11 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7217152,7225344,7036928,7045120,4636672,4661248⟩
noncomputable def cert675 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTXLLXLLLL"⟩
theorem ok675 : PieceCert.flat 11 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7217152,7225344,7028736,7045120,4636672,4661248⟩
theorem cut676 : split 'Y' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨7208960,7225344,7028736,7045120,4636672,4661248⟩
theorem cut677 : split 'X' box677 = some (box673, box676) := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := RootGood.of_split cut677 good673 good676

noncomputable def box678 : Box := ⟨7208960,7225344,7028736,7045120,4661248,4685824⟩
noncomputable def cert678 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYLTLLYTXLYLLXLYTLXLYLLLTLL"⟩
theorem ok678 : PieceCert.flat 11 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7208960,7225344,7028736,7045120,4636672,4685824⟩
theorem cut679 : split 'T' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨7208960,7225344,7012352,7045120,4636672,4685824⟩
theorem cut680 : split 'Y' box680 = some (box672, box679) := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := RootGood.of_split cut680 good672 good679

noncomputable def box681 : Box := ⟨7225344,7241728,7012352,7028736,4636672,4661248⟩
noncomputable def cert681 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLTXLLXYLTLXLYLLLYTLLL"⟩
theorem ok681 : PieceCert.flat 11 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7225344,7233536,7012352,7020544,4661248,4685824⟩
noncomputable def cert682 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLL"⟩
theorem ok682 : PieceCert.flat 11 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7225344,7233536,7020544,7028736,4661248,4685824⟩
noncomputable def cert683 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTXLLXLLLXYLLL"⟩
theorem ok683 : PieceCert.flat 11 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7225344,7233536,7012352,7028736,4661248,4685824⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨7233536,7241728,7012352,7028736,4661248,4685824⟩
noncomputable def cert685 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLL"⟩
theorem ok685 : PieceCert.flat 11 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7225344,7241728,7012352,7028736,4661248,4685824⟩
theorem cut686 : split 'X' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨7225344,7241728,7012352,7028736,4636672,4685824⟩
theorem cut687 : split 'T' box687 = some (box681, box686) := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := RootGood.of_split cut687 good681 good686

noncomputable def box688 : Box := ⟨7225344,7241728,7028736,7045120,4636672,4685824⟩
noncomputable def cert688 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTLLLLL"⟩
theorem ok688 : PieceCert.flat 11 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7225344,7241728,7012352,7045120,4636672,4685824⟩
theorem cut689 : split 'Y' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨7208960,7241728,7012352,7045120,4636672,4685824⟩
theorem cut690 : split 'X' box690 = some (box680, box689) := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := RootGood.of_split cut690 good680 good689

noncomputable def box691 : Box := ⟨7208960,7241728,7012352,7045120,4587520,4685824⟩
theorem cut691 : split 'T' box691 = some (box671, box690) := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := RootGood.of_split cut691 good671 good690

noncomputable def box692 : Box := ⟨7208960,7225344,7045120,7061504,4587520,4612096⟩
noncomputable def cert692 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok692 : PieceCert.flat 11 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7208960,7225344,7045120,7061504,4612096,4636672⟩
noncomputable def cert693 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTLXLYLTLXLLLYLL"⟩
theorem ok693 : PieceCert.flat 11 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7208960,7225344,7045120,7061504,4587520,4636672⟩
theorem cut694 : split 'T' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨7208960,7225344,7061504,7077888,4587520,4636672⟩
noncomputable def cert695 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok695 : PieceCert.flat 11 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7208960,7225344,7045120,7077888,4587520,4636672⟩
theorem cut696 : split 'Y' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨7225344,7241728,7045120,7077888,4587520,4636672⟩
noncomputable def cert697 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok697 : PieceCert.flat 11 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7208960,7241728,7045120,7077888,4587520,4636672⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨7208960,7241728,7045120,7077888,4636672,4685824⟩
noncomputable def cert699 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXYTXLYLLXLYLLLLXYTXLLXLLLLLL"⟩
theorem ok699 : PieceCert.flat 11 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7208960,7241728,7045120,7077888,4587520,4685824⟩
theorem cut700 : split 'T' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨7208960,7241728,7012352,7077888,4587520,4685824⟩
theorem cut701 : split 'Y' box701 = some (box691, box700) := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := RootGood.of_split cut701 good691 good700

noncomputable def box702 : Box := ⟨7241728,7274496,7012352,7077888,4587520,4685824⟩
noncomputable def cert702 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
theorem ok702 : PieceCert.flat 11 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7208960,7274496,7012352,7077888,4587520,4685824⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨7208960,7225344,7012352,7028736,4685824,4710400⟩
noncomputable def cert704 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTLL"⟩
theorem ok704 : PieceCert.flat 11 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7208960,7225344,7012352,7028736,4710400,4734976⟩
noncomputable def cert705 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok705 : PieceCert.flat 11 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7208960,7225344,7012352,7028736,4685824,4734976⟩
theorem cut706 : split 'T' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨7208960,7217152,7028736,7045120,4685824,4710400⟩
noncomputable def cert707 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTXLYLTLLXLYLTLXLL"⟩
theorem ok707 : PieceCert.flat 11 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7217152,7225344,7028736,7045120,4685824,4710400⟩
noncomputable def cert708 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXLLXYLTLLLL"⟩
theorem ok708 : PieceCert.flat 11 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7208960,7225344,7028736,7045120,4685824,4710400⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨7208960,7225344,7028736,7045120,4710400,4734976⟩
noncomputable def cert710 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
theorem ok710 : PieceCert.flat 11 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7208960,7225344,7028736,7045120,4685824,4734976⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨7208960,7225344,7012352,7045120,4685824,4734976⟩
theorem cut712 : split 'Y' box712 = some (box706, box711) := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := RootGood.of_split cut712 good706 good711

noncomputable def box713 : Box := ⟨7225344,7241728,7012352,7028736,4685824,4710400⟩
noncomputable def cert713 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLYLLXLYTLXLYLLLTLLYTLLL"⟩
theorem ok713 : PieceCert.flat 11 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7225344,7241728,7012352,7028736,4710400,4734976⟩
noncomputable def cert714 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLLXYLTLLLTLLL"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7225344,7241728,7012352,7028736,4685824,4734976⟩
theorem cut715 : split 'T' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨7225344,7241728,7028736,7045120,4685824,4734976⟩
noncomputable def cert716 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok716 : PieceCert.flat 11 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7225344,7241728,7012352,7045120,4685824,4734976⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨7208960,7241728,7012352,7045120,4685824,4734976⟩
theorem cut718 : split 'X' box718 = some (box712, box717) := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := RootGood.of_split cut718 good712 good717

noncomputable def box719 : Box := ⟨7208960,7225344,7012352,7028736,4734976,4784128⟩
noncomputable def cert719 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYLTXLYLLXLYTLLLXLYLTXLLXLL"⟩
theorem ok719 : PieceCert.flat 11 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7208960,7225344,7028736,7045120,4734976,4784128⟩
noncomputable def cert720 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTXLLXLLYTLLLXYTLXLYLTLLLL"⟩
theorem ok720 : PieceCert.flat 11 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7208960,7225344,7012352,7045120,4734976,4784128⟩
theorem cut721 : split 'Y' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨7225344,7241728,7012352,7028736,4734976,4759552⟩
noncomputable def cert722 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXYLTXLYLLXLLLXYLTXLLXLLLLL"⟩
theorem ok722 : PieceCert.flat 11 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7225344,7241728,7012352,7028736,4759552,4784128⟩
noncomputable def cert723 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXYTLLLLLLL"⟩
theorem ok723 : PieceCert.flat 11 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7225344,7241728,7012352,7028736,4734976,4784128⟩
theorem cut724 : split 'T' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨7225344,7241728,7028736,7045120,4734976,4784128⟩
noncomputable def cert725 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok725 : PieceCert.flat 11 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7225344,7241728,7012352,7045120,4734976,4784128⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨7208960,7241728,7012352,7045120,4734976,4784128⟩
theorem cut727 : split 'X' box727 = some (box721, box726) := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := RootGood.of_split cut727 good721 good726

noncomputable def box728 : Box := ⟨7208960,7241728,7012352,7045120,4685824,4784128⟩
theorem cut728 : split 'T' box728 = some (box718, box727) := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := RootGood.of_split cut728 good718 good727

noncomputable def box729 : Box := ⟨7208960,7241728,7045120,7077888,4685824,4784128⟩
noncomputable def cert729 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok729 : PieceCert.flat 11 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7208960,7241728,7012352,7077888,4685824,4784128⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨7241728,7274496,7012352,7077888,4685824,4784128⟩
noncomputable def cert731 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLL"⟩
theorem ok731 : PieceCert.flat 11 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7208960,7274496,7012352,7077888,4685824,4784128⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨7208960,7274496,7012352,7077888,4587520,4784128⟩
theorem cut733 : split 'T' box733 = some (box703, box732) := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := RootGood.of_split cut733 good703 good732

noncomputable def box734 : Box := ⟨7208960,7274496,6946816,7077888,4587520,4784128⟩
theorem cut734 : split 'Y' box734 = some (box656, box733) := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := RootGood.of_split cut734 good656 good733

noncomputable def box735 : Box := ⟨7274496,7340032,6946816,7077888,4587520,4784128⟩
noncomputable def cert735 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXYTLLTLLLXYTLLTLLLTXLLL"⟩
theorem ok735 : PieceCert.flat 11 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7208960,7340032,6946816,7077888,4587520,4784128⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨7208960,7241728,6946816,6979584,4784128,4882432⟩
noncomputable def cert737 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok737 : PieceCert.flat 11 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7208960,7225344,6979584,7012352,4784128,4833280⟩
noncomputable def cert738 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLL"⟩
theorem ok738 : PieceCert.flat 11 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7225344,7241728,6979584,6995968,4784128,4808704⟩
noncomputable def cert739 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok739 : PieceCert.flat 11 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7225344,7241728,6979584,6995968,4808704,4833280⟩
noncomputable def cert740 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYTLLLXLYTXLYLTLXLLXLYLLL"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7225344,7241728,6979584,6995968,4784128,4833280⟩
theorem cut741 : split 'T' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨7225344,7233536,6995968,7012352,4784128,4808704⟩
noncomputable def cert742 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTXLYTLXLYLLLXLL"⟩
theorem ok742 : PieceCert.flat 11 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7233536,7241728,6995968,7012352,4784128,4808704⟩
noncomputable def cert743 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLLLXYTLXLYLTLLLLL"⟩
theorem ok743 : PieceCert.flat 11 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7225344,7241728,6995968,7012352,4784128,4808704⟩
theorem cut744 : split 'X' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨7225344,7233536,6995968,7012352,4808704,4833280⟩
noncomputable def cert745 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTLXLYLTLLTXYLTLLLXYLTXLYLLXLLL"⟩
theorem ok745 : PieceCert.flat 11 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7233536,7241728,6995968,7012352,4808704,4833280⟩
noncomputable def cert746 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTXYTXLYLLXLYLLLLXYTXLLXLLLLL"⟩
theorem ok746 : PieceCert.flat 11 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7225344,7241728,6995968,7012352,4808704,4833280⟩
theorem cut747 : split 'X' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨7225344,7241728,6995968,7012352,4784128,4833280⟩
theorem cut748 : split 'T' box748 = some (box744, box747) := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := RootGood.of_split cut748 good744 good747

noncomputable def box749 : Box := ⟨7225344,7241728,6979584,7012352,4784128,4833280⟩
theorem cut749 : split 'Y' box749 = some (box741, box748) := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := RootGood.of_split cut749 good741 good748

noncomputable def box750 : Box := ⟨7208960,7241728,6979584,7012352,4784128,4833280⟩
theorem cut750 : split 'X' box750 = some (box738, box749) := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := RootGood.of_split cut750 good738 good749

noncomputable def box751 : Box := ⟨7208960,7225344,6979584,7012352,4833280,4882432⟩
noncomputable def cert751 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTLL"⟩
theorem ok751 : PieceCert.flat 11 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7225344,7233536,6979584,6995968,4833280,4857856⟩
noncomputable def cert752 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok752 : PieceCert.flat 11 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7233536,7241728,6979584,6987776,4833280,4857856⟩
noncomputable def cert753 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TLL"⟩
theorem ok753 : PieceCert.flat 11 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7233536,7241728,6987776,6995968,4833280,4845568⟩
noncomputable def cert754 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
theorem ok754 : PieceCert.flat 11 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7233536,7241728,6987776,6995968,4845568,4857856⟩
noncomputable def cert755 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
theorem ok755 : PieceCert.flat 11 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7233536,7241728,6987776,6995968,4833280,4857856⟩
theorem cut756 : split 'T' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨7233536,7241728,6979584,6995968,4833280,4857856⟩
theorem cut757 : split 'Y' box757 = some (box753, box756) := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := RootGood.of_split cut757 good753 good756

noncomputable def box758 : Box := ⟨7225344,7241728,6979584,6995968,4833280,4857856⟩
theorem cut758 : split 'X' box758 = some (box752, box757) := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := RootGood.of_split cut758 good752 good757

noncomputable def box759 : Box := ⟨7225344,7233536,6979584,6995968,4857856,4882432⟩
noncomputable def cert759 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok759 : PieceCert.flat 11 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7233536,7241728,6979584,6987776,4857856,4870144⟩
noncomputable def cert760 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok760 : PieceCert.flat 11 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7233536,7241728,6979584,6987776,4870144,4882432⟩
noncomputable def cert761 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
theorem ok761 : PieceCert.flat 11 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7233536,7241728,6979584,6987776,4857856,4882432⟩
theorem cut762 : split 'T' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨7233536,7241728,6987776,6995968,4857856,4882432⟩
noncomputable def cert763 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok763 : PieceCert.flat 11 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7233536,7241728,6979584,6995968,4857856,4882432⟩
theorem cut764 : split 'Y' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨7225344,7241728,6979584,6995968,4857856,4882432⟩
theorem cut765 : split 'X' box765 = some (box759, box764) := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := RootGood.of_split cut765 good759 good764

noncomputable def box766 : Box := ⟨7225344,7241728,6979584,6995968,4833280,4882432⟩
theorem cut766 : split 'T' box766 = some (box758, box765) := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := RootGood.of_split cut766 good758 good765

noncomputable def box767 : Box := ⟨7225344,7233536,6995968,7012352,4833280,4857856⟩
noncomputable def cert767 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXLYLTLXLYLLXLYLTXLLXLLTLL"⟩
theorem ok767 : PieceCert.flat 11 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7233536,7241728,6995968,7012352,4833280,4857856⟩
noncomputable def cert768 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTLLL"⟩
theorem ok768 : PieceCert.flat 11 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7225344,7241728,6995968,7012352,4833280,4857856⟩
theorem cut769 : split 'X' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨7225344,7241728,6995968,7012352,4857856,4882432⟩
noncomputable def cert770 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok770 : PieceCert.flat 11 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨7225344,7241728,6995968,7012352,4833280,4882432⟩
theorem cut771 : split 'T' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨7225344,7241728,6979584,7012352,4833280,4882432⟩
theorem cut772 : split 'Y' box772 = some (box766, box771) := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := RootGood.of_split cut772 good766 good771

noncomputable def box773 : Box := ⟨7208960,7241728,6979584,7012352,4833280,4882432⟩
theorem cut773 : split 'X' box773 = some (box751, box772) := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := RootGood.of_split cut773 good751 good772

noncomputable def box774 : Box := ⟨7208960,7241728,6979584,7012352,4784128,4882432⟩
theorem cut774 : split 'T' box774 = some (box750, box773) := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := RootGood.of_split cut774 good750 good773

noncomputable def box775 : Box := ⟨7208960,7241728,6946816,7012352,4784128,4882432⟩
theorem cut775 : split 'Y' box775 = some (box737, box774) := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := RootGood.of_split cut775 good737 good774

noncomputable def box776 : Box := ⟨7241728,7258112,6946816,6963200,4784128,4833280⟩
noncomputable def cert776 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLXLYLTLL"⟩
theorem ok776 : PieceCert.flat 11 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7241728,7249920,6963200,6979584,4784128,4808704⟩
noncomputable def cert777 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTLXLYLTLXLYLTLL"⟩
theorem ok777 : PieceCert.flat 11 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7249920,7258112,6963200,6971392,4784128,4796416⟩
noncomputable def cert778 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLLTXYLTLLLL"⟩
theorem ok778 : PieceCert.flat 11 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7249920,7258112,6963200,6971392,4796416,4808704⟩
noncomputable def cert779 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTXLYLTLLXLYLTXLLXLLTLL"⟩
theorem ok779 : PieceCert.flat 11 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7249920,7258112,6963200,6971392,4784128,4808704⟩
theorem cut780 : split 'T' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨7249920,7258112,6971392,6979584,4784128,4796416⟩
noncomputable def cert781 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYTXLYLTXLLXLLXLYLLTLLL"⟩
theorem ok781 : PieceCert.flat 11 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨7249920,7258112,6971392,6979584,4796416,4808704⟩
noncomputable def cert782 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLYTLLLXLLLL"⟩
theorem ok782 : PieceCert.flat 11 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7249920,7258112,6971392,6979584,4784128,4808704⟩
theorem cut783 : split 'T' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨7249920,7258112,6963200,6979584,4784128,4808704⟩
theorem cut784 : split 'Y' box784 = some (box780, box783) := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := RootGood.of_split cut784 good780 good783

noncomputable def box785 : Box := ⟨7241728,7258112,6963200,6979584,4784128,4808704⟩
theorem cut785 : split 'X' box785 = some (box777, box784) := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := RootGood.of_split cut785 good777 good784

noncomputable def box786 : Box := ⟨7241728,7249920,6963200,6971392,4808704,4833280⟩
noncomputable def cert786 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok786 : PieceCert.flat 11 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨7241728,7249920,6971392,6979584,4808704,4820992⟩
noncomputable def cert787 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYLTLXLLXLYLTXLLXLL"⟩
theorem ok787 : PieceCert.flat 11 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7241728,7249920,6971392,6979584,4820992,4833280⟩
noncomputable def cert788 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYLLXLYTLLL"⟩
theorem ok788 : PieceCert.flat 11 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7241728,7249920,6971392,6979584,4808704,4833280⟩
theorem cut789 : split 'T' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨7241728,7249920,6963200,6979584,4808704,4833280⟩
theorem cut790 : split 'Y' box790 = some (box786, box789) := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := RootGood.of_split cut790 good786 good789

noncomputable def box791 : Box := ⟨7249920,7258112,6963200,6971392,4808704,4820992⟩
noncomputable def cert791 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
theorem ok791 : PieceCert.flat 11 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7249920,7254016,6963200,6971392,4820992,4833280⟩
noncomputable def cert792 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok792 : PieceCert.flat 11 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7254016,7258112,6963200,6971392,4820992,4833280⟩
noncomputable def cert793 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXLLXLLL"⟩
theorem ok793 : PieceCert.flat 11 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7249920,7258112,6963200,6971392,4820992,4833280⟩
theorem cut794 : split 'X' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨7249920,7258112,6963200,6971392,4808704,4833280⟩
theorem cut795 : split 'T' box795 = some (box791, box794) := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := RootGood.of_split cut795 good791 good794

noncomputable def box796 : Box := ⟨7249920,7258112,6971392,6979584,4808704,4833280⟩
noncomputable def cert796 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTXLLXYLTLXLYLLLLLXYTLLLL"⟩
theorem ok796 : PieceCert.flat 11 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7249920,7258112,6963200,6979584,4808704,4833280⟩
theorem cut797 : split 'Y' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨7241728,7258112,6963200,6979584,4808704,4833280⟩
theorem cut798 : split 'X' box798 = some (box790, box797) := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := RootGood.of_split cut798 good790 good797

noncomputable def box799 : Box := ⟨7241728,7258112,6963200,6979584,4784128,4833280⟩
theorem cut799 : split 'T' box799 = some (box785, box798) := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := RootGood.of_split cut799 good785 good798

noncomputable def box800 : Box := ⟨7241728,7258112,6946816,6979584,4784128,4833280⟩
theorem cut800 : split 'Y' box800 = some (box776, box799) := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := RootGood.of_split cut800 good776 good799

noncomputable def box801 : Box := ⟨7258112,7266304,6946816,6955008,4784128,4808704⟩
noncomputable def cert801 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TLXLYLTLXLYLL"⟩
theorem ok801 : PieceCert.flat 11 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7258112,7266304,6955008,6963200,4784128,4808704⟩
noncomputable def cert802 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXYLTXLYLLXLLLXYLTXLLXLLL"⟩
theorem ok802 : PieceCert.flat 11 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7258112,7266304,6946816,6963200,4784128,4808704⟩
theorem cut803 : split 'Y' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨7266304,7274496,6946816,6963200,4784128,4808704⟩
noncomputable def cert804 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok804 : PieceCert.flat 11 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7258112,7274496,6946816,6963200,4784128,4808704⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨7258112,7266304,6946816,6955008,4808704,4833280⟩
noncomputable def cert806 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok806 : PieceCert.flat 11 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7258112,7266304,6955008,6963200,4808704,4833280⟩
noncomputable def cert807 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTLLLLXYTXLYLTLLXLYLLLL"⟩
theorem ok807 : PieceCert.flat 11 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7258112,7266304,6946816,6963200,4808704,4833280⟩
theorem cut808 : split 'Y' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨7266304,7274496,6946816,6963200,4808704,4833280⟩
noncomputable def cert809 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok809 : PieceCert.flat 11 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7258112,7274496,6946816,6963200,4808704,4833280⟩
theorem cut810 : split 'X' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨7258112,7274496,6946816,6963200,4784128,4833280⟩
theorem cut811 : split 'T' box811 = some (box805, box810) := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := RootGood.of_split cut811 good805 good810

noncomputable def box812 : Box := ⟨7258112,7274496,6963200,6979584,4784128,4833280⟩
noncomputable def cert812 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok812 : PieceCert.flat 11 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7258112,7274496,6946816,6979584,4784128,4833280⟩
theorem cut813 : split 'Y' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨7241728,7274496,6946816,6979584,4784128,4833280⟩
theorem cut814 : split 'X' box814 = some (box800, box813) := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := RootGood.of_split cut814 good800 good813

noncomputable def box815 : Box := ⟨7241728,7249920,6946816,6963200,4833280,4857856⟩
noncomputable def cert815 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 15, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok815 : PieceCert.flat 11 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7249920,7258112,6946816,6955008,4833280,4857856⟩
noncomputable def cert816 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok816 : PieceCert.flat 11 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7249920,7258112,6955008,6963200,4833280,4857856⟩
noncomputable def cert817 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTXLLXLL"⟩
theorem ok817 : PieceCert.flat 11 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7249920,7258112,6946816,6963200,4833280,4857856⟩
theorem cut818 : split 'Y' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨7241728,7258112,6946816,6963200,4833280,4857856⟩
theorem cut819 : split 'X' box819 = some (box815, box818) := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := RootGood.of_split cut819 good815 good818

noncomputable def box820 : Box := ⟨7241728,7249920,6946816,6963200,4857856,4882432⟩
noncomputable def cert820 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok820 : PieceCert.flat 11 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7249920,7258112,6946816,6955008,4857856,4882432⟩
noncomputable def cert821 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok821 : PieceCert.flat 11 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7249920,7258112,6955008,6963200,4857856,4882432⟩
noncomputable def cert822 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYTLLLXLL"⟩
theorem ok822 : PieceCert.flat 11 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7249920,7258112,6946816,6963200,4857856,4882432⟩
theorem cut823 : split 'Y' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨7241728,7258112,6946816,6963200,4857856,4882432⟩
theorem cut824 : split 'X' box824 = some (box820, box823) := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := RootGood.of_split cut824 good820 good823

noncomputable def box825 : Box := ⟨7241728,7258112,6946816,6963200,4833280,4882432⟩
theorem cut825 : split 'T' box825 = some (box819, box824) := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := RootGood.of_split cut825 good819 good824

noncomputable def box826 : Box := ⟨7241728,7249920,6963200,6971392,4833280,4857856⟩
noncomputable def cert826 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok826 : PieceCert.flat 11 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7241728,7249920,6971392,6979584,4833280,4845568⟩
noncomputable def cert827 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLLXLL"⟩
theorem ok827 : PieceCert.flat 11 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7241728,7249920,6971392,6979584,4845568,4857856⟩
noncomputable def cert828 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLXLYLTLLTXYLTLLLL"⟩
theorem ok828 : PieceCert.flat 11 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7241728,7249920,6971392,6979584,4833280,4857856⟩
theorem cut829 : split 'T' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨7241728,7249920,6963200,6979584,4833280,4857856⟩
theorem cut830 : split 'Y' box830 = some (box826, box829) := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := RootGood.of_split cut830 good826 good829

noncomputable def box831 : Box := ⟨7249920,7254016,6963200,6971392,4833280,4845568⟩
noncomputable def cert831 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok831 : PieceCert.flat 11 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨7254016,7258112,6963200,6971392,4833280,4845568⟩
noncomputable def cert832 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLTLXLYLLLLL"⟩
theorem ok832 : PieceCert.flat 11 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7249920,7258112,6963200,6971392,4833280,4845568⟩
theorem cut833 : split 'X' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨7249920,7258112,6963200,6971392,4845568,4857856⟩
noncomputable def cert834 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTXLYTLLLXLLYTLLL"⟩
theorem ok834 : PieceCert.flat 11 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7249920,7258112,6963200,6971392,4833280,4857856⟩
theorem cut835 : split 'T' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨7249920,7258112,6971392,6979584,4833280,4857856⟩
noncomputable def cert836 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTLLLLL"⟩
theorem ok836 : PieceCert.flat 11 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7249920,7258112,6963200,6979584,4833280,4857856⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨7241728,7258112,6963200,6979584,4833280,4857856⟩
theorem cut838 : split 'X' box838 = some (box830, box837) := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := RootGood.of_split cut838 good830 good837

noncomputable def box839 : Box := ⟨7241728,7249920,6963200,6971392,4857856,4882432⟩
noncomputable def cert839 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok839 : PieceCert.flat 11 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7241728,7249920,6971392,6979584,4857856,4870144⟩
noncomputable def cert840 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTXLYLTLXLLXLYLTXLLXLLTLL"⟩
theorem ok840 : PieceCert.flat 11 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7241728,7249920,6971392,6979584,4870144,4882432⟩
noncomputable def cert841 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 0, 0, 1, 2, 4, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 1, 0, 4, 0, 2, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok841 : PieceCert.flat 11 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7241728,7249920,6971392,6979584,4857856,4882432⟩
theorem cut842 : split 'T' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨7241728,7249920,6963200,6979584,4857856,4882432⟩
theorem cut843 : split 'Y' box843 = some (box839, box842) := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := RootGood.of_split cut843 good839 good842

noncomputable def box844 : Box := ⟨7249920,7258112,6963200,6971392,4857856,4870144⟩
noncomputable def cert844 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLTXLLXYLTLLLYTLLL"⟩
theorem ok844 : PieceCert.flat 11 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨7249920,7258112,6963200,6971392,4870144,4882432⟩
noncomputable def cert845 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLYLTLLXLYLTLXLYLLTLLYTLLL"⟩
theorem ok845 : PieceCert.flat 11 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨7249920,7258112,6963200,6971392,4857856,4882432⟩
theorem cut846 : split 'T' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨7249920,7258112,6971392,6979584,4857856,4882432⟩
noncomputable def cert847 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TLL"⟩
theorem ok847 : PieceCert.flat 11 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7249920,7258112,6963200,6979584,4857856,4882432⟩
theorem cut848 : split 'Y' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨7241728,7258112,6963200,6979584,4857856,4882432⟩
theorem cut849 : split 'X' box849 = some (box843, box848) := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := RootGood.of_split cut849 good843 good848

noncomputable def box850 : Box := ⟨7241728,7258112,6963200,6979584,4833280,4882432⟩
theorem cut850 : split 'T' box850 = some (box838, box849) := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := RootGood.of_split cut850 good838 good849

noncomputable def box851 : Box := ⟨7241728,7258112,6946816,6979584,4833280,4882432⟩
theorem cut851 : split 'Y' box851 = some (box825, box850) := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := RootGood.of_split cut851 good825 good850

noncomputable def box852 : Box := ⟨7258112,7266304,6946816,6955008,4833280,4857856⟩
noncomputable def cert852 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYLLXLYTLXLYLLL"⟩
theorem ok852 : PieceCert.flat 11 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7258112,7266304,6955008,6963200,4833280,4857856⟩
noncomputable def cert853 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTXLYLLXLLLLXYTXLLXLLLL"⟩
theorem ok853 : PieceCert.flat 11 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨7258112,7266304,6946816,6963200,4833280,4857856⟩
theorem cut854 : split 'Y' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨7266304,7274496,6946816,6963200,4833280,4857856⟩
noncomputable def cert855 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok855 : PieceCert.flat 11 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7258112,7274496,6946816,6963200,4833280,4857856⟩
theorem cut856 : split 'X' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨7258112,7266304,6946816,6955008,4857856,4882432⟩
noncomputable def cert857 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTLLLXYLTLXLYLTLXLLL"⟩
theorem ok857 : PieceCert.flat 11 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨7258112,7266304,6955008,6963200,4857856,4882432⟩
noncomputable def cert858 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTXYLTLLLLLLL"⟩
theorem ok858 : PieceCert.flat 11 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨7258112,7266304,6946816,6963200,4857856,4882432⟩
theorem cut859 : split 'Y' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨7266304,7274496,6946816,6963200,4857856,4882432⟩
noncomputable def cert860 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok860 : PieceCert.flat 11 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7258112,7274496,6946816,6963200,4857856,4882432⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨7258112,7274496,6946816,6963200,4833280,4882432⟩
theorem cut862 : split 'T' box862 = some (box856, box861) := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := RootGood.of_split cut862 good856 good861

noncomputable def box863 : Box := ⟨7258112,7274496,6963200,6979584,4833280,4882432⟩
noncomputable def cert863 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok863 : PieceCert.flat 11 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨7258112,7274496,6946816,6979584,4833280,4882432⟩
theorem cut864 : split 'Y' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨7241728,7274496,6946816,6979584,4833280,4882432⟩
theorem cut865 : split 'X' box865 = some (box851, box864) := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := RootGood.of_split cut865 good851 good864

noncomputable def box866 : Box := ⟨7241728,7274496,6946816,6979584,4784128,4882432⟩
theorem cut866 : split 'T' box866 = some (box814, box865) := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := RootGood.of_split cut866 good814 good865

noncomputable def box867 : Box := ⟨7241728,7249920,6979584,6987776,4784128,4796416⟩
noncomputable def cert867 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLXLYLTLXLLYTXLLXLLL"⟩
theorem ok867 : PieceCert.flat 11 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7241728,7249920,6979584,6987776,4796416,4808704⟩
noncomputable def cert868 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLLL"⟩
theorem ok868 : PieceCert.flat 11 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7241728,7249920,6979584,6987776,4784128,4808704⟩
theorem cut869 : split 'T' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨7241728,7249920,6987776,6995968,4784128,4808704⟩
noncomputable def cert870 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TLL"⟩
theorem ok870 : PieceCert.flat 11 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7241728,7249920,6979584,6995968,4784128,4808704⟩
theorem cut871 : split 'Y' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨7249920,7258112,6979584,6995968,4784128,4808704⟩
noncomputable def cert872 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLL"⟩
theorem ok872 : PieceCert.flat 11 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7241728,7258112,6979584,6995968,4784128,4808704⟩
theorem cut873 : split 'X' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨7241728,7249920,6979584,6995968,4808704,4833280⟩
noncomputable def cert874 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLTXLLXLLYTLLLXYTLLTXLLLLTLL"⟩
theorem ok874 : PieceCert.flat 11 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨7249920,7258112,6979584,6995968,4808704,4833280⟩
noncomputable def cert875 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok875 : PieceCert.flat 11 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7241728,7258112,6979584,6995968,4808704,4833280⟩
theorem cut876 : split 'X' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨7241728,7258112,6979584,6995968,4784128,4833280⟩
theorem cut877 : split 'T' box877 = some (box873, box876) := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := RootGood.of_split cut877 good873 good876

noncomputable def box878 : Box := ⟨7241728,7258112,6995968,7012352,4784128,4833280⟩
noncomputable def cert878 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok878 : PieceCert.flat 11 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨7241728,7258112,6979584,7012352,4784128,4833280⟩
theorem cut879 : split 'Y' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨7258112,7274496,6979584,7012352,4784128,4833280⟩
noncomputable def cert880 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok880 : PieceCert.flat 11 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7241728,7274496,6979584,7012352,4784128,4833280⟩
theorem cut881 : split 'X' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨7241728,7249920,6979584,6987776,4833280,4845568⟩
noncomputable def cert882 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLYLTLLXLYLTLXLLLL"⟩
theorem ok882 : PieceCert.flat 11 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7241728,7249920,6979584,6987776,4845568,4857856⟩
noncomputable def cert883 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok883 : PieceCert.flat 11 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7241728,7249920,6979584,6987776,4833280,4857856⟩
theorem cut884 : split 'T' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨7241728,7249920,6987776,6995968,4833280,4857856⟩
noncomputable def cert885 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok885 : PieceCert.flat 11 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7241728,7249920,6979584,6995968,4833280,4857856⟩
theorem cut886 : split 'Y' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨7249920,7258112,6979584,6995968,4833280,4857856⟩
noncomputable def cert887 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok887 : PieceCert.flat 11 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7241728,7258112,6979584,6995968,4833280,4857856⟩
theorem cut888 : split 'X' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨7241728,7258112,6979584,6995968,4857856,4882432⟩
noncomputable def cert889 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXYTXLLXLLLLXYTXLLLLLLL"⟩
theorem ok889 : PieceCert.flat 11 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7241728,7258112,6979584,6995968,4833280,4882432⟩
theorem cut890 : split 'T' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨7241728,7258112,6995968,7012352,4833280,4882432⟩
noncomputable def cert891 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok891 : PieceCert.flat 11 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7241728,7258112,6979584,7012352,4833280,4882432⟩
theorem cut892 : split 'Y' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨7258112,7274496,6979584,7012352,4833280,4882432⟩
noncomputable def cert893 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok893 : PieceCert.flat 11 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7241728,7274496,6979584,7012352,4833280,4882432⟩
theorem cut894 : split 'X' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨7241728,7274496,6979584,7012352,4784128,4882432⟩
theorem cut895 : split 'T' box895 = some (box881, box894) := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := RootGood.of_split cut895 good881 good894

noncomputable def box896 : Box := ⟨7241728,7274496,6946816,7012352,4784128,4882432⟩
theorem cut896 : split 'Y' box896 = some (box866, box895) := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := RootGood.of_split cut896 good866 good895

noncomputable def box897 : Box := ⟨7208960,7274496,6946816,7012352,4784128,4882432⟩
theorem cut897 : split 'X' box897 = some (box775, box896) := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := RootGood.of_split cut897 good775 good896

noncomputable def box898 : Box := ⟨7208960,7241728,6946816,6979584,4882432,4931584⟩
noncomputable def cert898 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTLL"⟩
theorem ok898 : PieceCert.flat 11 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7208960,7241728,6946816,6979584,4931584,4980736⟩
noncomputable def cert899 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTXLYLTLLXLYLTLXLYLTLL"⟩
theorem ok899 : PieceCert.flat 11 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7208960,7241728,6946816,6979584,4882432,4980736⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨7208960,7225344,6979584,6995968,4882432,4931584⟩
noncomputable def cert901 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 15, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok901 : PieceCert.flat 11 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7208960,7225344,6995968,7012352,4882432,4907008⟩
noncomputable def cert902 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok902 : PieceCert.flat 11 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7208960,7225344,6995968,7012352,4907008,4931584⟩
noncomputable def cert903 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
theorem ok903 : PieceCert.flat 11 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7208960,7225344,6995968,7012352,4882432,4931584⟩
theorem cut904 : split 'T' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨7208960,7225344,6979584,7012352,4882432,4931584⟩
theorem cut905 : split 'Y' box905 = some (box901, box904) := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := RootGood.of_split cut905 good901 good904

noncomputable def box906 : Box := ⟨7225344,7233536,6979584,6995968,4882432,4907008⟩
noncomputable def cert906 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok906 : PieceCert.flat 11 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨7233536,7241728,6979584,6987776,4882432,4907008⟩
noncomputable def cert907 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok907 : PieceCert.flat 11 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7233536,7241728,6987776,6995968,4882432,4907008⟩
noncomputable def cert908 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYLLLL"⟩
theorem ok908 : PieceCert.flat 11 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨7233536,7241728,6979584,6995968,4882432,4907008⟩
theorem cut909 : split 'Y' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨7225344,7241728,6979584,6995968,4882432,4907008⟩
theorem cut910 : split 'X' box910 = some (box906, box909) := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := RootGood.of_split cut910 good906 good909

noncomputable def box911 : Box := ⟨7225344,7241728,6979584,6995968,4907008,4931584⟩
noncomputable def cert911 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLLYTXLYTLLLXLYTLXLYLLLTLL"⟩
theorem ok911 : PieceCert.flat 11 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7225344,7241728,6979584,6995968,4882432,4931584⟩
theorem cut912 : split 'T' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨7225344,7241728,6995968,7012352,4882432,4931584⟩
noncomputable def cert913 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
theorem ok913 : PieceCert.flat 11 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7225344,7241728,6979584,7012352,4882432,4931584⟩
theorem cut914 : split 'Y' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨7208960,7241728,6979584,7012352,4882432,4931584⟩
theorem cut915 : split 'X' box915 = some (box905, box914) := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := RootGood.of_split cut915 good905 good914

noncomputable def box916 : Box := ⟨7208960,7225344,6979584,7012352,4931584,4980736⟩
noncomputable def cert916 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok916 : PieceCert.flat 11 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨7225344,7241728,6979584,6995968,4931584,4956160⟩
noncomputable def cert917 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTXLYLTLLXLYLTLXLLYTXLLXLLL"⟩
theorem ok917 : PieceCert.flat 11 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7225344,7241728,6979584,6995968,4956160,4980736⟩
noncomputable def cert918 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTXLYLTXLLXLLXLYLLYTXYLTLLLLL"⟩
theorem ok918 : PieceCert.flat 11 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨7225344,7241728,6979584,6995968,4931584,4980736⟩
theorem cut919 : split 'T' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨7225344,7241728,6995968,7012352,4931584,4980736⟩
noncomputable def cert920 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXYTLLLLL"⟩
theorem ok920 : PieceCert.flat 11 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨7225344,7241728,6979584,7012352,4931584,4980736⟩
theorem cut921 : split 'Y' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨7208960,7241728,6979584,7012352,4931584,4980736⟩
theorem cut922 : split 'X' box922 = some (box916, box921) := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := RootGood.of_split cut922 good916 good921

noncomputable def box923 : Box := ⟨7208960,7241728,6979584,7012352,4882432,4980736⟩
theorem cut923 : split 'T' box923 = some (box915, box922) := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := RootGood.of_split cut923 good915 good922

noncomputable def box924 : Box := ⟨7208960,7241728,6946816,7012352,4882432,4980736⟩
theorem cut924 : split 'Y' box924 = some (box900, box923) := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := RootGood.of_split cut924 good900 good923

noncomputable def box925 : Box := ⟨7241728,7249920,6946816,6963200,4882432,4907008⟩
noncomputable def cert925 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok925 : PieceCert.flat 11 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨7249920,7258112,6946816,6955008,4882432,4907008⟩
noncomputable def cert926 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok926 : PieceCert.flat 11 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨7249920,7258112,6955008,6963200,4882432,4894720⟩
noncomputable def cert927 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLLTXYLTLLLXYLTXLYLLXLYLLL"⟩
theorem ok927 : PieceCert.flat 11 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨7249920,7254016,6955008,6963200,4894720,4907008⟩
noncomputable def cert928 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok928 : PieceCert.flat 11 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨7254016,7258112,6955008,6959104,4894720,4907008⟩
noncomputable def cert929 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok929 : PieceCert.flat 11 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7254016,7258112,6959104,6963200,4894720,4907008⟩
noncomputable def cert930 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTXLLXLLLXYLLL"⟩
theorem ok930 : PieceCert.flat 11 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7254016,7258112,6955008,6963200,4894720,4907008⟩
theorem cut931 : split 'Y' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨7249920,7258112,6955008,6963200,4894720,4907008⟩
theorem cut932 : split 'X' box932 = some (box928, box931) := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := RootGood.of_split cut932 good928 good931

noncomputable def box933 : Box := ⟨7249920,7258112,6955008,6963200,4882432,4907008⟩
theorem cut933 : split 'T' box933 = some (box927, box932) := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := RootGood.of_split cut933 good927 good932

noncomputable def box934 : Box := ⟨7249920,7258112,6946816,6963200,4882432,4907008⟩
theorem cut934 : split 'Y' box934 = some (box926, box933) := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := RootGood.of_split cut934 good926 good933

noncomputable def box935 : Box := ⟨7241728,7258112,6946816,6963200,4882432,4907008⟩
theorem cut935 : split 'X' box935 = some (box925, box934) := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := RootGood.of_split cut935 good925 good934

noncomputable def box936 : Box := ⟨7241728,7249920,6946816,6963200,4907008,4931584⟩
noncomputable def cert936 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok936 : PieceCert.flat 11 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨7249920,7258112,6946816,6955008,4907008,4931584⟩
noncomputable def cert937 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok937 : PieceCert.flat 11 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7249920,7258112,6955008,6963200,4907008,4919296⟩
noncomputable def cert938 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLTLL"⟩
theorem ok938 : PieceCert.flat 11 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7249920,7254016,6955008,6963200,4919296,4931584⟩
noncomputable def cert939 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTLXLYLTLL"⟩
theorem ok939 : PieceCert.flat 11 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨7254016,7258112,6955008,6963200,4919296,4931584⟩
noncomputable def cert940 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXLYLLXLYTLXLYLLLTLL"⟩
theorem ok940 : PieceCert.flat 11 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨7249920,7258112,6955008,6963200,4919296,4931584⟩
theorem cut941 : split 'X' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨7249920,7258112,6955008,6963200,4907008,4931584⟩
theorem cut942 : split 'T' box942 = some (box938, box941) := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := RootGood.of_split cut942 good938 good941

noncomputable def box943 : Box := ⟨7249920,7258112,6946816,6963200,4907008,4931584⟩
theorem cut943 : split 'Y' box943 = some (box937, box942) := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := RootGood.of_split cut943 good937 good942

noncomputable def box944 : Box := ⟨7241728,7258112,6946816,6963200,4907008,4931584⟩
theorem cut944 : split 'X' box944 = some (box936, box943) := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := RootGood.of_split cut944 good936 good943

noncomputable def box945 : Box := ⟨7241728,7258112,6946816,6963200,4882432,4931584⟩
theorem cut945 : split 'T' box945 = some (box935, box944) := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := RootGood.of_split cut945 good935 good944

noncomputable def box946 : Box := ⟨7241728,7249920,6963200,6971392,4882432,4907008⟩
noncomputable def cert946 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TLXLYLTLL"⟩
theorem ok946 : PieceCert.flat 11 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨7241728,7249920,6971392,6979584,4882432,4894720⟩
noncomputable def cert947 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLXLYLTLXLLYTXLLXLLL"⟩
theorem ok947 : PieceCert.flat 11 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7241728,7249920,6971392,6979584,4894720,4907008⟩
noncomputable def cert948 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLLL"⟩
theorem ok948 : PieceCert.flat 11 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨7241728,7249920,6971392,6979584,4882432,4907008⟩
theorem cut949 : split 'T' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨7241728,7249920,6963200,6979584,4882432,4907008⟩
theorem cut950 : split 'Y' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨7249920,7258112,6963200,6971392,4882432,4894720⟩
noncomputable def cert951 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLYLTXLLXLLXLYLLTLLL"⟩
theorem ok951 : PieceCert.flat 11 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7249920,7258112,6963200,6971392,4894720,4907008⟩
noncomputable def cert952 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLYLLXLYTLLLTLLL"⟩
theorem ok952 : PieceCert.flat 11 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨7249920,7258112,6963200,6971392,4882432,4907008⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨7249920,7258112,6971392,6979584,4882432,4907008⟩
noncomputable def cert954 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok954 : PieceCert.flat 11 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7249920,7258112,6963200,6979584,4882432,4907008⟩
theorem cut955 : split 'Y' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨7241728,7258112,6963200,6979584,4882432,4907008⟩
theorem cut956 : split 'X' box956 = some (box950, box955) := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := RootGood.of_split cut956 good950 good955

noncomputable def box957 : Box := ⟨7241728,7249920,6963200,6971392,4907008,4919296⟩
noncomputable def cert957 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
theorem ok957 : PieceCert.flat 11 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7241728,7249920,6963200,6971392,4919296,4931584⟩
noncomputable def cert958 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok958 : PieceCert.flat 11 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨7241728,7249920,6963200,6971392,4907008,4931584⟩
theorem cut959 : split 'T' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨7241728,7249920,6971392,6979584,4907008,4931584⟩
noncomputable def cert960 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTXLYLLXLLYTLLLXYLTXLLXLLL"⟩
theorem ok960 : PieceCert.flat 11 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨7241728,7249920,6963200,6979584,4907008,4931584⟩
theorem cut961 : split 'Y' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨7249920,7258112,6963200,6979584,4907008,4931584⟩
noncomputable def cert962 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXYTXLLXLLLLXYTXYLTLXLYLLLLLLL"⟩
theorem ok962 : PieceCert.flat 11 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨7241728,7258112,6963200,6979584,4907008,4931584⟩
theorem cut963 : split 'X' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨7241728,7258112,6963200,6979584,4882432,4931584⟩
theorem cut964 : split 'T' box964 = some (box956, box963) := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := RootGood.of_split cut964 good956 good963

noncomputable def box965 : Box := ⟨7241728,7258112,6946816,6979584,4882432,4931584⟩
theorem cut965 : split 'Y' box965 = some (box945, box964) := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := RootGood.of_split cut965 good945 good964

noncomputable def box966 : Box := ⟨7258112,7266304,6946816,6963200,4882432,4907008⟩
noncomputable def cert966 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLTLL"⟩
theorem ok966 : PieceCert.flat 11 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨7266304,7274496,6946816,6963200,4882432,4907008⟩
noncomputable def cert967 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok967 : PieceCert.flat 11 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7258112,7274496,6946816,6963200,4882432,4907008⟩
theorem cut968 : split 'X' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨7258112,7266304,6946816,6955008,4907008,4919296⟩
noncomputable def cert969 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTXLLXYLTLXLLLL"⟩
theorem ok969 : PieceCert.flat 11 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨7258112,7266304,6946816,6955008,4919296,4931584⟩
noncomputable def cert970 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTLXLYLTLLTLLL"⟩
theorem ok970 : PieceCert.flat 11 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7258112,7266304,6946816,6955008,4907008,4931584⟩
theorem cut971 : split 'T' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨7258112,7266304,6955008,6963200,4907008,4931584⟩
noncomputable def cert972 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TLL"⟩
theorem ok972 : PieceCert.flat 11 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨7258112,7266304,6946816,6963200,4907008,4931584⟩
theorem cut973 : split 'Y' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨7266304,7274496,6946816,6963200,4907008,4931584⟩
noncomputable def cert974 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok974 : PieceCert.flat 11 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨7258112,7274496,6946816,6963200,4907008,4931584⟩
theorem cut975 : split 'X' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨7258112,7274496,6946816,6963200,4882432,4931584⟩
theorem cut976 : split 'T' box976 = some (box968, box975) := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := RootGood.of_split cut976 good968 good975

noncomputable def box977 : Box := ⟨7258112,7274496,6963200,6979584,4882432,4931584⟩
noncomputable def cert977 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok977 : PieceCert.flat 11 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨7258112,7274496,6946816,6979584,4882432,4931584⟩
theorem cut978 : split 'Y' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨7241728,7274496,6946816,6979584,4882432,4931584⟩
theorem cut979 : split 'X' box979 = some (box965, box978) := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := RootGood.of_split cut979 good965 good978

noncomputable def box980 : Box := ⟨7241728,7249920,6946816,6963200,4931584,4956160⟩
noncomputable def cert980 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok980 : PieceCert.flat 11 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨7249920,7258112,6946816,6955008,4931584,4956160⟩
noncomputable def cert981 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok981 : PieceCert.flat 11 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨7249920,7254016,6955008,6963200,4931584,4943872⟩
noncomputable def cert982 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok982 : PieceCert.flat 11 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨7254016,7258112,6955008,6963200,4931584,4943872⟩
noncomputable def cert983 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXLLXYLTLLLL"⟩
theorem ok983 : PieceCert.flat 11 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨7249920,7258112,6955008,6963200,4931584,4943872⟩
theorem cut984 : split 'X' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨7249920,7254016,6955008,6963200,4943872,4956160⟩
noncomputable def cert985 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok985 : PieceCert.flat 11 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨7254016,7258112,6955008,6963200,4943872,4956160⟩
noncomputable def cert986 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLL"⟩
theorem ok986 : PieceCert.flat 11 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨7249920,7258112,6955008,6963200,4943872,4956160⟩
theorem cut987 : split 'X' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨7249920,7258112,6955008,6963200,4931584,4956160⟩
theorem cut988 : split 'T' box988 = some (box984, box987) := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := RootGood.of_split cut988 good984 good987

noncomputable def box989 : Box := ⟨7249920,7258112,6946816,6963200,4931584,4956160⟩
theorem cut989 : split 'Y' box989 = some (box981, box988) := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := RootGood.of_split cut989 good981 good988

noncomputable def box990 : Box := ⟨7241728,7258112,6946816,6963200,4931584,4956160⟩
theorem cut990 : split 'X' box990 = some (box980, box989) := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := RootGood.of_split cut990 good980 good989

noncomputable def box991 : Box := ⟨7241728,7249920,6946816,6963200,4956160,4980736⟩
noncomputable def cert991 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok991 : PieceCert.flat 11 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨7249920,7258112,6946816,6955008,4956160,4968448⟩
noncomputable def cert992 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok992 : PieceCert.flat 11 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨7249920,7258112,6946816,6955008,4968448,4980736⟩
noncomputable def cert993 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok993 : PieceCert.flat 11 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨7249920,7258112,6946816,6955008,4956160,4980736⟩
theorem cut994 : split 'T' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨7249920,7258112,6955008,6963200,4956160,4968448⟩
noncomputable def cert995 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTXLYTLLLXLLYTXYLTXLLXLLLLL"⟩
theorem ok995 : PieceCert.flat 11 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨7249920,7258112,6955008,6963200,4968448,4980736⟩
noncomputable def cert996 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLTXLLXYLTLLLYTLLL"⟩
theorem ok996 : PieceCert.flat 11 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7249920,7258112,6955008,6963200,4956160,4980736⟩
theorem cut997 : split 'T' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨7249920,7258112,6946816,6963200,4956160,4980736⟩
theorem cut998 : split 'Y' box998 = some (box994, box997) := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := RootGood.of_split cut998 good994 good997

noncomputable def box999 : Box := ⟨7241728,7258112,6946816,6963200,4956160,4980736⟩
theorem cut999 : split 'X' box999 = some (box991, box998) := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := RootGood.of_split cut999 good991 good998

noncomputable def box1000 : Box := ⟨7241728,7258112,6946816,6963200,4931584,4980736⟩
theorem cut1000 : split 'T' box1000 = some (box990, box999) := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := RootGood.of_split cut1000 good990 good999

noncomputable def box1001 : Box := ⟨7241728,7249920,6963200,6971392,4931584,4956160⟩
noncomputable def cert1001 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYLTXLYTLLLXLLXLYTLLTXLLXLL"⟩
theorem ok1001 : PieceCert.flat 11 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨7241728,7249920,6971392,6979584,4931584,4956160⟩
noncomputable def cert1002 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTLLLLXYTXLYLTLLXLYLLLL"⟩
theorem ok1002 : PieceCert.flat 11 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨7241728,7249920,6963200,6979584,4931584,4956160⟩
theorem cut1003 : split 'Y' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨7249920,7258112,6963200,6979584,4931584,4956160⟩
noncomputable def cert1004 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
theorem ok1004 : PieceCert.flat 11 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7241728,7258112,6963200,6979584,4931584,4956160⟩
theorem cut1005 : split 'X' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨7241728,7249920,6963200,6971392,4956160,4968448⟩
noncomputable def cert1006 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLXLYLTLLTLL"⟩
theorem ok1006 : PieceCert.flat 11 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨7241728,7249920,6963200,6971392,4968448,4980736⟩
noncomputable def cert1007 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTXLYLTLLXLYLLL"⟩
theorem ok1007 : PieceCert.flat 11 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7241728,7249920,6963200,6971392,4956160,4980736⟩
theorem cut1008 : split 'T' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨7241728,7249920,6971392,6979584,4956160,4980736⟩
noncomputable def cert1009 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTXLYLLXLYLLLLL"⟩
theorem ok1009 : PieceCert.flat 11 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨7241728,7249920,6963200,6979584,4956160,4980736⟩
theorem cut1010 : split 'Y' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨7249920,7258112,6963200,6979584,4956160,4980736⟩
noncomputable def cert1011 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTLLL"⟩
theorem ok1011 : PieceCert.flat 11 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7241728,7258112,6963200,6979584,4956160,4980736⟩
theorem cut1012 : split 'X' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨7241728,7258112,6963200,6979584,4931584,4980736⟩
theorem cut1013 : split 'T' box1013 = some (box1005, box1012) := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := RootGood.of_split cut1013 good1005 good1012

noncomputable def box1014 : Box := ⟨7241728,7258112,6946816,6979584,4931584,4980736⟩
theorem cut1014 : split 'Y' box1014 = some (box1000, box1013) := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := RootGood.of_split cut1014 good1000 good1013

noncomputable def box1015 : Box := ⟨7258112,7266304,6946816,6955008,4931584,4943872⟩
noncomputable def cert1015 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLYLTLXLLXLYLLTLLL"⟩
theorem ok1015 : PieceCert.flat 11 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨7258112,7266304,6946816,6955008,4943872,4956160⟩
noncomputable def cert1016 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok1016 : PieceCert.flat 11 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨7258112,7266304,6946816,6955008,4931584,4956160⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨7258112,7266304,6955008,6963200,4931584,4956160⟩
noncomputable def cert1018 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok1018 : PieceCert.flat 11 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨7258112,7266304,6946816,6963200,4931584,4956160⟩
theorem cut1019 : split 'Y' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨7266304,7274496,6946816,6963200,4931584,4956160⟩
noncomputable def cert1020 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok1020 : PieceCert.flat 11 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨7258112,7274496,6946816,6963200,4931584,4956160⟩
theorem cut1021 : split 'X' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨7258112,7266304,6946816,6955008,4956160,4968448⟩
noncomputable def cert1022 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLLXLLLL"⟩
theorem ok1022 : PieceCert.flat 11 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨7258112,7266304,6946816,6955008,4968448,4980736⟩
noncomputable def cert1023 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXYLTLLLXYLTXLYLLXLLLLL"⟩
theorem ok1023 : PieceCert.flat 11 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨7258112,7266304,6946816,6955008,4956160,4980736⟩
theorem cut1024 : split 'T' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨7258112,7266304,6955008,6963200,4956160,4980736⟩
noncomputable def cert1025 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok1025 : PieceCert.flat 11 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨7258112,7266304,6946816,6963200,4956160,4980736⟩
theorem cut1026 : split 'Y' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨7266304,7274496,6946816,6963200,4956160,4980736⟩
noncomputable def cert1027 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok1027 : PieceCert.flat 11 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨7258112,7274496,6946816,6963200,4956160,4980736⟩
theorem cut1028 : split 'X' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨7258112,7274496,6946816,6963200,4931584,4980736⟩
theorem cut1029 : split 'T' box1029 = some (box1021, box1028) := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := RootGood.of_split cut1029 good1021 good1028

noncomputable def box1030 : Box := ⟨7258112,7274496,6963200,6979584,4931584,4980736⟩
noncomputable def cert1030 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TLL"⟩
theorem ok1030 : PieceCert.flat 11 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7258112,7274496,6946816,6979584,4931584,4980736⟩
theorem cut1031 : split 'Y' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨7241728,7274496,6946816,6979584,4931584,4980736⟩
theorem cut1032 : split 'X' box1032 = some (box1014, box1031) := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := RootGood.of_split cut1032 good1014 good1031

noncomputable def box1033 : Box := ⟨7241728,7274496,6946816,6979584,4882432,4980736⟩
theorem cut1033 : split 'T' box1033 = some (box979, box1032) := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := RootGood.of_split cut1033 good979 good1032

noncomputable def box1034 : Box := ⟨7241728,7274496,6979584,7012352,4882432,4980736⟩
noncomputable def cert1034 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTXYTLLLLXYTLLLLLYLLXYTLLLL"⟩
theorem ok1034 : PieceCert.flat 11 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7241728,7274496,6946816,7012352,4882432,4980736⟩
theorem cut1035 : split 'Y' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨7208960,7274496,6946816,7012352,4882432,4980736⟩
theorem cut1036 : split 'X' box1036 = some (box924, box1035) := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := RootGood.of_split cut1036 good924 good1035

noncomputable def box1037 : Box := ⟨7208960,7274496,6946816,7012352,4784128,4980736⟩
theorem cut1037 : split 'T' box1037 = some (box897, box1036) := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := RootGood.of_split cut1037 good897 good1036

noncomputable def box1038 : Box := ⟨7208960,7225344,7012352,7028736,4784128,4808704⟩
noncomputable def cert1038 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLXLYLTLLTXYLTLLLL"⟩
theorem ok1038 : PieceCert.flat 11 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨7208960,7225344,7012352,7028736,4808704,4833280⟩
noncomputable def cert1039 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLL"⟩
theorem ok1039 : PieceCert.flat 11 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨7208960,7225344,7012352,7028736,4784128,4833280⟩
theorem cut1040 : split 'T' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨7208960,7225344,7028736,7045120,4784128,4833280⟩
noncomputable def cert1041 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTXLYLTLXLLXLYLLLLXYTXLLXLLLL"⟩
theorem ok1041 : PieceCert.flat 11 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨7208960,7225344,7012352,7045120,4784128,4833280⟩
theorem cut1042 : split 'Y' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨7225344,7241728,7012352,7045120,4784128,4833280⟩
noncomputable def cert1043 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXYTLLLLLL"⟩
theorem ok1043 : PieceCert.flat 11 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨7208960,7241728,7012352,7045120,4784128,4833280⟩
theorem cut1044 : split 'X' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨7208960,7225344,7012352,7028736,4833280,4857856⟩
noncomputable def cert1045 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
theorem ok1045 : PieceCert.flat 11 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨7208960,7225344,7012352,7028736,4857856,4882432⟩
noncomputable def cert1046 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
theorem ok1046 : PieceCert.flat 11 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨7208960,7225344,7012352,7028736,4833280,4882432⟩
theorem cut1047 : split 'T' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨7208960,7225344,7028736,7045120,4833280,4882432⟩
noncomputable def cert1048 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok1048 : PieceCert.flat 11 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨7208960,7225344,7012352,7045120,4833280,4882432⟩
theorem cut1049 : split 'Y' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨7225344,7241728,7012352,7045120,4833280,4882432⟩
noncomputable def cert1050 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLL"⟩
theorem ok1050 : PieceCert.flat 11 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨7208960,7241728,7012352,7045120,4833280,4882432⟩
theorem cut1051 : split 'X' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨7208960,7241728,7012352,7045120,4784128,4882432⟩
theorem cut1052 : split 'T' box1052 = some (box1044, box1051) := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := RootGood.of_split cut1052 good1044 good1051

noncomputable def box1053 : Box := ⟨7208960,7241728,7045120,7077888,4784128,4882432⟩
noncomputable def cert1053 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok1053 : PieceCert.flat 11 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨7208960,7241728,7012352,7077888,4784128,4882432⟩
theorem cut1054 : split 'Y' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨7241728,7274496,7012352,7077888,4784128,4882432⟩
noncomputable def cert1055 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTLLL"⟩
theorem ok1055 : PieceCert.flat 11 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨7208960,7274496,7012352,7077888,4784128,4882432⟩
theorem cut1056 : split 'X' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨7208960,7241728,7012352,7045120,4882432,4931584⟩
noncomputable def cert1057 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXYLTXLYLLXLLLXYLTXLLXLLLLL"⟩
theorem ok1057 : PieceCert.flat 11 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨7208960,7241728,7012352,7045120,4931584,4980736⟩
noncomputable def cert1058 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok1058 : PieceCert.flat 11 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨7208960,7241728,7012352,7045120,4882432,4980736⟩
theorem cut1059 : split 'T' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨7208960,7241728,7045120,7077888,4882432,4980736⟩
noncomputable def cert1060 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok1060 : PieceCert.flat 11 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨7208960,7241728,7012352,7077888,4882432,4980736⟩
theorem cut1061 : split 'Y' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨7241728,7274496,7012352,7077888,4882432,4980736⟩
noncomputable def cert1062 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLL"⟩
theorem ok1062 : PieceCert.flat 11 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨7208960,7274496,7012352,7077888,4882432,4980736⟩
theorem cut1063 : split 'X' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨7208960,7274496,7012352,7077888,4784128,4980736⟩
theorem cut1064 : split 'T' box1064 = some (box1056, box1063) := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := RootGood.of_split cut1064 good1056 good1063

noncomputable def box1065 : Box := ⟨7208960,7274496,6946816,7077888,4784128,4980736⟩
theorem cut1065 : split 'Y' box1065 = some (box1037, box1064) := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := RootGood.of_split cut1065 good1037 good1064

noncomputable def box1066 : Box := ⟨7274496,7340032,6946816,7077888,4784128,4980736⟩
noncomputable def cert1066 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 11, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 0, 0, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "YTXYTLLTLLLXYTXLLLLLTLL"⟩
theorem ok1066 : PieceCert.flat 11 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨7208960,7340032,6946816,7077888,4784128,4980736⟩
theorem cut1067 : split 'X' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨7208960,7340032,6946816,7077888,4587520,4980736⟩
theorem cut1068 : split 'T' box1068 = some (box736, box1067) := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := RootGood.of_split cut1068 good736 good1067

noncomputable def box1069 : Box := ⟨7208960,7340032,6815744,7077888,4587520,4980736⟩
theorem cut1069 : split 'Y' box1069 = some (box467, box1068) := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := RootGood.of_split cut1069 good467 good1068

noncomputable def box1070 : Box := ⟨7077888,7340032,6815744,7077888,4587520,4980736⟩
theorem cut1070 : split 'X' box1070 = some (box274, box1069) := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := RootGood.of_split cut1070 good274 good1069

noncomputable def box1071 : Box := ⟨7077888,7340032,6815744,7077888,4194304,4980736⟩
theorem cut1071 : split 'T' box1071 = some (box233, box1070) := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := RootGood.of_split cut1071 good233 good1070

noncomputable def box1072 : Box := ⟨7077888,7143424,7077888,7208960,4194304,4390912⟩
noncomputable def cert1072 : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 18, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 1, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLTLL"⟩
theorem ok1072 : PieceCert.flat 11 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7143424,7176192,7077888,7143424,4194304,4292608⟩
noncomputable def cert1073 : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 6, 1, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 3, 5, 0, 0, 1, 7, 0, 1, 7, 8, 3, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok1073 : PieceCert.flat 11 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨7176192,7208960,7077888,7110656,4194304,4292608⟩
noncomputable def cert1074 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 5, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok1074 : PieceCert.flat 11 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨7176192,7208960,7110656,7143424,4194304,4292608⟩
noncomputable def cert1075 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXLYTLXLYLTLLTXLLLXLYTXLYLLXLLL"⟩
theorem ok1075 : PieceCert.flat 11 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨7176192,7208960,7077888,7143424,4194304,4292608⟩
theorem cut1076 : split 'Y' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨7143424,7208960,7077888,7143424,4194304,4292608⟩
theorem cut1077 : split 'X' box1077 = some (box1073, box1076) := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := RootGood.of_split cut1077 good1073 good1076

noncomputable def box1078 : Box := ⟨7143424,7176192,7077888,7143424,4292608,4390912⟩
noncomputable def cert1078 : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok1078 : PieceCert.flat 11 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨7176192,7208960,7077888,7110656,4292608,4341760⟩
noncomputable def cert1079 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTLXLYLTLXLL"⟩
theorem ok1079 : PieceCert.flat 11 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨7176192,7208960,7077888,7110656,4341760,4390912⟩
noncomputable def cert1080 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTXLYLLXLYTLXLYLLL"⟩
theorem ok1080 : PieceCert.flat 11 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨7176192,7208960,7077888,7110656,4292608,4390912⟩
theorem cut1081 : split 'T' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨7176192,7208960,7110656,7143424,4292608,4341760⟩
noncomputable def cert1082 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYLTLXLYLTLXLLYTXLLLL"⟩
theorem ok1082 : PieceCert.flat 11 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨7176192,7208960,7110656,7143424,4341760,4390912⟩
noncomputable def cert1083 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYLTXLYLLXLLYTLLL"⟩
theorem ok1083 : PieceCert.flat 11 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨7176192,7208960,7110656,7143424,4292608,4390912⟩
theorem cut1084 : split 'T' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨7176192,7208960,7077888,7143424,4292608,4390912⟩
theorem cut1085 : split 'Y' box1085 = some (box1081, box1084) := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := RootGood.of_split cut1085 good1081 good1084

noncomputable def box1086 : Box := ⟨7143424,7208960,7077888,7143424,4292608,4390912⟩
theorem cut1086 : split 'X' box1086 = some (box1078, box1085) := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := RootGood.of_split cut1086 good1078 good1085

noncomputable def box1087 : Box := ⟨7143424,7208960,7077888,7143424,4194304,4390912⟩
theorem cut1087 : split 'T' box1087 = some (box1077, box1086) := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := RootGood.of_split cut1087 good1077 good1086

noncomputable def box1088 : Box := ⟨7143424,7176192,7143424,7208960,4194304,4292608⟩
noncomputable def cert1088 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLTXLYTLXLYLLLXLL"⟩
theorem ok1088 : PieceCert.flat 11 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨7176192,7208960,7143424,7208960,4194304,4292608⟩
noncomputable def cert1089 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTXYTLXLYLTLXLLLLXYTXLYLLXLLLLL"⟩
theorem ok1089 : PieceCert.flat 11 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨7143424,7208960,7143424,7208960,4194304,4292608⟩
theorem cut1090 : split 'X' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨7143424,7176192,7143424,7176192,4292608,4390912⟩
noncomputable def cert1091 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok1091 : PieceCert.flat 11 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨7143424,7176192,7176192,7208960,4292608,4390912⟩
noncomputable def cert1092 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTLXLLLL"⟩
theorem ok1092 : PieceCert.flat 11 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨7143424,7176192,7143424,7208960,4292608,4390912⟩
theorem cut1093 : split 'Y' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨7176192,7208960,7143424,7208960,4292608,4390912⟩
noncomputable def cert1094 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLL"⟩
theorem ok1094 : PieceCert.flat 11 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨7143424,7208960,7143424,7208960,4292608,4390912⟩
theorem cut1095 : split 'X' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨7143424,7208960,7143424,7208960,4194304,4390912⟩
theorem cut1096 : split 'T' box1096 = some (box1090, box1095) := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := RootGood.of_split cut1096 good1090 good1095

noncomputable def box1097 : Box := ⟨7143424,7208960,7077888,7208960,4194304,4390912⟩
theorem cut1097 : split 'Y' box1097 = some (box1087, box1096) := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := RootGood.of_split cut1097 good1087 good1096

noncomputable def box1098 : Box := ⟨7077888,7208960,7077888,7208960,4194304,4390912⟩
theorem cut1098 : split 'X' box1098 = some (box1072, box1097) := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := RootGood.of_split cut1098 good1072 good1097

noncomputable def box1099 : Box := ⟨7077888,7143424,7077888,7143424,4390912,4587520⟩
noncomputable def cert1099 : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 6, 1, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 3, 5, 0, 0, 1, 7, 0, 1, 7, 8, 3, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok1099 : PieceCert.flat 11 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨7077888,7143424,7143424,7208960,4390912,4489216⟩
noncomputable def cert1100 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok1100 : PieceCert.flat 11 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨7077888,7143424,7143424,7208960,4489216,4587520⟩
noncomputable def cert1101 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYLTXLYLTXLLXLLXLYTLLL"⟩
theorem ok1101 : PieceCert.flat 11 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨7077888,7143424,7143424,7208960,4390912,4587520⟩
theorem cut1102 : split 'T' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨7077888,7143424,7077888,7208960,4390912,4587520⟩
theorem cut1103 : split 'Y' box1103 = some (box1099, box1102) := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := RootGood.of_split cut1103 good1099 good1102

noncomputable def box1104 : Box := ⟨7143424,7176192,7077888,7143424,4390912,4489216⟩
noncomputable def cert1104 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLTLL"⟩
theorem ok1104 : PieceCert.flat 11 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨7176192,7208960,7077888,7110656,4390912,4440064⟩
noncomputable def cert1105 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLXLYLTLLTXYLLLXYLTLXLLL"⟩
theorem ok1105 : PieceCert.flat 11 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨7176192,7208960,7077888,7110656,4440064,4489216⟩
noncomputable def cert1106 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYTXLYLTXLLXLLXLYTLLLTLL"⟩
theorem ok1106 : PieceCert.flat 11 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨7176192,7208960,7077888,7110656,4390912,4489216⟩
theorem cut1107 : split 'T' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨7176192,7208960,7110656,7143424,4390912,4489216⟩
noncomputable def cert1108 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TXYTLXLYLTLXLLLLXYTXLYLLXLLLL"⟩
theorem ok1108 : PieceCert.flat 11 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨7176192,7208960,7077888,7143424,4390912,4489216⟩
theorem cut1109 : split 'Y' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨7143424,7208960,7077888,7143424,4390912,4489216⟩
theorem cut1110 : split 'X' box1110 = some (box1104, box1109) := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := RootGood.of_split cut1110 good1104 good1109

noncomputable def box1111 : Box := ⟨7143424,7176192,7077888,7143424,4489216,4587520⟩
noncomputable def cert1111 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok1111 : PieceCert.flat 11 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨7176192,7208960,7077888,7110656,4489216,4538368⟩
noncomputable def cert1112 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLXLYLTLLYTXLLXYLTLLLL"⟩
theorem ok1112 : PieceCert.flat 11 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨7176192,7208960,7077888,7110656,4538368,4587520⟩
noncomputable def cert1113 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYLTXLYLLXLYLLYTXYLTXLYLLXLLLLL"⟩
theorem ok1113 : PieceCert.flat 11 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨7176192,7208960,7077888,7110656,4489216,4587520⟩
theorem cut1114 : split 'T' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨7176192,7208960,7110656,7143424,4489216,4587520⟩
noncomputable def cert1115 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXYTXLLLLLL"⟩
theorem ok1115 : PieceCert.flat 11 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨7176192,7208960,7077888,7143424,4489216,4587520⟩
theorem cut1116 : split 'Y' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨7143424,7208960,7077888,7143424,4489216,4587520⟩
theorem cut1117 : split 'X' box1117 = some (box1111, box1116) := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := RootGood.of_split cut1117 good1111 good1116

noncomputable def box1118 : Box := ⟨7143424,7208960,7077888,7143424,4390912,4587520⟩
theorem cut1118 : split 'T' box1118 = some (box1110, box1117) := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := RootGood.of_split cut1118 good1110 good1117

noncomputable def box1119 : Box := ⟨7143424,7208960,7143424,7208960,4390912,4489216⟩
noncomputable def cert1119 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLYTXLYLTLLXLYLLLXYLTLLLTLLL"⟩
theorem ok1119 : PieceCert.flat 11 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨7143424,7208960,7143424,7208960,4489216,4587520⟩
noncomputable def cert1120 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYTXYLTXLYLLXLLLXYLLLLL"⟩
theorem ok1120 : PieceCert.flat 11 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨7143424,7208960,7143424,7208960,4390912,4587520⟩
theorem cut1121 : split 'T' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨7143424,7208960,7077888,7208960,4390912,4587520⟩
theorem cut1122 : split 'Y' box1122 = some (box1118, box1121) := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := RootGood.of_split cut1122 good1118 good1121

noncomputable def box1123 : Box := ⟨7077888,7208960,7077888,7208960,4390912,4587520⟩
theorem cut1123 : split 'X' box1123 = some (box1103, box1122) := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := RootGood.of_split cut1123 good1103 good1122

noncomputable def box1124 : Box := ⟨7077888,7208960,7077888,7208960,4194304,4587520⟩
theorem cut1124 : split 'T' box1124 = some (box1098, box1123) := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := RootGood.of_split cut1124 good1098 good1123

noncomputable def box1125 : Box := ⟨7077888,7143424,7208960,7274496,4194304,4292608⟩
noncomputable def cert1125 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 0, 0, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 1, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLLTXLLXLL"⟩
theorem ok1125 : PieceCert.flat 11 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨7077888,7143424,7208960,7274496,4292608,4390912⟩
noncomputable def cert1126 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 1, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XLYTXLYLTXLLXLLXLYTLLLL"⟩
theorem ok1126 : PieceCert.flat 11 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨7077888,7143424,7208960,7274496,4194304,4390912⟩
theorem cut1127 : split 'T' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨7077888,7143424,7274496,7340032,4194304,4390912⟩
noncomputable def cert1128 : PieceCert := ⟨[7, 3, 0, 0, 0, 0, 0, 0, 13, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 0, 0, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 1, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXYTLLLLXYTXLYLLXLLLL"⟩
theorem ok1128 : PieceCert.flat 11 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨7077888,7143424,7208960,7340032,4194304,4390912⟩
theorem cut1129 : split 'Y' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨7143424,7208960,7208960,7340032,4194304,4390912⟩
noncomputable def cert1130 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 1, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTXYTLLLLLL"⟩
theorem ok1130 : PieceCert.flat 11 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨7077888,7208960,7208960,7340032,4194304,4390912⟩
theorem cut1131 : split 'X' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨7077888,7143424,7208960,7274496,4390912,4587520⟩
noncomputable def cert1132 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 1, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXYLTLXLYLLYTXLLLLXYLTXLLXLLYLL"⟩
theorem ok1132 : PieceCert.flat 11 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨7077888,7143424,7274496,7340032,4390912,4587520⟩
noncomputable def cert1133 : PieceCert := ⟨[7, 3, 0, 0, 0, 0, 0, 0, 13, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 1, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok1133 : PieceCert.flat 11 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨7077888,7143424,7208960,7340032,4390912,4587520⟩
theorem cut1134 : split 'Y' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨7143424,7208960,7208960,7340032,4390912,4587520⟩
noncomputable def cert1135 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 18, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 14, 5, 3, 5, 0, 0, 1, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLL"⟩
theorem ok1135 : PieceCert.flat 11 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨7077888,7208960,7208960,7340032,4390912,4587520⟩
theorem cut1136 : split 'X' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨7077888,7208960,7208960,7340032,4194304,4587520⟩
theorem cut1137 : split 'T' box1137 = some (box1131, box1136) := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := RootGood.of_split cut1137 good1131 good1136

noncomputable def box1138 : Box := ⟨7077888,7208960,7077888,7340032,4194304,4587520⟩
theorem cut1138 : split 'Y' box1138 = some (box1124, box1137) := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := RootGood.of_split cut1138 good1124 good1137

noncomputable def box1139 : Box := ⟨7208960,7241728,7077888,7110656,4194304,4243456⟩
noncomputable def cert1139 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLTXLLXLLL"⟩
theorem ok1139 : PieceCert.flat 11 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨7208960,7241728,7077888,7110656,4243456,4292608⟩
noncomputable def cert1140 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYTXLYLTLXLLXLYLLTLLL"⟩
theorem ok1140 : PieceCert.flat 11 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨7208960,7241728,7077888,7110656,4194304,4292608⟩
theorem cut1141 : split 'T' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨7208960,7241728,7110656,7143424,4194304,4292608⟩
noncomputable def cert1142 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok1142 : PieceCert.flat 11 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨7208960,7241728,7077888,7143424,4194304,4292608⟩
theorem cut1143 : split 'Y' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨7241728,7274496,7077888,7143424,4194304,4292608⟩
noncomputable def cert1144 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "L"⟩
theorem ok1144 : PieceCert.flat 11 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨7208960,7274496,7077888,7143424,4194304,4292608⟩
theorem cut1145 : split 'X' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨7208960,7274496,7077888,7143424,4292608,4390912⟩
noncomputable def cert1146 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYTXYTXLLXYLTLLLLLXYTLLLLTLLL"⟩
theorem ok1146 : PieceCert.flat 11 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨7208960,7274496,7077888,7143424,4194304,4390912⟩
theorem cut1147 : split 'T' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨7208960,7274496,7143424,7208960,4194304,4390912⟩
noncomputable def cert1148 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok1148 : PieceCert.flat 11 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨7208960,7274496,7077888,7208960,4194304,4390912⟩
theorem cut1149 : split 'Y' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨7274496,7340032,7077888,7208960,4194304,4390912⟩
noncomputable def cert1150 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 4, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 5],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YLL"⟩
theorem ok1150 : PieceCert.flat 11 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨7208960,7340032,7077888,7208960,4194304,4390912⟩
theorem cut1151 : split 'X' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨7208960,7340032,7077888,7208960,4390912,4587520⟩
noncomputable def cert1152 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "XYTXYTXYTLLLLLLLXYTLLLLLYLL"⟩
theorem ok1152 : PieceCert.flat 11 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨7208960,7340032,7077888,7208960,4194304,4587520⟩
theorem cut1153 : split 'T' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨7208960,7340032,7208960,7340032,4194304,4587520⟩
noncomputable def cert1154 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 5, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 1, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXLLL"⟩
theorem ok1154 : PieceCert.flat 11 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨7208960,7340032,7077888,7340032,4194304,4587520⟩
theorem cut1155 : split 'Y' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood Board11Data.table 11 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨7077888,7340032,7077888,7340032,4194304,4587520⟩
theorem cut1156 : split 'X' box1156 = some (box1138, box1155) := by decide +kernel
theorem good1156 : RootGood Board11Data.table 11 box1156 := RootGood.of_split cut1156 good1138 good1155

noncomputable def box1157 : Box := ⟨7077888,7143424,7077888,7143424,4587520,4784128⟩
noncomputable def cert1157 : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 24, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 3, 5, 0, 0, 1, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok1157 : PieceCert.flat 11 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood Board11Data.table 11 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨7077888,7143424,7143424,7208960,4587520,4784128⟩
noncomputable def cert1158 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXLYTLLTXLLLXLYTXLYLTLXLLXLYLLL"⟩
theorem ok1158 : PieceCert.flat 11 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood Board11Data.table 11 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨7077888,7143424,7077888,7208960,4587520,4784128⟩
theorem cut1159 : split 'Y' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨7143424,7176192,7077888,7143424,4587520,4685824⟩
noncomputable def cert1160 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTLLTXLYTLXLYLTLLLXLYTXLYLLXLLL"⟩
theorem ok1160 : PieceCert.flat 11 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨7176192,7208960,7077888,7110656,4587520,4636672⟩
noncomputable def cert1161 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYTLLTXLLXLLYTLLL"⟩
theorem ok1161 : PieceCert.flat 11 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨7176192,7208960,7077888,7110656,4636672,4685824⟩
noncomputable def cert1162 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYTXLYLTLLXLYLTXLLXLLLL"⟩
theorem ok1162 : PieceCert.flat 11 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨7176192,7208960,7077888,7110656,4587520,4685824⟩
theorem cut1163 : split 'T' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨7176192,7208960,7110656,7143424,4587520,4685824⟩
noncomputable def cert1164 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 5, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok1164 : PieceCert.flat 11 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨7176192,7208960,7077888,7143424,4587520,4685824⟩
theorem cut1165 : split 'Y' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨7143424,7208960,7077888,7143424,4587520,4685824⟩
theorem cut1166 : split 'X' box1166 = some (box1160, box1165) := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := RootGood.of_split cut1166 good1160 good1165

noncomputable def box1167 : Box := ⟨7143424,7176192,7077888,7110656,4685824,4784128⟩
noncomputable def cert1167 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 0, 2, 1, 0],
  "TLXLYLTLXLYLL"⟩
theorem ok1167 : PieceCert.flat 11 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨7143424,7176192,7110656,7143424,4685824,4784128⟩
noncomputable def cert1168 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXYLTLLLXYLTXLLXLLL"⟩
theorem ok1168 : PieceCert.flat 11 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨7143424,7176192,7077888,7143424,4685824,4784128⟩
theorem cut1169 : split 'Y' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨7176192,7208960,7077888,7143424,4685824,4784128⟩
noncomputable def cert1170 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "YTXYTXLYLLXLLLLXYTXLLLLLL"⟩
theorem ok1170 : PieceCert.flat 11 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨7143424,7208960,7077888,7143424,4685824,4784128⟩
theorem cut1171 : split 'X' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨7143424,7208960,7077888,7143424,4587520,4784128⟩
theorem cut1172 : split 'T' box1172 = some (box1166, box1171) := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := RootGood.of_split cut1172 good1166 good1171

noncomputable def box1173 : Box := ⟨7143424,7208960,7143424,7208960,4587520,4784128⟩
noncomputable def cert1173 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TXYTLLLLL"⟩
theorem ok1173 : PieceCert.flat 11 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨7143424,7208960,7077888,7208960,4587520,4784128⟩
theorem cut1174 : split 'Y' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨7077888,7208960,7077888,7208960,4587520,4784128⟩
theorem cut1175 : split 'X' box1175 = some (box1159, box1174) := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := RootGood.of_split cut1175 good1159 good1174

noncomputable def box1176 : Box := ⟨7077888,7143424,7077888,7143424,4784128,4980736⟩
noncomputable def cert1176 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok1176 : PieceCert.flat 11 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨7077888,7143424,7143424,7208960,4784128,4882432⟩
noncomputable def cert1177 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
theorem ok1177 : PieceCert.flat 11 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨7077888,7143424,7143424,7208960,4882432,4980736⟩
noncomputable def cert1178 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYLTXLYLLXLLYTLLL"⟩
theorem ok1178 : PieceCert.flat 11 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨7077888,7143424,7143424,7208960,4784128,4980736⟩
theorem cut1179 : split 'T' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨7077888,7143424,7077888,7208960,4784128,4980736⟩
theorem cut1180 : split 'Y' box1180 = some (box1176, box1179) := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := RootGood.of_split cut1180 good1176 good1179

noncomputable def box1181 : Box := ⟨7143424,7208960,7077888,7143424,4784128,4882432⟩
noncomputable def cert1181 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYTXLYLTXLYLLXLLXLYLLTLLYTLLL"⟩
theorem ok1181 : PieceCert.flat 11 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨7143424,7208960,7077888,7143424,4882432,4980736⟩
noncomputable def cert1182 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 2, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYTXLYTLXLYLLLXLLLYLL"⟩
theorem ok1182 : PieceCert.flat 11 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨7143424,7208960,7077888,7143424,4784128,4980736⟩
theorem cut1183 : split 'T' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨7143424,7208960,7143424,7208960,4784128,4980736⟩
noncomputable def cert1184 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 18, 5, 4, 5, 0, 0, 0, 0, 7, 2, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 1, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok1184 : PieceCert.flat 11 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨7143424,7208960,7077888,7208960,4784128,4980736⟩
theorem cut1185 : split 'Y' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨7077888,7208960,7077888,7208960,4784128,4980736⟩
theorem cut1186 : split 'X' box1186 = some (box1180, box1185) := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := RootGood.of_split cut1186 good1180 good1185

noncomputable def box1187 : Box := ⟨7077888,7208960,7077888,7208960,4587520,4980736⟩
theorem cut1187 : split 'T' box1187 = some (box1175, box1186) := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := RootGood.of_split cut1187 good1175 good1186

noncomputable def box1188 : Box := ⟨7077888,7208960,7208960,7340032,4587520,4784128⟩
noncomputable def cert1188 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 13, 5, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 1, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0],
  "XYTXYTLXLYLLLLXYTXLLXLLLLLYLL"⟩
theorem ok1188 : PieceCert.flat 11 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨7077888,7208960,7208960,7340032,4784128,4980736⟩
noncomputable def cert1189 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 13, 5, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 3, 5, 3, 5, 0, 0, 1, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 2],
  "XYTLLLL"⟩
theorem ok1189 : PieceCert.flat 11 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨7077888,7208960,7208960,7340032,4587520,4980736⟩
theorem cut1190 : split 'T' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨7077888,7208960,7077888,7340032,4587520,4980736⟩
theorem cut1191 : split 'Y' box1191 = some (box1187, box1190) := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := RootGood.of_split cut1191 good1187 good1190

noncomputable def box1192 : Box := ⟨7208960,7340032,7077888,7340032,4587520,4980736⟩
noncomputable def cert1192 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 2, 5, 4, 5, 0, 0, 0, 0, 7, 1, 0, 6, 1, 1, 2, 0, 0, 0, 0, 2, 4, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 10, 0, 2, 5, 3, 5, 0, 0, 0, 0, 7, 0, 1, 7, 3, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  "YTXYTXYTLLLLLLLXYTLLLLL"⟩
theorem ok1192 : PieceCert.flat 11 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨7077888,7340032,7077888,7340032,4587520,4980736⟩
theorem cut1193 : split 'X' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨7077888,7340032,7077888,7340032,4194304,4980736⟩
theorem cut1194 : split 'T' box1194 = some (box1156, box1193) := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := RootGood.of_split cut1194 good1156 good1193

noncomputable def box1195 : Box := ⟨7077888,7340032,6815744,7340032,4194304,4980736⟩
theorem cut1195 : split 'Y' box1195 = some (box1071, box1194) := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := RootGood.of_split cut1195 good1071 good1194

noncomputable def box1196 : Box := ⟨6815744,7340032,6815744,7340032,4194304,4980736⟩
theorem cut1196 : split 'X' box1196 = some (box14, box1195) := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := RootGood.of_split cut1196 good14 good1195

end SqPack.T2.Roots11.R_13_13_4

namespace SqPack.T2.Roots11.R_36_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2844 : Box := ⟨19267584,19283968,7864320,7880704,131072,180224⟩
noncomputable def cert2844 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2844 : PieceCert.flat 11 hs vs cert2844 box2844 = true := by decide +kernel
theorem good2844 : RootGood Board11Data.table 11 box2844 := PieceCert.flat_good hsPart vsPart cert2844 box2844 ok2844

noncomputable def box2845 : Box := ⟨19267584,19275776,7880704,7897088,131072,155648⟩
noncomputable def cert2845 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2845 : PieceCert.flat 11 hs vs cert2845 box2845 = true := by decide +kernel
theorem good2845 : RootGood Board11Data.table 11 box2845 := PieceCert.flat_good hsPart vsPart cert2845 box2845 ok2845

noncomputable def box2846 : Box := ⟨19275776,19283968,7880704,7897088,131072,155648⟩
noncomputable def cert2846 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 8, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2846 : PieceCert.flat 11 hs vs cert2846 box2846 = true := by decide +kernel
theorem good2846 : RootGood Board11Data.table 11 box2846 := PieceCert.flat_good hsPart vsPart cert2846 box2846 ok2846

noncomputable def box2847 : Box := ⟨19267584,19283968,7880704,7897088,131072,155648⟩
theorem cut2847 : split 'X' box2847 = some (box2845, box2846) := by decide +kernel
theorem good2847 : RootGood Board11Data.table 11 box2847 := RootGood.of_split cut2847 good2845 good2846

noncomputable def box2848 : Box := ⟨19267584,19275776,7880704,7897088,155648,180224⟩
noncomputable def cert2848 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2848 : PieceCert.flat 11 hs vs cert2848 box2848 = true := by decide +kernel
theorem good2848 : RootGood Board11Data.table 11 box2848 := PieceCert.flat_good hsPart vsPart cert2848 box2848 ok2848

noncomputable def box2849 : Box := ⟨19275776,19283968,7880704,7897088,155648,180224⟩
noncomputable def cert2849 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok2849 : PieceCert.flat 11 hs vs cert2849 box2849 = true := by decide +kernel
theorem good2849 : RootGood Board11Data.table 11 box2849 := PieceCert.flat_good hsPart vsPart cert2849 box2849 ok2849

noncomputable def box2850 : Box := ⟨19267584,19283968,7880704,7897088,155648,180224⟩
theorem cut2850 : split 'X' box2850 = some (box2848, box2849) := by decide +kernel
theorem good2850 : RootGood Board11Data.table 11 box2850 := RootGood.of_split cut2850 good2848 good2849

noncomputable def box2851 : Box := ⟨19267584,19283968,7880704,7897088,131072,180224⟩
theorem cut2851 : split 'T' box2851 = some (box2847, box2850) := by decide +kernel
theorem good2851 : RootGood Board11Data.table 11 box2851 := RootGood.of_split cut2851 good2847 good2850

noncomputable def box2852 : Box := ⟨19267584,19283968,7864320,7897088,131072,180224⟩
theorem cut2852 : split 'Y' box2852 = some (box2844, box2851) := by decide +kernel
theorem good2852 : RootGood Board11Data.table 11 box2852 := RootGood.of_split cut2852 good2844 good2851

noncomputable def box2853 : Box := ⟨19283968,19300352,7864320,7880704,131072,180224⟩
noncomputable def cert2853 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2853 : PieceCert.flat 11 hs vs cert2853 box2853 = true := by decide +kernel
theorem good2853 : RootGood Board11Data.table 11 box2853 := PieceCert.flat_good hsPart vsPart cert2853 box2853 ok2853

noncomputable def box2854 : Box := ⟨19283968,19300352,7880704,7897088,131072,155648⟩
noncomputable def cert2854 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok2854 : PieceCert.flat 11 hs vs cert2854 box2854 = true := by decide +kernel
theorem good2854 : RootGood Board11Data.table 11 box2854 := PieceCert.flat_good hsPart vsPart cert2854 box2854 ok2854

noncomputable def box2855 : Box := ⟨19283968,19300352,7880704,7897088,155648,180224⟩
noncomputable def cert2855 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok2855 : PieceCert.flat 11 hs vs cert2855 box2855 = true := by decide +kernel
theorem good2855 : RootGood Board11Data.table 11 box2855 := PieceCert.flat_good hsPart vsPart cert2855 box2855 ok2855

noncomputable def box2856 : Box := ⟨19283968,19300352,7880704,7897088,131072,180224⟩
theorem cut2856 : split 'T' box2856 = some (box2854, box2855) := by decide +kernel
theorem good2856 : RootGood Board11Data.table 11 box2856 := RootGood.of_split cut2856 good2854 good2855

noncomputable def box2857 : Box := ⟨19283968,19300352,7864320,7897088,131072,180224⟩
theorem cut2857 : split 'Y' box2857 = some (box2853, box2856) := by decide +kernel
theorem good2857 : RootGood Board11Data.table 11 box2857 := RootGood.of_split cut2857 good2853 good2856

noncomputable def box2858 : Box := ⟨19267584,19300352,7864320,7897088,131072,180224⟩
theorem cut2858 : split 'X' box2858 = some (box2852, box2857) := by decide +kernel
theorem good2858 : RootGood Board11Data.table 11 box2858 := RootGood.of_split cut2858 good2852 good2857

noncomputable def box2859 : Box := ⟨19267584,19283968,7864320,7880704,180224,229376⟩
noncomputable def cert2859 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 1, 6, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2859 : PieceCert.flat 11 hs vs cert2859 box2859 = true := by decide +kernel
theorem good2859 : RootGood Board11Data.table 11 box2859 := PieceCert.flat_good hsPart vsPart cert2859 box2859 ok2859

noncomputable def box2860 : Box := ⟨19267584,19283968,7880704,7897088,180224,229376⟩
noncomputable def cert2860 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2860 : PieceCert.flat 11 hs vs cert2860 box2860 = true := by decide +kernel
theorem good2860 : RootGood Board11Data.table 11 box2860 := PieceCert.flat_good hsPart vsPart cert2860 box2860 ok2860

noncomputable def box2861 : Box := ⟨19267584,19283968,7864320,7897088,180224,229376⟩
theorem cut2861 : split 'Y' box2861 = some (box2859, box2860) := by decide +kernel
theorem good2861 : RootGood Board11Data.table 11 box2861 := RootGood.of_split cut2861 good2859 good2860

noncomputable def box2862 : Box := ⟨19283968,19300352,7864320,7880704,180224,229376⟩
noncomputable def cert2862 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 1, 6, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2862 : PieceCert.flat 11 hs vs cert2862 box2862 = true := by decide +kernel
theorem good2862 : RootGood Board11Data.table 11 box2862 := PieceCert.flat_good hsPart vsPart cert2862 box2862 ok2862

noncomputable def box2863 : Box := ⟨19283968,19300352,7880704,7897088,180224,229376⟩
noncomputable def cert2863 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2863 : PieceCert.flat 11 hs vs cert2863 box2863 = true := by decide +kernel
theorem good2863 : RootGood Board11Data.table 11 box2863 := PieceCert.flat_good hsPart vsPart cert2863 box2863 ok2863

noncomputable def box2864 : Box := ⟨19283968,19300352,7864320,7897088,180224,229376⟩
theorem cut2864 : split 'Y' box2864 = some (box2862, box2863) := by decide +kernel
theorem good2864 : RootGood Board11Data.table 11 box2864 := RootGood.of_split cut2864 good2862 good2863

noncomputable def box2865 : Box := ⟨19267584,19300352,7864320,7897088,180224,229376⟩
theorem cut2865 : split 'X' box2865 = some (box2861, box2864) := by decide +kernel
theorem good2865 : RootGood Board11Data.table 11 box2865 := RootGood.of_split cut2865 good2861 good2864

noncomputable def box2866 : Box := ⟨19267584,19300352,7864320,7897088,131072,229376⟩
theorem cut2866 : split 'T' box2866 = some (box2858, box2865) := by decide +kernel
theorem good2866 : RootGood Board11Data.table 11 box2866 := RootGood.of_split cut2866 good2858 good2865

noncomputable def box2867 : Box := ⟨19267584,19275776,7897088,7913472,131072,155648⟩
noncomputable def cert2867 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLXYLLYLLTLXYTLLLYLL"⟩
theorem ok2867 : PieceCert.flat 11 hs vs cert2867 box2867 = true := by decide +kernel
theorem good2867 : RootGood Board11Data.table 11 box2867 := PieceCert.flat_good hsPart vsPart cert2867 box2867 ok2867

noncomputable def box2868 : Box := ⟨19275776,19283968,7897088,7913472,131072,155648⟩
noncomputable def cert2868 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok2868 : PieceCert.flat 11 hs vs cert2868 box2868 = true := by decide +kernel
theorem good2868 : RootGood Board11Data.table 11 box2868 := PieceCert.flat_good hsPart vsPart cert2868 box2868 ok2868

noncomputable def box2869 : Box := ⟨19267584,19283968,7897088,7913472,131072,155648⟩
theorem cut2869 : split 'X' box2869 = some (box2867, box2868) := by decide +kernel
theorem good2869 : RootGood Board11Data.table 11 box2869 := RootGood.of_split cut2869 good2867 good2868

noncomputable def box2870 : Box := ⟨19267584,19275776,7897088,7913472,155648,180224⟩
noncomputable def cert2870 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLTLXLYLLYLLLTLL"⟩
theorem ok2870 : PieceCert.flat 11 hs vs cert2870 box2870 = true := by decide +kernel
theorem good2870 : RootGood Board11Data.table 11 box2870 := PieceCert.flat_good hsPart vsPart cert2870 box2870 ok2870

noncomputable def box2871 : Box := ⟨19275776,19283968,7897088,7913472,155648,180224⟩
noncomputable def cert2871 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2871 : PieceCert.flat 11 hs vs cert2871 box2871 = true := by decide +kernel
theorem good2871 : RootGood Board11Data.table 11 box2871 := PieceCert.flat_good hsPart vsPart cert2871 box2871 ok2871

noncomputable def box2872 : Box := ⟨19267584,19283968,7897088,7913472,155648,180224⟩
theorem cut2872 : split 'X' box2872 = some (box2870, box2871) := by decide +kernel
theorem good2872 : RootGood Board11Data.table 11 box2872 := RootGood.of_split cut2872 good2870 good2871

noncomputable def box2873 : Box := ⟨19267584,19283968,7897088,7913472,131072,180224⟩
theorem cut2873 : split 'T' box2873 = some (box2869, box2872) := by decide +kernel
theorem good2873 : RootGood Board11Data.table 11 box2873 := RootGood.of_split cut2873 good2869 good2872

noncomputable def box2874 : Box := ⟨19267584,19283968,7913472,7929856,131072,180224⟩
noncomputable def cert2874 : PieceCert := ⟨[6, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok2874 : PieceCert.flat 11 hs vs cert2874 box2874 = true := by decide +kernel
theorem good2874 : RootGood Board11Data.table 11 box2874 := PieceCert.flat_good hsPart vsPart cert2874 box2874 ok2874

noncomputable def box2875 : Box := ⟨19267584,19283968,7897088,7929856,131072,180224⟩
theorem cut2875 : split 'Y' box2875 = some (box2873, box2874) := by decide +kernel
theorem good2875 : RootGood Board11Data.table 11 box2875 := RootGood.of_split cut2875 good2873 good2874

noncomputable def box2876 : Box := ⟨19283968,19292160,7897088,7913472,131072,155648⟩
noncomputable def cert2876 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok2876 : PieceCert.flat 11 hs vs cert2876 box2876 = true := by decide +kernel
theorem good2876 : RootGood Board11Data.table 11 box2876 := PieceCert.flat_good hsPart vsPart cert2876 box2876 ok2876

noncomputable def box2877 : Box := ⟨19292160,19300352,7897088,7913472,131072,155648⟩
noncomputable def cert2877 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok2877 : PieceCert.flat 11 hs vs cert2877 box2877 = true := by decide +kernel
theorem good2877 : RootGood Board11Data.table 11 box2877 := PieceCert.flat_good hsPart vsPart cert2877 box2877 ok2877

noncomputable def box2878 : Box := ⟨19283968,19300352,7897088,7913472,131072,155648⟩
theorem cut2878 : split 'X' box2878 = some (box2876, box2877) := by decide +kernel
theorem good2878 : RootGood Board11Data.table 11 box2878 := RootGood.of_split cut2878 good2876 good2877

noncomputable def box2879 : Box := ⟨19283968,19300352,7897088,7913472,155648,180224⟩
noncomputable def cert2879 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2879 : PieceCert.flat 11 hs vs cert2879 box2879 = true := by decide +kernel
theorem good2879 : RootGood Board11Data.table 11 box2879 := PieceCert.flat_good hsPart vsPart cert2879 box2879 ok2879

noncomputable def box2880 : Box := ⟨19283968,19300352,7897088,7913472,131072,180224⟩
theorem cut2880 : split 'T' box2880 = some (box2878, box2879) := by decide +kernel
theorem good2880 : RootGood Board11Data.table 11 box2880 := RootGood.of_split cut2880 good2878 good2879

noncomputable def box2881 : Box := ⟨19283968,19300352,7913472,7929856,131072,180224⟩
noncomputable def cert2881 : PieceCert := ⟨[6, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok2881 : PieceCert.flat 11 hs vs cert2881 box2881 = true := by decide +kernel
theorem good2881 : RootGood Board11Data.table 11 box2881 := PieceCert.flat_good hsPart vsPart cert2881 box2881 ok2881

noncomputable def box2882 : Box := ⟨19283968,19300352,7897088,7929856,131072,180224⟩
theorem cut2882 : split 'Y' box2882 = some (box2880, box2881) := by decide +kernel
theorem good2882 : RootGood Board11Data.table 11 box2882 := RootGood.of_split cut2882 good2880 good2881

noncomputable def box2883 : Box := ⟨19267584,19300352,7897088,7929856,131072,180224⟩
theorem cut2883 : split 'X' box2883 = some (box2875, box2882) := by decide +kernel
theorem good2883 : RootGood Board11Data.table 11 box2883 := RootGood.of_split cut2883 good2875 good2882

noncomputable def box2884 : Box := ⟨19267584,19275776,7897088,7913472,180224,204800⟩
noncomputable def cert2884 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2884 : PieceCert.flat 11 hs vs cert2884 box2884 = true := by decide +kernel
theorem good2884 : RootGood Board11Data.table 11 box2884 := PieceCert.flat_good hsPart vsPart cert2884 box2884 ok2884

noncomputable def box2885 : Box := ⟨19275776,19283968,7897088,7905280,180224,204800⟩
noncomputable def cert2885 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok2885 : PieceCert.flat 11 hs vs cert2885 box2885 = true := by decide +kernel
theorem good2885 : RootGood Board11Data.table 11 box2885 := PieceCert.flat_good hsPart vsPart cert2885 box2885 ok2885

noncomputable def box2886 : Box := ⟨19275776,19283968,7905280,7913472,180224,204800⟩
noncomputable def cert2886 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2886 : PieceCert.flat 11 hs vs cert2886 box2886 = true := by decide +kernel
theorem good2886 : RootGood Board11Data.table 11 box2886 := PieceCert.flat_good hsPart vsPart cert2886 box2886 ok2886

noncomputable def box2887 : Box := ⟨19275776,19283968,7897088,7913472,180224,204800⟩
theorem cut2887 : split 'Y' box2887 = some (box2885, box2886) := by decide +kernel
theorem good2887 : RootGood Board11Data.table 11 box2887 := RootGood.of_split cut2887 good2885 good2886

noncomputable def box2888 : Box := ⟨19267584,19283968,7897088,7913472,180224,204800⟩
theorem cut2888 : split 'X' box2888 = some (box2884, box2887) := by decide +kernel
theorem good2888 : RootGood Board11Data.table 11 box2888 := RootGood.of_split cut2888 good2884 good2887

noncomputable def box2889 : Box := ⟨19267584,19283968,7897088,7913472,204800,229376⟩
noncomputable def cert2889 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok2889 : PieceCert.flat 11 hs vs cert2889 box2889 = true := by decide +kernel
theorem good2889 : RootGood Board11Data.table 11 box2889 := PieceCert.flat_good hsPart vsPart cert2889 box2889 ok2889

noncomputable def box2890 : Box := ⟨19267584,19283968,7897088,7913472,180224,229376⟩
theorem cut2890 : split 'T' box2890 = some (box2888, box2889) := by decide +kernel
theorem good2890 : RootGood Board11Data.table 11 box2890 := RootGood.of_split cut2890 good2888 good2889

noncomputable def box2891 : Box := ⟨19267584,19283968,7913472,7929856,180224,204800⟩
noncomputable def cert2891 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTLLTLXYLLYLL"⟩
theorem ok2891 : PieceCert.flat 11 hs vs cert2891 box2891 = true := by decide +kernel
theorem good2891 : RootGood Board11Data.table 11 box2891 := PieceCert.flat_good hsPart vsPart cert2891 box2891 ok2891

noncomputable def box2892 : Box := ⟨19267584,19283968,7913472,7929856,204800,229376⟩
noncomputable def cert2892 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2892 : PieceCert.flat 11 hs vs cert2892 box2892 = true := by decide +kernel
theorem good2892 : RootGood Board11Data.table 11 box2892 := PieceCert.flat_good hsPart vsPart cert2892 box2892 ok2892

noncomputable def box2893 : Box := ⟨19267584,19283968,7913472,7929856,180224,229376⟩
theorem cut2893 : split 'T' box2893 = some (box2891, box2892) := by decide +kernel
theorem good2893 : RootGood Board11Data.table 11 box2893 := RootGood.of_split cut2893 good2891 good2892

noncomputable def box2894 : Box := ⟨19267584,19283968,7897088,7929856,180224,229376⟩
theorem cut2894 : split 'Y' box2894 = some (box2890, box2893) := by decide +kernel
theorem good2894 : RootGood Board11Data.table 11 box2894 := RootGood.of_split cut2894 good2890 good2893

noncomputable def box2895 : Box := ⟨19283968,19292160,7897088,7913472,180224,204800⟩
noncomputable def cert2895 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok2895 : PieceCert.flat 11 hs vs cert2895 box2895 = true := by decide +kernel
theorem good2895 : RootGood Board11Data.table 11 box2895 := PieceCert.flat_good hsPart vsPart cert2895 box2895 ok2895

noncomputable def box2896 : Box := ⟨19292160,19300352,7897088,7913472,180224,204800⟩
noncomputable def cert2896 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2896 : PieceCert.flat 11 hs vs cert2896 box2896 = true := by decide +kernel
theorem good2896 : RootGood Board11Data.table 11 box2896 := PieceCert.flat_good hsPart vsPart cert2896 box2896 ok2896

noncomputable def box2897 : Box := ⟨19283968,19300352,7897088,7913472,180224,204800⟩
theorem cut2897 : split 'X' box2897 = some (box2895, box2896) := by decide +kernel
theorem good2897 : RootGood Board11Data.table 11 box2897 := RootGood.of_split cut2897 good2895 good2896

noncomputable def box2898 : Box := ⟨19283968,19300352,7897088,7913472,204800,229376⟩
noncomputable def cert2898 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok2898 : PieceCert.flat 11 hs vs cert2898 box2898 = true := by decide +kernel
theorem good2898 : RootGood Board11Data.table 11 box2898 := PieceCert.flat_good hsPart vsPart cert2898 box2898 ok2898

noncomputable def box2899 : Box := ⟨19283968,19300352,7897088,7913472,180224,229376⟩
theorem cut2899 : split 'T' box2899 = some (box2897, box2898) := by decide +kernel
theorem good2899 : RootGood Board11Data.table 11 box2899 := RootGood.of_split cut2899 good2897 good2898

noncomputable def box2900 : Box := ⟨19283968,19300352,7913472,7929856,180224,204800⟩
noncomputable def cert2900 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2900 : PieceCert.flat 11 hs vs cert2900 box2900 = true := by decide +kernel
theorem good2900 : RootGood Board11Data.table 11 box2900 := PieceCert.flat_good hsPart vsPart cert2900 box2900 ok2900

noncomputable def box2901 : Box := ⟨19283968,19300352,7913472,7929856,204800,229376⟩
noncomputable def cert2901 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok2901 : PieceCert.flat 11 hs vs cert2901 box2901 = true := by decide +kernel
theorem good2901 : RootGood Board11Data.table 11 box2901 := PieceCert.flat_good hsPart vsPart cert2901 box2901 ok2901

noncomputable def box2902 : Box := ⟨19283968,19300352,7913472,7929856,180224,229376⟩
theorem cut2902 : split 'T' box2902 = some (box2900, box2901) := by decide +kernel
theorem good2902 : RootGood Board11Data.table 11 box2902 := RootGood.of_split cut2902 good2900 good2901

noncomputable def box2903 : Box := ⟨19283968,19300352,7897088,7929856,180224,229376⟩
theorem cut2903 : split 'Y' box2903 = some (box2899, box2902) := by decide +kernel
theorem good2903 : RootGood Board11Data.table 11 box2903 := RootGood.of_split cut2903 good2899 good2902

noncomputable def box2904 : Box := ⟨19267584,19300352,7897088,7929856,180224,229376⟩
theorem cut2904 : split 'X' box2904 = some (box2894, box2903) := by decide +kernel
theorem good2904 : RootGood Board11Data.table 11 box2904 := RootGood.of_split cut2904 good2894 good2903

noncomputable def box2905 : Box := ⟨19267584,19300352,7897088,7929856,131072,229376⟩
theorem cut2905 : split 'T' box2905 = some (box2883, box2904) := by decide +kernel
theorem good2905 : RootGood Board11Data.table 11 box2905 := RootGood.of_split cut2905 good2883 good2904

noncomputable def box2906 : Box := ⟨19267584,19300352,7864320,7929856,131072,229376⟩
theorem cut2906 : split 'Y' box2906 = some (box2866, box2905) := by decide +kernel
theorem good2906 : RootGood Board11Data.table 11 box2906 := RootGood.of_split cut2906 good2866 good2905

noncomputable def box2907 : Box := ⟨19300352,19316736,7864320,7880704,131072,180224⟩
noncomputable def cert2907 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2907 : PieceCert.flat 11 hs vs cert2907 box2907 = true := by decide +kernel
theorem good2907 : RootGood Board11Data.table 11 box2907 := PieceCert.flat_good hsPart vsPart cert2907 box2907 ok2907

noncomputable def box2908 : Box := ⟨19300352,19316736,7880704,7897088,131072,155648⟩
noncomputable def cert2908 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLLL"⟩
theorem ok2908 : PieceCert.flat 11 hs vs cert2908 box2908 = true := by decide +kernel
theorem good2908 : RootGood Board11Data.table 11 box2908 := PieceCert.flat_good hsPart vsPart cert2908 box2908 ok2908

noncomputable def box2909 : Box := ⟨19300352,19316736,7880704,7897088,155648,180224⟩
noncomputable def cert2909 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2909 : PieceCert.flat 11 hs vs cert2909 box2909 = true := by decide +kernel
theorem good2909 : RootGood Board11Data.table 11 box2909 := PieceCert.flat_good hsPart vsPart cert2909 box2909 ok2909

noncomputable def box2910 : Box := ⟨19300352,19316736,7880704,7897088,131072,180224⟩
theorem cut2910 : split 'T' box2910 = some (box2908, box2909) := by decide +kernel
theorem good2910 : RootGood Board11Data.table 11 box2910 := RootGood.of_split cut2910 good2908 good2909

noncomputable def box2911 : Box := ⟨19300352,19316736,7864320,7897088,131072,180224⟩
theorem cut2911 : split 'Y' box2911 = some (box2907, box2910) := by decide +kernel
theorem good2911 : RootGood Board11Data.table 11 box2911 := RootGood.of_split cut2911 good2907 good2910

noncomputable def box2912 : Box := ⟨19316736,19333120,7864320,7880704,131072,180224⟩
noncomputable def cert2912 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 8, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2912 : PieceCert.flat 11 hs vs cert2912 box2912 = true := by decide +kernel
theorem good2912 : RootGood Board11Data.table 11 box2912 := PieceCert.flat_good hsPart vsPart cert2912 box2912 ok2912

noncomputable def box2913 : Box := ⟨19316736,19333120,7880704,7897088,131072,155648⟩
noncomputable def cert2913 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2913 : PieceCert.flat 11 hs vs cert2913 box2913 = true := by decide +kernel
theorem good2913 : RootGood Board11Data.table 11 box2913 := PieceCert.flat_good hsPart vsPart cert2913 box2913 ok2913

noncomputable def box2914 : Box := ⟨19316736,19333120,7880704,7897088,155648,180224⟩
noncomputable def cert2914 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2914 : PieceCert.flat 11 hs vs cert2914 box2914 = true := by decide +kernel
theorem good2914 : RootGood Board11Data.table 11 box2914 := PieceCert.flat_good hsPart vsPart cert2914 box2914 ok2914

noncomputable def box2915 : Box := ⟨19316736,19333120,7880704,7897088,131072,180224⟩
theorem cut2915 : split 'T' box2915 = some (box2913, box2914) := by decide +kernel
theorem good2915 : RootGood Board11Data.table 11 box2915 := RootGood.of_split cut2915 good2913 good2914

noncomputable def box2916 : Box := ⟨19316736,19333120,7864320,7897088,131072,180224⟩
theorem cut2916 : split 'Y' box2916 = some (box2912, box2915) := by decide +kernel
theorem good2916 : RootGood Board11Data.table 11 box2916 := RootGood.of_split cut2916 good2912 good2915

noncomputable def box2917 : Box := ⟨19300352,19333120,7864320,7897088,131072,180224⟩
theorem cut2917 : split 'X' box2917 = some (box2911, box2916) := by decide +kernel
theorem good2917 : RootGood Board11Data.table 11 box2917 := RootGood.of_split cut2917 good2911 good2916

noncomputable def box2918 : Box := ⟨19300352,19316736,7864320,7880704,180224,229376⟩
noncomputable def cert2918 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 2, 0, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2918 : PieceCert.flat 11 hs vs cert2918 box2918 = true := by decide +kernel
theorem good2918 : RootGood Board11Data.table 11 box2918 := PieceCert.flat_good hsPart vsPart cert2918 box2918 ok2918

noncomputable def box2919 : Box := ⟨19300352,19316736,7880704,7897088,180224,229376⟩
noncomputable def cert2919 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 8, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2919 : PieceCert.flat 11 hs vs cert2919 box2919 = true := by decide +kernel
theorem good2919 : RootGood Board11Data.table 11 box2919 := PieceCert.flat_good hsPart vsPart cert2919 box2919 ok2919

noncomputable def box2920 : Box := ⟨19300352,19316736,7864320,7897088,180224,229376⟩
theorem cut2920 : split 'Y' box2920 = some (box2918, box2919) := by decide +kernel
theorem good2920 : RootGood Board11Data.table 11 box2920 := RootGood.of_split cut2920 good2918 good2919

noncomputable def box2921 : Box := ⟨19316736,19333120,7864320,7880704,180224,229376⟩
noncomputable def cert2921 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 2, 0, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok2921 : PieceCert.flat 11 hs vs cert2921 box2921 = true := by decide +kernel
theorem good2921 : RootGood Board11Data.table 11 box2921 := PieceCert.flat_good hsPart vsPart cert2921 box2921 ok2921

noncomputable def box2922 : Box := ⟨19316736,19333120,7880704,7897088,180224,229376⟩
noncomputable def cert2922 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok2922 : PieceCert.flat 11 hs vs cert2922 box2922 = true := by decide +kernel
theorem good2922 : RootGood Board11Data.table 11 box2922 := PieceCert.flat_good hsPart vsPart cert2922 box2922 ok2922

noncomputable def box2923 : Box := ⟨19316736,19333120,7864320,7897088,180224,229376⟩
theorem cut2923 : split 'Y' box2923 = some (box2921, box2922) := by decide +kernel
theorem good2923 : RootGood Board11Data.table 11 box2923 := RootGood.of_split cut2923 good2921 good2922

noncomputable def box2924 : Box := ⟨19300352,19333120,7864320,7897088,180224,229376⟩
theorem cut2924 : split 'X' box2924 = some (box2920, box2923) := by decide +kernel
theorem good2924 : RootGood Board11Data.table 11 box2924 := RootGood.of_split cut2924 good2920 good2923

noncomputable def box2925 : Box := ⟨19300352,19333120,7864320,7897088,131072,229376⟩
theorem cut2925 : split 'T' box2925 = some (box2917, box2924) := by decide +kernel
theorem good2925 : RootGood Board11Data.table 11 box2925 := RootGood.of_split cut2925 good2917 good2924

noncomputable def box2926 : Box := ⟨19300352,19308544,7897088,7913472,131072,155648⟩
noncomputable def cert2926 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok2926 : PieceCert.flat 11 hs vs cert2926 box2926 = true := by decide +kernel
theorem good2926 : RootGood Board11Data.table 11 box2926 := PieceCert.flat_good hsPart vsPart cert2926 box2926 ok2926

noncomputable def box2927 : Box := ⟨19308544,19316736,7897088,7913472,131072,155648⟩
noncomputable def cert2927 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLXYLLYTLLLTLXYLLYLL"⟩
theorem ok2927 : PieceCert.flat 11 hs vs cert2927 box2927 = true := by decide +kernel
theorem good2927 : RootGood Board11Data.table 11 box2927 := PieceCert.flat_good hsPart vsPart cert2927 box2927 ok2927

noncomputable def box2928 : Box := ⟨19300352,19316736,7897088,7913472,131072,155648⟩
theorem cut2928 : split 'X' box2928 = some (box2926, box2927) := by decide +kernel
theorem good2928 : RootGood Board11Data.table 11 box2928 := RootGood.of_split cut2928 good2926 good2927

noncomputable def box2929 : Box := ⟨19300352,19316736,7897088,7913472,155648,180224⟩
noncomputable def cert2929 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2929 : PieceCert.flat 11 hs vs cert2929 box2929 = true := by decide +kernel
theorem good2929 : RootGood Board11Data.table 11 box2929 := PieceCert.flat_good hsPart vsPart cert2929 box2929 ok2929

noncomputable def box2930 : Box := ⟨19300352,19316736,7897088,7913472,131072,180224⟩
theorem cut2930 : split 'T' box2930 = some (box2928, box2929) := by decide +kernel
theorem good2930 : RootGood Board11Data.table 11 box2930 := RootGood.of_split cut2930 good2928 good2929

noncomputable def box2931 : Box := ⟨19300352,19316736,7913472,7929856,131072,180224⟩
noncomputable def cert2931 : PieceCert := ⟨[6, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok2931 : PieceCert.flat 11 hs vs cert2931 box2931 = true := by decide +kernel
theorem good2931 : RootGood Board11Data.table 11 box2931 := PieceCert.flat_good hsPart vsPart cert2931 box2931 ok2931

noncomputable def box2932 : Box := ⟨19300352,19316736,7897088,7929856,131072,180224⟩
theorem cut2932 : split 'Y' box2932 = some (box2930, box2931) := by decide +kernel
theorem good2932 : RootGood Board11Data.table 11 box2932 := RootGood.of_split cut2932 good2930 good2931

noncomputable def box2933 : Box := ⟨19316736,19324928,7897088,7905280,131072,155648⟩
noncomputable def cert2933 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2933 : PieceCert.flat 11 hs vs cert2933 box2933 = true := by decide +kernel
theorem good2933 : RootGood Board11Data.table 11 box2933 := PieceCert.flat_good hsPart vsPart cert2933 box2933 ok2933

noncomputable def box2934 : Box := ⟨19316736,19324928,7905280,7913472,131072,155648⟩
noncomputable def cert2934 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYLLYLL"⟩
theorem ok2934 : PieceCert.flat 11 hs vs cert2934 box2934 = true := by decide +kernel
theorem good2934 : RootGood Board11Data.table 11 box2934 := PieceCert.flat_good hsPart vsPart cert2934 box2934 ok2934

noncomputable def box2935 : Box := ⟨19316736,19324928,7897088,7913472,131072,155648⟩
theorem cut2935 : split 'Y' box2935 = some (box2933, box2934) := by decide +kernel
theorem good2935 : RootGood Board11Data.table 11 box2935 := RootGood.of_split cut2935 good2933 good2934

noncomputable def box2936 : Box := ⟨19324928,19333120,7897088,7905280,131072,155648⟩
noncomputable def cert2936 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2936 : PieceCert.flat 11 hs vs cert2936 box2936 = true := by decide +kernel
theorem good2936 : RootGood Board11Data.table 11 box2936 := PieceCert.flat_good hsPart vsPart cert2936 box2936 ok2936

noncomputable def box2937 : Box := ⟨19324928,19333120,7905280,7913472,131072,155648⟩
noncomputable def cert2937 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYLLYLL"⟩
theorem ok2937 : PieceCert.flat 11 hs vs cert2937 box2937 = true := by decide +kernel
theorem good2937 : RootGood Board11Data.table 11 box2937 := PieceCert.flat_good hsPart vsPart cert2937 box2937 ok2937

noncomputable def box2938 : Box := ⟨19324928,19333120,7897088,7913472,131072,155648⟩
theorem cut2938 : split 'Y' box2938 = some (box2936, box2937) := by decide +kernel
theorem good2938 : RootGood Board11Data.table 11 box2938 := RootGood.of_split cut2938 good2936 good2937

noncomputable def box2939 : Box := ⟨19316736,19333120,7897088,7913472,131072,155648⟩
theorem cut2939 : split 'X' box2939 = some (box2935, box2938) := by decide +kernel
theorem good2939 : RootGood Board11Data.table 11 box2939 := RootGood.of_split cut2939 good2935 good2938

noncomputable def box2940 : Box := ⟨19316736,19333120,7897088,7913472,155648,180224⟩
noncomputable def cert2940 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2940 : PieceCert.flat 11 hs vs cert2940 box2940 = true := by decide +kernel
theorem good2940 : RootGood Board11Data.table 11 box2940 := PieceCert.flat_good hsPart vsPart cert2940 box2940 ok2940

noncomputable def box2941 : Box := ⟨19316736,19333120,7897088,7913472,131072,180224⟩
theorem cut2941 : split 'T' box2941 = some (box2939, box2940) := by decide +kernel
theorem good2941 : RootGood Board11Data.table 11 box2941 := RootGood.of_split cut2941 good2939 good2940

noncomputable def box2942 : Box := ⟨19316736,19333120,7913472,7929856,131072,180224⟩
noncomputable def cert2942 : PieceCert := ⟨[6, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok2942 : PieceCert.flat 11 hs vs cert2942 box2942 = true := by decide +kernel
theorem good2942 : RootGood Board11Data.table 11 box2942 := PieceCert.flat_good hsPart vsPart cert2942 box2942 ok2942

noncomputable def box2943 : Box := ⟨19316736,19333120,7897088,7929856,131072,180224⟩
theorem cut2943 : split 'Y' box2943 = some (box2941, box2942) := by decide +kernel
theorem good2943 : RootGood Board11Data.table 11 box2943 := RootGood.of_split cut2943 good2941 good2942

noncomputable def box2944 : Box := ⟨19300352,19333120,7897088,7929856,131072,180224⟩
theorem cut2944 : split 'X' box2944 = some (box2932, box2943) := by decide +kernel
theorem good2944 : RootGood Board11Data.table 11 box2944 := RootGood.of_split cut2944 good2932 good2943

noncomputable def box2945 : Box := ⟨19300352,19308544,7897088,7913472,180224,204800⟩
noncomputable def cert2945 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2945 : PieceCert.flat 11 hs vs cert2945 box2945 = true := by decide +kernel
theorem good2945 : RootGood Board11Data.table 11 box2945 := PieceCert.flat_good hsPart vsPart cert2945 box2945 ok2945

noncomputable def box2946 : Box := ⟨19308544,19316736,7897088,7913472,180224,204800⟩
noncomputable def cert2946 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2946 : PieceCert.flat 11 hs vs cert2946 box2946 = true := by decide +kernel
theorem good2946 : RootGood Board11Data.table 11 box2946 := PieceCert.flat_good hsPart vsPart cert2946 box2946 ok2946

noncomputable def box2947 : Box := ⟨19300352,19316736,7897088,7913472,180224,204800⟩
theorem cut2947 : split 'X' box2947 = some (box2945, box2946) := by decide +kernel
theorem good2947 : RootGood Board11Data.table 11 box2947 := RootGood.of_split cut2947 good2945 good2946

noncomputable def box2948 : Box := ⟨19300352,19316736,7897088,7913472,204800,229376⟩
noncomputable def cert2948 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok2948 : PieceCert.flat 11 hs vs cert2948 box2948 = true := by decide +kernel
theorem good2948 : RootGood Board11Data.table 11 box2948 := PieceCert.flat_good hsPart vsPart cert2948 box2948 ok2948

noncomputable def box2949 : Box := ⟨19300352,19316736,7897088,7913472,180224,229376⟩
theorem cut2949 : split 'T' box2949 = some (box2947, box2948) := by decide +kernel
theorem good2949 : RootGood Board11Data.table 11 box2949 := RootGood.of_split cut2949 good2947 good2948

noncomputable def box2950 : Box := ⟨19300352,19316736,7913472,7929856,180224,229376⟩
noncomputable def cert2950 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLXYLLYLLYTLLLXYTLLLYTLLL"⟩
theorem ok2950 : PieceCert.flat 11 hs vs cert2950 box2950 = true := by decide +kernel
theorem good2950 : RootGood Board11Data.table 11 box2950 := PieceCert.flat_good hsPart vsPart cert2950 box2950 ok2950

noncomputable def box2951 : Box := ⟨19300352,19316736,7897088,7929856,180224,229376⟩
theorem cut2951 : split 'Y' box2951 = some (box2949, box2950) := by decide +kernel
theorem good2951 : RootGood Board11Data.table 11 box2951 := RootGood.of_split cut2951 good2949 good2950

noncomputable def box2952 : Box := ⟨19316736,19333120,7897088,7913472,180224,204800⟩
noncomputable def cert2952 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok2952 : PieceCert.flat 11 hs vs cert2952 box2952 = true := by decide +kernel
theorem good2952 : RootGood Board11Data.table 11 box2952 := PieceCert.flat_good hsPart vsPart cert2952 box2952 ok2952

noncomputable def box2953 : Box := ⟨19316736,19333120,7897088,7913472,204800,229376⟩
noncomputable def cert2953 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok2953 : PieceCert.flat 11 hs vs cert2953 box2953 = true := by decide +kernel
theorem good2953 : RootGood Board11Data.table 11 box2953 := PieceCert.flat_good hsPart vsPart cert2953 box2953 ok2953

noncomputable def box2954 : Box := ⟨19316736,19333120,7897088,7913472,180224,229376⟩
theorem cut2954 : split 'T' box2954 = some (box2952, box2953) := by decide +kernel
theorem good2954 : RootGood Board11Data.table 11 box2954 := RootGood.of_split cut2954 good2952 good2953

noncomputable def box2955 : Box := ⟨19316736,19333120,7913472,7929856,180224,204800⟩
noncomputable def cert2955 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2955 : PieceCert.flat 11 hs vs cert2955 box2955 = true := by decide +kernel
theorem good2955 : RootGood Board11Data.table 11 box2955 := PieceCert.flat_good hsPart vsPart cert2955 box2955 ok2955

noncomputable def box2956 : Box := ⟨19316736,19333120,7913472,7929856,204800,229376⟩
noncomputable def cert2956 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
theorem ok2956 : PieceCert.flat 11 hs vs cert2956 box2956 = true := by decide +kernel
theorem good2956 : RootGood Board11Data.table 11 box2956 := PieceCert.flat_good hsPart vsPart cert2956 box2956 ok2956

noncomputable def box2957 : Box := ⟨19316736,19333120,7913472,7929856,180224,229376⟩
theorem cut2957 : split 'T' box2957 = some (box2955, box2956) := by decide +kernel
theorem good2957 : RootGood Board11Data.table 11 box2957 := RootGood.of_split cut2957 good2955 good2956

noncomputable def box2958 : Box := ⟨19316736,19333120,7897088,7929856,180224,229376⟩
theorem cut2958 : split 'Y' box2958 = some (box2954, box2957) := by decide +kernel
theorem good2958 : RootGood Board11Data.table 11 box2958 := RootGood.of_split cut2958 good2954 good2957

noncomputable def box2959 : Box := ⟨19300352,19333120,7897088,7929856,180224,229376⟩
theorem cut2959 : split 'X' box2959 = some (box2951, box2958) := by decide +kernel
theorem good2959 : RootGood Board11Data.table 11 box2959 := RootGood.of_split cut2959 good2951 good2958

noncomputable def box2960 : Box := ⟨19300352,19333120,7897088,7929856,131072,229376⟩
theorem cut2960 : split 'T' box2960 = some (box2944, box2959) := by decide +kernel
theorem good2960 : RootGood Board11Data.table 11 box2960 := RootGood.of_split cut2960 good2944 good2959

noncomputable def box2961 : Box := ⟨19300352,19333120,7864320,7929856,131072,229376⟩
theorem cut2961 : split 'Y' box2961 = some (box2925, box2960) := by decide +kernel
theorem good2961 : RootGood Board11Data.table 11 box2961 := RootGood.of_split cut2961 good2925 good2960

noncomputable def box2962 : Box := ⟨19267584,19333120,7864320,7929856,131072,229376⟩
theorem cut2962 : split 'X' box2962 = some (box2906, box2961) := by decide +kernel
theorem good2962 : RootGood Board11Data.table 11 box2962 := RootGood.of_split cut2962 good2906 good2961

noncomputable def box2963 : Box := ⟨19267584,19283968,7864320,7897088,229376,278528⟩
noncomputable def cert2963 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLTLLL"⟩
theorem ok2963 : PieceCert.flat 11 hs vs cert2963 box2963 = true := by decide +kernel
theorem good2963 : RootGood Board11Data.table 11 box2963 := PieceCert.flat_good hsPart vsPart cert2963 box2963 ok2963

noncomputable def box2964 : Box := ⟨19283968,19300352,7864320,7897088,229376,278528⟩
noncomputable def cert2964 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok2964 : PieceCert.flat 11 hs vs cert2964 box2964 = true := by decide +kernel
theorem good2964 : RootGood Board11Data.table 11 box2964 := PieceCert.flat_good hsPart vsPart cert2964 box2964 ok2964

noncomputable def box2965 : Box := ⟨19267584,19300352,7864320,7897088,229376,278528⟩
theorem cut2965 : split 'X' box2965 = some (box2963, box2964) := by decide +kernel
theorem good2965 : RootGood Board11Data.table 11 box2965 := RootGood.of_split cut2965 good2963 good2964

noncomputable def box2966 : Box := ⟨19267584,19300352,7864320,7897088,278528,327680⟩
noncomputable def cert2966 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 1, 6, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLLYLL"⟩
theorem ok2966 : PieceCert.flat 11 hs vs cert2966 box2966 = true := by decide +kernel
theorem good2966 : RootGood Board11Data.table 11 box2966 := PieceCert.flat_good hsPart vsPart cert2966 box2966 ok2966

noncomputable def box2967 : Box := ⟨19267584,19300352,7864320,7897088,229376,327680⟩
theorem cut2967 : split 'T' box2967 = some (box2965, box2966) := by decide +kernel
theorem good2967 : RootGood Board11Data.table 11 box2967 := RootGood.of_split cut2967 good2965 good2966

noncomputable def box2968 : Box := ⟨19267584,19283968,7897088,7913472,229376,278528⟩
noncomputable def cert2968 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok2968 : PieceCert.flat 11 hs vs cert2968 box2968 = true := by decide +kernel
theorem good2968 : RootGood Board11Data.table 11 box2968 := PieceCert.flat_good hsPart vsPart cert2968 box2968 ok2968

noncomputable def box2969 : Box := ⟨19267584,19283968,7913472,7929856,229376,253952⟩
noncomputable def cert2969 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2969 : PieceCert.flat 11 hs vs cert2969 box2969 = true := by decide +kernel
theorem good2969 : RootGood Board11Data.table 11 box2969 := PieceCert.flat_good hsPart vsPart cert2969 box2969 ok2969

noncomputable def box2970 : Box := ⟨19267584,19283968,7913472,7929856,253952,278528⟩
noncomputable def cert2970 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok2970 : PieceCert.flat 11 hs vs cert2970 box2970 = true := by decide +kernel
theorem good2970 : RootGood Board11Data.table 11 box2970 := PieceCert.flat_good hsPart vsPart cert2970 box2970 ok2970

noncomputable def box2971 : Box := ⟨19267584,19283968,7913472,7929856,229376,278528⟩
theorem cut2971 : split 'T' box2971 = some (box2969, box2970) := by decide +kernel
theorem good2971 : RootGood Board11Data.table 11 box2971 := RootGood.of_split cut2971 good2969 good2970

noncomputable def box2972 : Box := ⟨19267584,19283968,7897088,7929856,229376,278528⟩
theorem cut2972 : split 'Y' box2972 = some (box2968, box2971) := by decide +kernel
theorem good2972 : RootGood Board11Data.table 11 box2972 := RootGood.of_split cut2972 good2968 good2971

noncomputable def box2973 : Box := ⟨19283968,19300352,7897088,7913472,229376,278528⟩
noncomputable def cert2973 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2973 : PieceCert.flat 11 hs vs cert2973 box2973 = true := by decide +kernel
theorem good2973 : RootGood Board11Data.table 11 box2973 := PieceCert.flat_good hsPart vsPart cert2973 box2973 ok2973

noncomputable def box2974 : Box := ⟨19283968,19300352,7913472,7929856,229376,253952⟩
noncomputable def cert2974 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok2974 : PieceCert.flat 11 hs vs cert2974 box2974 = true := by decide +kernel
theorem good2974 : RootGood Board11Data.table 11 box2974 := PieceCert.flat_good hsPart vsPart cert2974 box2974 ok2974

noncomputable def box2975 : Box := ⟨19283968,19300352,7913472,7929856,253952,278528⟩
noncomputable def cert2975 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok2975 : PieceCert.flat 11 hs vs cert2975 box2975 = true := by decide +kernel
theorem good2975 : RootGood Board11Data.table 11 box2975 := PieceCert.flat_good hsPart vsPart cert2975 box2975 ok2975

noncomputable def box2976 : Box := ⟨19283968,19300352,7913472,7929856,229376,278528⟩
theorem cut2976 : split 'T' box2976 = some (box2974, box2975) := by decide +kernel
theorem good2976 : RootGood Board11Data.table 11 box2976 := RootGood.of_split cut2976 good2974 good2975

noncomputable def box2977 : Box := ⟨19283968,19300352,7897088,7929856,229376,278528⟩
theorem cut2977 : split 'Y' box2977 = some (box2973, box2976) := by decide +kernel
theorem good2977 : RootGood Board11Data.table 11 box2977 := RootGood.of_split cut2977 good2973 good2976

noncomputable def box2978 : Box := ⟨19267584,19300352,7897088,7929856,229376,278528⟩
theorem cut2978 : split 'X' box2978 = some (box2972, box2977) := by decide +kernel
theorem good2978 : RootGood Board11Data.table 11 box2978 := RootGood.of_split cut2978 good2972 good2977

noncomputable def box2979 : Box := ⟨19267584,19300352,7897088,7929856,278528,327680⟩
noncomputable def cert2979 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok2979 : PieceCert.flat 11 hs vs cert2979 box2979 = true := by decide +kernel
theorem good2979 : RootGood Board11Data.table 11 box2979 := PieceCert.flat_good hsPart vsPart cert2979 box2979 ok2979

noncomputable def box2980 : Box := ⟨19267584,19300352,7897088,7929856,229376,327680⟩
theorem cut2980 : split 'T' box2980 = some (box2978, box2979) := by decide +kernel
theorem good2980 : RootGood Board11Data.table 11 box2980 := RootGood.of_split cut2980 good2978 good2979

noncomputable def box2981 : Box := ⟨19267584,19300352,7864320,7929856,229376,327680⟩
theorem cut2981 : split 'Y' box2981 = some (box2967, box2980) := by decide +kernel
theorem good2981 : RootGood Board11Data.table 11 box2981 := RootGood.of_split cut2981 good2967 good2980

noncomputable def box2982 : Box := ⟨19300352,19316736,7864320,7897088,229376,278528⟩
noncomputable def cert2982 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 6, 0, 2, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLLLTXYLLYLLL"⟩
theorem ok2982 : PieceCert.flat 11 hs vs cert2982 box2982 = true := by decide +kernel
theorem good2982 : RootGood Board11Data.table 11 box2982 := PieceCert.flat_good hsPart vsPart cert2982 box2982 ok2982

noncomputable def box2983 : Box := ⟨19316736,19333120,7864320,7897088,229376,278528⟩
noncomputable def cert2983 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 2, 0, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLTLLLLTXYLTLLYLTLLL"⟩
theorem ok2983 : PieceCert.flat 11 hs vs cert2983 box2983 = true := by decide +kernel
theorem good2983 : RootGood Board11Data.table 11 box2983 := PieceCert.flat_good hsPart vsPart cert2983 box2983 ok2983

noncomputable def box2984 : Box := ⟨19300352,19333120,7864320,7897088,229376,278528⟩
theorem cut2984 : split 'X' box2984 = some (box2982, box2983) := by decide +kernel
theorem good2984 : RootGood Board11Data.table 11 box2984 := RootGood.of_split cut2984 good2982 good2983

noncomputable def box2985 : Box := ⟨19300352,19333120,7864320,7897088,278528,327680⟩
noncomputable def cert2985 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 1, 6, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLLYLL"⟩
theorem ok2985 : PieceCert.flat 11 hs vs cert2985 box2985 = true := by decide +kernel
theorem good2985 : RootGood Board11Data.table 11 box2985 := PieceCert.flat_good hsPart vsPart cert2985 box2985 ok2985

noncomputable def box2986 : Box := ⟨19300352,19333120,7864320,7897088,229376,327680⟩
theorem cut2986 : split 'T' box2986 = some (box2984, box2985) := by decide +kernel
theorem good2986 : RootGood Board11Data.table 11 box2986 := RootGood.of_split cut2986 good2984 good2985

noncomputable def box2987 : Box := ⟨19300352,19316736,7897088,7913472,229376,278528⟩
noncomputable def cert2987 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2987 : PieceCert.flat 11 hs vs cert2987 box2987 = true := by decide +kernel
theorem good2987 : RootGood Board11Data.table 11 box2987 := PieceCert.flat_good hsPart vsPart cert2987 box2987 ok2987

noncomputable def box2988 : Box := ⟨19300352,19316736,7913472,7929856,229376,253952⟩
noncomputable def cert2988 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2988 : PieceCert.flat 11 hs vs cert2988 box2988 = true := by decide +kernel
theorem good2988 : RootGood Board11Data.table 11 box2988 := PieceCert.flat_good hsPart vsPart cert2988 box2988 ok2988

noncomputable def box2989 : Box := ⟨19300352,19316736,7913472,7929856,253952,278528⟩
noncomputable def cert2989 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2989 : PieceCert.flat 11 hs vs cert2989 box2989 = true := by decide +kernel
theorem good2989 : RootGood Board11Data.table 11 box2989 := PieceCert.flat_good hsPart vsPart cert2989 box2989 ok2989

noncomputable def box2990 : Box := ⟨19300352,19316736,7913472,7929856,229376,278528⟩
theorem cut2990 : split 'T' box2990 = some (box2988, box2989) := by decide +kernel
theorem good2990 : RootGood Board11Data.table 11 box2990 := RootGood.of_split cut2990 good2988 good2989

noncomputable def box2991 : Box := ⟨19300352,19316736,7897088,7929856,229376,278528⟩
theorem cut2991 : split 'Y' box2991 = some (box2987, box2990) := by decide +kernel
theorem good2991 : RootGood Board11Data.table 11 box2991 := RootGood.of_split cut2991 good2987 good2990

noncomputable def box2992 : Box := ⟨19316736,19333120,7897088,7913472,229376,278528⟩
noncomputable def cert2992 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2992 : PieceCert.flat 11 hs vs cert2992 box2992 = true := by decide +kernel
theorem good2992 : RootGood Board11Data.table 11 box2992 := PieceCert.flat_good hsPart vsPart cert2992 box2992 ok2992

noncomputable def box2993 : Box := ⟨19316736,19333120,7913472,7929856,229376,253952⟩
noncomputable def cert2993 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXLYLLYLTLXYLLYLL"⟩
theorem ok2993 : PieceCert.flat 11 hs vs cert2993 box2993 = true := by decide +kernel
theorem good2993 : RootGood Board11Data.table 11 box2993 := PieceCert.flat_good hsPart vsPart cert2993 box2993 ok2993

noncomputable def box2994 : Box := ⟨19316736,19333120,7913472,7929856,253952,278528⟩
noncomputable def cert2994 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2994 : PieceCert.flat 11 hs vs cert2994 box2994 = true := by decide +kernel
theorem good2994 : RootGood Board11Data.table 11 box2994 := PieceCert.flat_good hsPart vsPart cert2994 box2994 ok2994

noncomputable def box2995 : Box := ⟨19316736,19333120,7913472,7929856,229376,278528⟩
theorem cut2995 : split 'T' box2995 = some (box2993, box2994) := by decide +kernel
theorem good2995 : RootGood Board11Data.table 11 box2995 := RootGood.of_split cut2995 good2993 good2994

noncomputable def box2996 : Box := ⟨19316736,19333120,7897088,7929856,229376,278528⟩
theorem cut2996 : split 'Y' box2996 = some (box2992, box2995) := by decide +kernel
theorem good2996 : RootGood Board11Data.table 11 box2996 := RootGood.of_split cut2996 good2992 good2995

noncomputable def box2997 : Box := ⟨19300352,19333120,7897088,7929856,229376,278528⟩
theorem cut2997 : split 'X' box2997 = some (box2991, box2996) := by decide +kernel
theorem good2997 : RootGood Board11Data.table 11 box2997 := RootGood.of_split cut2997 good2991 good2996

noncomputable def box2998 : Box := ⟨19300352,19333120,7897088,7929856,278528,327680⟩
noncomputable def cert2998 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2998 : PieceCert.flat 11 hs vs cert2998 box2998 = true := by decide +kernel
theorem good2998 : RootGood Board11Data.table 11 box2998 := PieceCert.flat_good hsPart vsPart cert2998 box2998 ok2998

noncomputable def box2999 : Box := ⟨19300352,19333120,7897088,7929856,229376,327680⟩
theorem cut2999 : split 'T' box2999 = some (box2997, box2998) := by decide +kernel
theorem good2999 : RootGood Board11Data.table 11 box2999 := RootGood.of_split cut2999 good2997 good2998

noncomputable def box3000 : Box := ⟨19300352,19333120,7864320,7929856,229376,327680⟩
theorem cut3000 : split 'Y' box3000 = some (box2986, box2999) := by decide +kernel
theorem good3000 : RootGood Board11Data.table 11 box3000 := RootGood.of_split cut3000 good2986 good2999

noncomputable def box3001 : Box := ⟨19267584,19333120,7864320,7929856,229376,327680⟩
theorem cut3001 : split 'X' box3001 = some (box2981, box3000) := by decide +kernel
theorem good3001 : RootGood Board11Data.table 11 box3001 := RootGood.of_split cut3001 good2981 good3000

noncomputable def box3002 : Box := ⟨19267584,19333120,7864320,7929856,131072,327680⟩
theorem cut3002 : split 'T' box3002 = some (box2962, box3001) := by decide +kernel
theorem good3002 : RootGood Board11Data.table 11 box3002 := RootGood.of_split cut3002 good2962 good3001

noncomputable def box3003 : Box := ⟨19267584,19333120,7929856,7995392,131072,229376⟩
noncomputable def cert3003 : PieceCert := ⟨[6, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok3003 : PieceCert.flat 11 hs vs cert3003 box3003 = true := by decide +kernel
theorem good3003 : RootGood Board11Data.table 11 box3003 := PieceCert.flat_good hsPart vsPart cert3003 box3003 ok3003

noncomputable def box3004 : Box := ⟨19267584,19300352,7929856,7962624,229376,278528⟩
noncomputable def cert3004 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYLLYLLLL"⟩
theorem ok3004 : PieceCert.flat 11 hs vs cert3004 box3004 = true := by decide +kernel
theorem good3004 : RootGood Board11Data.table 11 box3004 := PieceCert.flat_good hsPart vsPart cert3004 box3004 ok3004

noncomputable def box3005 : Box := ⟨19267584,19283968,7929856,7946240,278528,327680⟩
noncomputable def cert3005 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok3005 : PieceCert.flat 11 hs vs cert3005 box3005 = true := by decide +kernel
theorem good3005 : RootGood Board11Data.table 11 box3005 := PieceCert.flat_good hsPart vsPart cert3005 box3005 ok3005

noncomputable def box3006 : Box := ⟨19267584,19283968,7946240,7962624,278528,327680⟩
noncomputable def cert3006 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok3006 : PieceCert.flat 11 hs vs cert3006 box3006 = true := by decide +kernel
theorem good3006 : RootGood Board11Data.table 11 box3006 := PieceCert.flat_good hsPart vsPart cert3006 box3006 ok3006

noncomputable def box3007 : Box := ⟨19267584,19283968,7929856,7962624,278528,327680⟩
theorem cut3007 : split 'Y' box3007 = some (box3005, box3006) := by decide +kernel
theorem good3007 : RootGood Board11Data.table 11 box3007 := RootGood.of_split cut3007 good3005 good3006

noncomputable def box3008 : Box := ⟨19283968,19300352,7929856,7946240,278528,327680⟩
noncomputable def cert3008 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok3008 : PieceCert.flat 11 hs vs cert3008 box3008 = true := by decide +kernel
theorem good3008 : RootGood Board11Data.table 11 box3008 := PieceCert.flat_good hsPart vsPart cert3008 box3008 ok3008

noncomputable def box3009 : Box := ⟨19283968,19300352,7946240,7962624,278528,327680⟩
noncomputable def cert3009 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok3009 : PieceCert.flat 11 hs vs cert3009 box3009 = true := by decide +kernel
theorem good3009 : RootGood Board11Data.table 11 box3009 := PieceCert.flat_good hsPart vsPart cert3009 box3009 ok3009

noncomputable def box3010 : Box := ⟨19283968,19300352,7929856,7962624,278528,327680⟩
theorem cut3010 : split 'Y' box3010 = some (box3008, box3009) := by decide +kernel
theorem good3010 : RootGood Board11Data.table 11 box3010 := RootGood.of_split cut3010 good3008 good3009

noncomputable def box3011 : Box := ⟨19267584,19300352,7929856,7962624,278528,327680⟩
theorem cut3011 : split 'X' box3011 = some (box3007, box3010) := by decide +kernel
theorem good3011 : RootGood Board11Data.table 11 box3011 := RootGood.of_split cut3011 good3007 good3010

noncomputable def box3012 : Box := ⟨19267584,19300352,7929856,7962624,229376,327680⟩
theorem cut3012 : split 'T' box3012 = some (box3004, box3011) := by decide +kernel
theorem good3012 : RootGood Board11Data.table 11 box3012 := RootGood.of_split cut3012 good3004 good3011

noncomputable def box3013 : Box := ⟨19267584,19300352,7962624,7995392,229376,327680⟩
noncomputable def cert3013 : PieceCert := ⟨[6, 2, 7, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 8, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3013 : PieceCert.flat 11 hs vs cert3013 box3013 = true := by decide +kernel
theorem good3013 : RootGood Board11Data.table 11 box3013 := PieceCert.flat_good hsPart vsPart cert3013 box3013 ok3013

noncomputable def box3014 : Box := ⟨19267584,19300352,7929856,7995392,229376,327680⟩
theorem cut3014 : split 'Y' box3014 = some (box3012, box3013) := by decide +kernel
theorem good3014 : RootGood Board11Data.table 11 box3014 := RootGood.of_split cut3014 good3012 good3013

noncomputable def box3015 : Box := ⟨19300352,19333120,7929856,7962624,229376,278528⟩
noncomputable def cert3015 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3015 : PieceCert.flat 11 hs vs cert3015 box3015 = true := by decide +kernel
theorem good3015 : RootGood Board11Data.table 11 box3015 := PieceCert.flat_good hsPart vsPart cert3015 box3015 ok3015

noncomputable def box3016 : Box := ⟨19300352,19316736,7929856,7946240,278528,303104⟩
noncomputable def cert3016 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok3016 : PieceCert.flat 11 hs vs cert3016 box3016 = true := by decide +kernel
theorem good3016 : RootGood Board11Data.table 11 box3016 := PieceCert.flat_good hsPart vsPart cert3016 box3016 ok3016

noncomputable def box3017 : Box := ⟨19300352,19316736,7929856,7946240,303104,327680⟩
noncomputable def cert3017 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok3017 : PieceCert.flat 11 hs vs cert3017 box3017 = true := by decide +kernel
theorem good3017 : RootGood Board11Data.table 11 box3017 := PieceCert.flat_good hsPart vsPart cert3017 box3017 ok3017

noncomputable def box3018 : Box := ⟨19300352,19316736,7929856,7946240,278528,327680⟩
theorem cut3018 : split 'T' box3018 = some (box3016, box3017) := by decide +kernel
theorem good3018 : RootGood Board11Data.table 11 box3018 := RootGood.of_split cut3018 good3016 good3017

noncomputable def box3019 : Box := ⟨19300352,19316736,7946240,7962624,278528,327680⟩
noncomputable def cert3019 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok3019 : PieceCert.flat 11 hs vs cert3019 box3019 = true := by decide +kernel
theorem good3019 : RootGood Board11Data.table 11 box3019 := PieceCert.flat_good hsPart vsPart cert3019 box3019 ok3019

noncomputable def box3020 : Box := ⟨19300352,19316736,7929856,7962624,278528,327680⟩
theorem cut3020 : split 'Y' box3020 = some (box3018, box3019) := by decide +kernel
theorem good3020 : RootGood Board11Data.table 11 box3020 := RootGood.of_split cut3020 good3018 good3019

noncomputable def box3021 : Box := ⟨19316736,19333120,7929856,7946240,278528,303104⟩
noncomputable def cert3021 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3021 : PieceCert.flat 11 hs vs cert3021 box3021 = true := by decide +kernel
theorem good3021 : RootGood Board11Data.table 11 box3021 := PieceCert.flat_good hsPart vsPart cert3021 box3021 ok3021

noncomputable def box3022 : Box := ⟨19316736,19333120,7929856,7946240,303104,327680⟩
noncomputable def cert3022 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok3022 : PieceCert.flat 11 hs vs cert3022 box3022 = true := by decide +kernel
theorem good3022 : RootGood Board11Data.table 11 box3022 := PieceCert.flat_good hsPart vsPart cert3022 box3022 ok3022

noncomputable def box3023 : Box := ⟨19316736,19333120,7929856,7946240,278528,327680⟩
theorem cut3023 : split 'T' box3023 = some (box3021, box3022) := by decide +kernel
theorem good3023 : RootGood Board11Data.table 11 box3023 := RootGood.of_split cut3023 good3021 good3022

noncomputable def box3024 : Box := ⟨19316736,19333120,7946240,7962624,278528,327680⟩
noncomputable def cert3024 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok3024 : PieceCert.flat 11 hs vs cert3024 box3024 = true := by decide +kernel
theorem good3024 : RootGood Board11Data.table 11 box3024 := PieceCert.flat_good hsPart vsPart cert3024 box3024 ok3024

noncomputable def box3025 : Box := ⟨19316736,19333120,7929856,7962624,278528,327680⟩
theorem cut3025 : split 'Y' box3025 = some (box3023, box3024) := by decide +kernel
theorem good3025 : RootGood Board11Data.table 11 box3025 := RootGood.of_split cut3025 good3023 good3024

noncomputable def box3026 : Box := ⟨19300352,19333120,7929856,7962624,278528,327680⟩
theorem cut3026 : split 'X' box3026 = some (box3020, box3025) := by decide +kernel
theorem good3026 : RootGood Board11Data.table 11 box3026 := RootGood.of_split cut3026 good3020 good3025

noncomputable def box3027 : Box := ⟨19300352,19333120,7929856,7962624,229376,327680⟩
theorem cut3027 : split 'T' box3027 = some (box3015, box3026) := by decide +kernel
theorem good3027 : RootGood Board11Data.table 11 box3027 := RootGood.of_split cut3027 good3015 good3026

noncomputable def box3028 : Box := ⟨19300352,19333120,7962624,7995392,229376,327680⟩
noncomputable def cert3028 : PieceCert := ⟨[6, 2, 7, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 8, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3028 : PieceCert.flat 11 hs vs cert3028 box3028 = true := by decide +kernel
theorem good3028 : RootGood Board11Data.table 11 box3028 := PieceCert.flat_good hsPart vsPart cert3028 box3028 ok3028

noncomputable def box3029 : Box := ⟨19300352,19333120,7929856,7995392,229376,327680⟩
theorem cut3029 : split 'Y' box3029 = some (box3027, box3028) := by decide +kernel
theorem good3029 : RootGood Board11Data.table 11 box3029 := RootGood.of_split cut3029 good3027 good3028

noncomputable def box3030 : Box := ⟨19267584,19333120,7929856,7995392,229376,327680⟩
theorem cut3030 : split 'X' box3030 = some (box3014, box3029) := by decide +kernel
theorem good3030 : RootGood Board11Data.table 11 box3030 := RootGood.of_split cut3030 good3014 good3029

noncomputable def box3031 : Box := ⟨19267584,19333120,7929856,7995392,131072,327680⟩
theorem cut3031 : split 'T' box3031 = some (box3003, box3030) := by decide +kernel
theorem good3031 : RootGood Board11Data.table 11 box3031 := RootGood.of_split cut3031 good3003 good3030

noncomputable def box3032 : Box := ⟨19267584,19333120,7864320,7995392,131072,327680⟩
theorem cut3032 : split 'Y' box3032 = some (box3002, box3031) := by decide +kernel
theorem good3032 : RootGood Board11Data.table 11 box3032 := RootGood.of_split cut3032 good3002 good3031

noncomputable def box3033 : Box := ⟨19333120,19349504,7864320,7880704,131072,180224⟩
noncomputable def cert3033 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 8, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3033 : PieceCert.flat 11 hs vs cert3033 box3033 = true := by decide +kernel
theorem good3033 : RootGood Board11Data.table 11 box3033 := PieceCert.flat_good hsPart vsPart cert3033 box3033 ok3033

noncomputable def box3034 : Box := ⟨19333120,19349504,7880704,7897088,131072,155648⟩
noncomputable def cert3034 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3034 : PieceCert.flat 11 hs vs cert3034 box3034 = true := by decide +kernel
theorem good3034 : RootGood Board11Data.table 11 box3034 := PieceCert.flat_good hsPart vsPart cert3034 box3034 ok3034

noncomputable def box3035 : Box := ⟨19333120,19349504,7880704,7897088,155648,180224⟩
noncomputable def cert3035 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3035 : PieceCert.flat 11 hs vs cert3035 box3035 = true := by decide +kernel
theorem good3035 : RootGood Board11Data.table 11 box3035 := PieceCert.flat_good hsPart vsPart cert3035 box3035 ok3035

noncomputable def box3036 : Box := ⟨19333120,19349504,7880704,7897088,131072,180224⟩
theorem cut3036 : split 'T' box3036 = some (box3034, box3035) := by decide +kernel
theorem good3036 : RootGood Board11Data.table 11 box3036 := RootGood.of_split cut3036 good3034 good3035

noncomputable def box3037 : Box := ⟨19333120,19349504,7864320,7897088,131072,180224⟩
theorem cut3037 : split 'Y' box3037 = some (box3033, box3036) := by decide +kernel
theorem good3037 : RootGood Board11Data.table 11 box3037 := RootGood.of_split cut3037 good3033 good3036

noncomputable def box3038 : Box := ⟨19349504,19365888,7864320,7880704,131072,180224⟩
noncomputable def cert3038 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 1, 6, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3038 : PieceCert.flat 11 hs vs cert3038 box3038 = true := by decide +kernel
theorem good3038 : RootGood Board11Data.table 11 box3038 := PieceCert.flat_good hsPart vsPart cert3038 box3038 ok3038

noncomputable def box3039 : Box := ⟨19349504,19365888,7880704,7897088,131072,155648⟩
noncomputable def cert3039 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok3039 : PieceCert.flat 11 hs vs cert3039 box3039 = true := by decide +kernel
theorem good3039 : RootGood Board11Data.table 11 box3039 := PieceCert.flat_good hsPart vsPart cert3039 box3039 ok3039

noncomputable def box3040 : Box := ⟨19349504,19357696,7880704,7897088,155648,180224⟩
noncomputable def cert3040 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 8, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3040 : PieceCert.flat 11 hs vs cert3040 box3040 = true := by decide +kernel
theorem good3040 : RootGood Board11Data.table 11 box3040 := PieceCert.flat_good hsPart vsPart cert3040 box3040 ok3040

noncomputable def box3041 : Box := ⟨19357696,19365888,7880704,7897088,155648,180224⟩
noncomputable def cert3041 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 8, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3041 : PieceCert.flat 11 hs vs cert3041 box3041 = true := by decide +kernel
theorem good3041 : RootGood Board11Data.table 11 box3041 := PieceCert.flat_good hsPart vsPart cert3041 box3041 ok3041

noncomputable def box3042 : Box := ⟨19349504,19365888,7880704,7897088,155648,180224⟩
theorem cut3042 : split 'X' box3042 = some (box3040, box3041) := by decide +kernel
theorem good3042 : RootGood Board11Data.table 11 box3042 := RootGood.of_split cut3042 good3040 good3041

noncomputable def box3043 : Box := ⟨19349504,19365888,7880704,7897088,131072,180224⟩
theorem cut3043 : split 'T' box3043 = some (box3039, box3042) := by decide +kernel
theorem good3043 : RootGood Board11Data.table 11 box3043 := RootGood.of_split cut3043 good3039 good3042

noncomputable def box3044 : Box := ⟨19349504,19365888,7864320,7897088,131072,180224⟩
theorem cut3044 : split 'Y' box3044 = some (box3038, box3043) := by decide +kernel
theorem good3044 : RootGood Board11Data.table 11 box3044 := RootGood.of_split cut3044 good3038 good3043

noncomputable def box3045 : Box := ⟨19333120,19365888,7864320,7897088,131072,180224⟩
theorem cut3045 : split 'X' box3045 = some (box3037, box3044) := by decide +kernel
theorem good3045 : RootGood Board11Data.table 11 box3045 := RootGood.of_split cut3045 good3037 good3044

noncomputable def box3046 : Box := ⟨19333120,19349504,7864320,7880704,180224,229376⟩
noncomputable def cert3046 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok3046 : PieceCert.flat 11 hs vs cert3046 box3046 = true := by decide +kernel
theorem good3046 : RootGood Board11Data.table 11 box3046 := PieceCert.flat_good hsPart vsPart cert3046 box3046 ok3046

noncomputable def box3047 : Box := ⟨19333120,19349504,7880704,7897088,180224,229376⟩
noncomputable def cert3047 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTXLLLLYLLXYLLYLL"⟩
theorem ok3047 : PieceCert.flat 11 hs vs cert3047 box3047 = true := by decide +kernel
theorem good3047 : RootGood Board11Data.table 11 box3047 := PieceCert.flat_good hsPart vsPart cert3047 box3047 ok3047

noncomputable def box3048 : Box := ⟨19333120,19349504,7864320,7897088,180224,229376⟩
theorem cut3048 : split 'Y' box3048 = some (box3046, box3047) := by decide +kernel
theorem good3048 : RootGood Board11Data.table 11 box3048 := RootGood.of_split cut3048 good3046 good3047

noncomputable def box3049 : Box := ⟨19349504,19365888,7864320,7880704,180224,229376⟩
noncomputable def cert3049 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok3049 : PieceCert.flat 11 hs vs cert3049 box3049 = true := by decide +kernel
theorem good3049 : RootGood Board11Data.table 11 box3049 := PieceCert.flat_good hsPart vsPart cert3049 box3049 ok3049

noncomputable def box3050 : Box := ⟨19349504,19365888,7880704,7897088,180224,229376⟩
noncomputable def cert3050 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3050 : PieceCert.flat 11 hs vs cert3050 box3050 = true := by decide +kernel
theorem good3050 : RootGood Board11Data.table 11 box3050 := PieceCert.flat_good hsPart vsPart cert3050 box3050 ok3050

noncomputable def box3051 : Box := ⟨19349504,19365888,7864320,7897088,180224,229376⟩
theorem cut3051 : split 'Y' box3051 = some (box3049, box3050) := by decide +kernel
theorem good3051 : RootGood Board11Data.table 11 box3051 := RootGood.of_split cut3051 good3049 good3050

noncomputable def box3052 : Box := ⟨19333120,19365888,7864320,7897088,180224,229376⟩
theorem cut3052 : split 'X' box3052 = some (box3048, box3051) := by decide +kernel
theorem good3052 : RootGood Board11Data.table 11 box3052 := RootGood.of_split cut3052 good3048 good3051

noncomputable def box3053 : Box := ⟨19333120,19365888,7864320,7897088,131072,229376⟩
theorem cut3053 : split 'T' box3053 = some (box3045, box3052) := by decide +kernel
theorem good3053 : RootGood Board11Data.table 11 box3053 := RootGood.of_split cut3053 good3045 good3052

noncomputable def box3054 : Box := ⟨19333120,19341312,7897088,7905280,131072,155648⟩
noncomputable def cert3054 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLLYTLLLXYTXYLLYLLLLYTLLL"⟩
theorem ok3054 : PieceCert.flat 11 hs vs cert3054 box3054 = true := by decide +kernel
theorem good3054 : RootGood Board11Data.table 11 box3054 := PieceCert.flat_good hsPart vsPart cert3054 box3054 ok3054

noncomputable def box3055 : Box := ⟨19333120,19341312,7905280,7913472,131072,155648⟩
noncomputable def cert3055 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3055 : PieceCert.flat 11 hs vs cert3055 box3055 = true := by decide +kernel
theorem good3055 : RootGood Board11Data.table 11 box3055 := PieceCert.flat_good hsPart vsPart cert3055 box3055 ok3055

noncomputable def box3056 : Box := ⟨19333120,19341312,7897088,7913472,131072,155648⟩
theorem cut3056 : split 'Y' box3056 = some (box3054, box3055) := by decide +kernel
theorem good3056 : RootGood Board11Data.table 11 box3056 := RootGood.of_split cut3056 good3054 good3055

noncomputable def box3057 : Box := ⟨19341312,19349504,7897088,7905280,131072,155648⟩
noncomputable def cert3057 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok3057 : PieceCert.flat 11 hs vs cert3057 box3057 = true := by decide +kernel
theorem good3057 : RootGood Board11Data.table 11 box3057 := PieceCert.flat_good hsPart vsPart cert3057 box3057 ok3057

noncomputable def box3058 : Box := ⟨19341312,19349504,7905280,7913472,131072,155648⟩
noncomputable def cert3058 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3058 : PieceCert.flat 11 hs vs cert3058 box3058 = true := by decide +kernel
theorem good3058 : RootGood Board11Data.table 11 box3058 := PieceCert.flat_good hsPart vsPart cert3058 box3058 ok3058

noncomputable def box3059 : Box := ⟨19341312,19349504,7897088,7913472,131072,155648⟩
theorem cut3059 : split 'Y' box3059 = some (box3057, box3058) := by decide +kernel
theorem good3059 : RootGood Board11Data.table 11 box3059 := RootGood.of_split cut3059 good3057 good3058

noncomputable def box3060 : Box := ⟨19333120,19349504,7897088,7913472,131072,155648⟩
theorem cut3060 : split 'X' box3060 = some (box3056, box3059) := by decide +kernel
theorem good3060 : RootGood Board11Data.table 11 box3060 := RootGood.of_split cut3060 good3056 good3059

noncomputable def box3061 : Box := ⟨19333120,19341312,7897088,7913472,155648,180224⟩
noncomputable def cert3061 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok3061 : PieceCert.flat 11 hs vs cert3061 box3061 = true := by decide +kernel
theorem good3061 : RootGood Board11Data.table 11 box3061 := PieceCert.flat_good hsPart vsPart cert3061 box3061 ok3061

noncomputable def box3062 : Box := ⟨19341312,19349504,7897088,7913472,155648,180224⟩
noncomputable def cert3062 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok3062 : PieceCert.flat 11 hs vs cert3062 box3062 = true := by decide +kernel
theorem good3062 : RootGood Board11Data.table 11 box3062 := PieceCert.flat_good hsPart vsPart cert3062 box3062 ok3062

noncomputable def box3063 : Box := ⟨19333120,19349504,7897088,7913472,155648,180224⟩
theorem cut3063 : split 'X' box3063 = some (box3061, box3062) := by decide +kernel
theorem good3063 : RootGood Board11Data.table 11 box3063 := RootGood.of_split cut3063 good3061 good3062

noncomputable def box3064 : Box := ⟨19333120,19349504,7897088,7913472,131072,180224⟩
theorem cut3064 : split 'T' box3064 = some (box3060, box3063) := by decide +kernel
theorem good3064 : RootGood Board11Data.table 11 box3064 := RootGood.of_split cut3064 good3060 good3063

noncomputable def box3065 : Box := ⟨19333120,19349504,7913472,7929856,131072,180224⟩
noncomputable def cert3065 : PieceCert := ⟨[6, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok3065 : PieceCert.flat 11 hs vs cert3065 box3065 = true := by decide +kernel
theorem good3065 : RootGood Board11Data.table 11 box3065 := PieceCert.flat_good hsPart vsPart cert3065 box3065 ok3065

noncomputable def box3066 : Box := ⟨19333120,19349504,7897088,7929856,131072,180224⟩
theorem cut3066 : split 'Y' box3066 = some (box3064, box3065) := by decide +kernel
theorem good3066 : RootGood Board11Data.table 11 box3066 := RootGood.of_split cut3066 good3064 good3065

noncomputable def box3067 : Box := ⟨19349504,19357696,7897088,7905280,131072,155648⟩
noncomputable def cert3067 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLLYTLXLYLLLXYTLLLYTLLL"⟩
theorem ok3067 : PieceCert.flat 11 hs vs cert3067 box3067 = true := by decide +kernel
theorem good3067 : RootGood Board11Data.table 11 box3067 := PieceCert.flat_good hsPart vsPart cert3067 box3067 ok3067

noncomputable def box3068 : Box := ⟨19349504,19357696,7905280,7913472,131072,155648⟩
noncomputable def cert3068 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3068 : PieceCert.flat 11 hs vs cert3068 box3068 = true := by decide +kernel
theorem good3068 : RootGood Board11Data.table 11 box3068 := PieceCert.flat_good hsPart vsPart cert3068 box3068 ok3068

noncomputable def box3069 : Box := ⟨19349504,19357696,7897088,7913472,131072,155648⟩
theorem cut3069 : split 'Y' box3069 = some (box3067, box3068) := by decide +kernel
theorem good3069 : RootGood Board11Data.table 11 box3069 := RootGood.of_split cut3069 good3067 good3068

noncomputable def box3070 : Box := ⟨19357696,19365888,7897088,7905280,131072,155648⟩
noncomputable def cert3070 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLXYLLYLLLYTLLLXYLLYLL"⟩
theorem ok3070 : PieceCert.flat 11 hs vs cert3070 box3070 = true := by decide +kernel
theorem good3070 : RootGood Board11Data.table 11 box3070 := PieceCert.flat_good hsPart vsPart cert3070 box3070 ok3070

noncomputable def box3071 : Box := ⟨19357696,19365888,7905280,7913472,131072,155648⟩
noncomputable def cert3071 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3071 : PieceCert.flat 11 hs vs cert3071 box3071 = true := by decide +kernel
theorem good3071 : RootGood Board11Data.table 11 box3071 := PieceCert.flat_good hsPart vsPart cert3071 box3071 ok3071

noncomputable def box3072 : Box := ⟨19357696,19365888,7897088,7913472,131072,155648⟩
theorem cut3072 : split 'Y' box3072 = some (box3070, box3071) := by decide +kernel
theorem good3072 : RootGood Board11Data.table 11 box3072 := RootGood.of_split cut3072 good3070 good3071

noncomputable def box3073 : Box := ⟨19349504,19365888,7897088,7913472,131072,155648⟩
theorem cut3073 : split 'X' box3073 = some (box3069, box3072) := by decide +kernel
theorem good3073 : RootGood Board11Data.table 11 box3073 := RootGood.of_split cut3073 good3069 good3072

noncomputable def box3074 : Box := ⟨19349504,19357696,7897088,7913472,155648,180224⟩
noncomputable def cert3074 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok3074 : PieceCert.flat 11 hs vs cert3074 box3074 = true := by decide +kernel
theorem good3074 : RootGood Board11Data.table 11 box3074 := PieceCert.flat_good hsPart vsPart cert3074 box3074 ok3074

noncomputable def box3075 : Box := ⟨19357696,19365888,7897088,7913472,155648,180224⟩
noncomputable def cert3075 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok3075 : PieceCert.flat 11 hs vs cert3075 box3075 = true := by decide +kernel
theorem good3075 : RootGood Board11Data.table 11 box3075 := PieceCert.flat_good hsPart vsPart cert3075 box3075 ok3075

noncomputable def box3076 : Box := ⟨19349504,19365888,7897088,7913472,155648,180224⟩
theorem cut3076 : split 'X' box3076 = some (box3074, box3075) := by decide +kernel
theorem good3076 : RootGood Board11Data.table 11 box3076 := RootGood.of_split cut3076 good3074 good3075

noncomputable def box3077 : Box := ⟨19349504,19365888,7897088,7913472,131072,180224⟩
theorem cut3077 : split 'T' box3077 = some (box3073, box3076) := by decide +kernel
theorem good3077 : RootGood Board11Data.table 11 box3077 := RootGood.of_split cut3077 good3073 good3076

noncomputable def box3078 : Box := ⟨19349504,19365888,7913472,7929856,131072,180224⟩
noncomputable def cert3078 : PieceCert := ⟨[6, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok3078 : PieceCert.flat 11 hs vs cert3078 box3078 = true := by decide +kernel
theorem good3078 : RootGood Board11Data.table 11 box3078 := PieceCert.flat_good hsPart vsPart cert3078 box3078 ok3078

noncomputable def box3079 : Box := ⟨19349504,19365888,7897088,7929856,131072,180224⟩
theorem cut3079 : split 'Y' box3079 = some (box3077, box3078) := by decide +kernel
theorem good3079 : RootGood Board11Data.table 11 box3079 := RootGood.of_split cut3079 good3077 good3078

noncomputable def box3080 : Box := ⟨19333120,19365888,7897088,7929856,131072,180224⟩
theorem cut3080 : split 'X' box3080 = some (box3066, box3079) := by decide +kernel
theorem good3080 : RootGood Board11Data.table 11 box3080 := RootGood.of_split cut3080 good3066 good3079

noncomputable def box3081 : Box := ⟨19333120,19349504,7897088,7913472,180224,229376⟩
noncomputable def cert3081 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok3081 : PieceCert.flat 11 hs vs cert3081 box3081 = true := by decide +kernel
theorem good3081 : RootGood Board11Data.table 11 box3081 := PieceCert.flat_good hsPart vsPart cert3081 box3081 ok3081

noncomputable def box3082 : Box := ⟨19333120,19349504,7913472,7929856,180224,204800⟩
noncomputable def cert3082 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3082 : PieceCert.flat 11 hs vs cert3082 box3082 = true := by decide +kernel
theorem good3082 : RootGood Board11Data.table 11 box3082 := PieceCert.flat_good hsPart vsPart cert3082 box3082 ok3082

noncomputable def box3083 : Box := ⟨19333120,19341312,7913472,7929856,204800,229376⟩
noncomputable def cert3083 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3083 : PieceCert.flat 11 hs vs cert3083 box3083 = true := by decide +kernel
theorem good3083 : RootGood Board11Data.table 11 box3083 := PieceCert.flat_good hsPart vsPart cert3083 box3083 ok3083

noncomputable def box3084 : Box := ⟨19341312,19349504,7913472,7929856,204800,229376⟩
noncomputable def cert3084 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3084 : PieceCert.flat 11 hs vs cert3084 box3084 = true := by decide +kernel
theorem good3084 : RootGood Board11Data.table 11 box3084 := PieceCert.flat_good hsPart vsPart cert3084 box3084 ok3084

noncomputable def box3085 : Box := ⟨19333120,19349504,7913472,7929856,204800,229376⟩
theorem cut3085 : split 'X' box3085 = some (box3083, box3084) := by decide +kernel
theorem good3085 : RootGood Board11Data.table 11 box3085 := RootGood.of_split cut3085 good3083 good3084

noncomputable def box3086 : Box := ⟨19333120,19349504,7913472,7929856,180224,229376⟩
theorem cut3086 : split 'T' box3086 = some (box3082, box3085) := by decide +kernel
theorem good3086 : RootGood Board11Data.table 11 box3086 := RootGood.of_split cut3086 good3082 good3085

noncomputable def box3087 : Box := ⟨19333120,19349504,7897088,7929856,180224,229376⟩
theorem cut3087 : split 'Y' box3087 = some (box3081, box3086) := by decide +kernel
theorem good3087 : RootGood Board11Data.table 11 box3087 := RootGood.of_split cut3087 good3081 good3086

noncomputable def box3088 : Box := ⟨19349504,19365888,7897088,7913472,180224,229376⟩
noncomputable def cert3088 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok3088 : PieceCert.flat 11 hs vs cert3088 box3088 = true := by decide +kernel
theorem good3088 : RootGood Board11Data.table 11 box3088 := PieceCert.flat_good hsPart vsPart cert3088 box3088 ok3088

noncomputable def box3089 : Box := ⟨19349504,19365888,7913472,7929856,180224,204800⟩
noncomputable def cert3089 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3089 : PieceCert.flat 11 hs vs cert3089 box3089 = true := by decide +kernel
theorem good3089 : RootGood Board11Data.table 11 box3089 := PieceCert.flat_good hsPart vsPart cert3089 box3089 ok3089

noncomputable def box3090 : Box := ⟨19349504,19357696,7913472,7929856,204800,229376⟩
noncomputable def cert3090 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3090 : PieceCert.flat 11 hs vs cert3090 box3090 = true := by decide +kernel
theorem good3090 : RootGood Board11Data.table 11 box3090 := PieceCert.flat_good hsPart vsPart cert3090 box3090 ok3090

noncomputable def box3091 : Box := ⟨19357696,19365888,7913472,7929856,204800,229376⟩
noncomputable def cert3091 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3091 : PieceCert.flat 11 hs vs cert3091 box3091 = true := by decide +kernel
theorem good3091 : RootGood Board11Data.table 11 box3091 := PieceCert.flat_good hsPart vsPart cert3091 box3091 ok3091

noncomputable def box3092 : Box := ⟨19349504,19365888,7913472,7929856,204800,229376⟩
theorem cut3092 : split 'X' box3092 = some (box3090, box3091) := by decide +kernel
theorem good3092 : RootGood Board11Data.table 11 box3092 := RootGood.of_split cut3092 good3090 good3091

noncomputable def box3093 : Box := ⟨19349504,19365888,7913472,7929856,180224,229376⟩
theorem cut3093 : split 'T' box3093 = some (box3089, box3092) := by decide +kernel
theorem good3093 : RootGood Board11Data.table 11 box3093 := RootGood.of_split cut3093 good3089 good3092

noncomputable def box3094 : Box := ⟨19349504,19365888,7897088,7929856,180224,229376⟩
theorem cut3094 : split 'Y' box3094 = some (box3088, box3093) := by decide +kernel
theorem good3094 : RootGood Board11Data.table 11 box3094 := RootGood.of_split cut3094 good3088 good3093

noncomputable def box3095 : Box := ⟨19333120,19365888,7897088,7929856,180224,229376⟩
theorem cut3095 : split 'X' box3095 = some (box3087, box3094) := by decide +kernel
theorem good3095 : RootGood Board11Data.table 11 box3095 := RootGood.of_split cut3095 good3087 good3094

noncomputable def box3096 : Box := ⟨19333120,19365888,7897088,7929856,131072,229376⟩
theorem cut3096 : split 'T' box3096 = some (box3080, box3095) := by decide +kernel
theorem good3096 : RootGood Board11Data.table 11 box3096 := RootGood.of_split cut3096 good3080 good3095

noncomputable def box3097 : Box := ⟨19333120,19365888,7864320,7929856,131072,229376⟩
theorem cut3097 : split 'Y' box3097 = some (box3053, box3096) := by decide +kernel
theorem good3097 : RootGood Board11Data.table 11 box3097 := RootGood.of_split cut3097 good3053 good3096

noncomputable def box3098 : Box := ⟨19365888,19382272,7864320,7880704,131072,180224⟩
noncomputable def cert3098 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 5, 0, 2, 0, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3098 : PieceCert.flat 11 hs vs cert3098 box3098 = true := by decide +kernel
theorem good3098 : RootGood Board11Data.table 11 box3098 := PieceCert.flat_good hsPart vsPart cert3098 box3098 ok3098

noncomputable def box3099 : Box := ⟨19365888,19382272,7880704,7897088,131072,155648⟩
noncomputable def cert3099 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3099 : PieceCert.flat 11 hs vs cert3099 box3099 = true := by decide +kernel
theorem good3099 : RootGood Board11Data.table 11 box3099 := PieceCert.flat_good hsPart vsPart cert3099 box3099 ok3099

noncomputable def box3100 : Box := ⟨19365888,19382272,7880704,7897088,155648,180224⟩
noncomputable def cert3100 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3100 : PieceCert.flat 11 hs vs cert3100 box3100 = true := by decide +kernel
theorem good3100 : RootGood Board11Data.table 11 box3100 := PieceCert.flat_good hsPart vsPart cert3100 box3100 ok3100

noncomputable def box3101 : Box := ⟨19365888,19382272,7880704,7897088,131072,180224⟩
theorem cut3101 : split 'T' box3101 = some (box3099, box3100) := by decide +kernel
theorem good3101 : RootGood Board11Data.table 11 box3101 := RootGood.of_split cut3101 good3099 good3100

noncomputable def box3102 : Box := ⟨19365888,19382272,7864320,7897088,131072,180224⟩
theorem cut3102 : split 'Y' box3102 = some (box3098, box3101) := by decide +kernel
theorem good3102 : RootGood Board11Data.table 11 box3102 := RootGood.of_split cut3102 good3098 good3101

noncomputable def box3103 : Box := ⟨19382272,19398656,7864320,7880704,131072,180224⟩
noncomputable def cert3103 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 2, 0, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3103 : PieceCert.flat 11 hs vs cert3103 box3103 = true := by decide +kernel
theorem good3103 : RootGood Board11Data.table 11 box3103 := PieceCert.flat_good hsPart vsPart cert3103 box3103 ok3103

noncomputable def box3104 : Box := ⟨19382272,19390464,7880704,7897088,131072,155648⟩
noncomputable def cert3104 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok3104 : PieceCert.flat 11 hs vs cert3104 box3104 = true := by decide +kernel
theorem good3104 : RootGood Board11Data.table 11 box3104 := PieceCert.flat_good hsPart vsPart cert3104 box3104 ok3104

noncomputable def box3105 : Box := ⟨19390464,19398656,7880704,7897088,131072,155648⟩
noncomputable def cert3105 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok3105 : PieceCert.flat 11 hs vs cert3105 box3105 = true := by decide +kernel
theorem good3105 : RootGood Board11Data.table 11 box3105 := PieceCert.flat_good hsPart vsPart cert3105 box3105 ok3105

noncomputable def box3106 : Box := ⟨19382272,19398656,7880704,7897088,131072,155648⟩
theorem cut3106 : split 'X' box3106 = some (box3104, box3105) := by decide +kernel
theorem good3106 : RootGood Board11Data.table 11 box3106 := RootGood.of_split cut3106 good3104 good3105

noncomputable def box3107 : Box := ⟨19382272,19390464,7880704,7897088,155648,180224⟩
noncomputable def cert3107 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 8, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3107 : PieceCert.flat 11 hs vs cert3107 box3107 = true := by decide +kernel
theorem good3107 : RootGood Board11Data.table 11 box3107 := PieceCert.flat_good hsPart vsPart cert3107 box3107 ok3107

noncomputable def box3108 : Box := ⟨19390464,19398656,7880704,7897088,155648,180224⟩
noncomputable def cert3108 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 8, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3108 : PieceCert.flat 11 hs vs cert3108 box3108 = true := by decide +kernel
theorem good3108 : RootGood Board11Data.table 11 box3108 := PieceCert.flat_good hsPart vsPart cert3108 box3108 ok3108

noncomputable def box3109 : Box := ⟨19382272,19398656,7880704,7897088,155648,180224⟩
theorem cut3109 : split 'X' box3109 = some (box3107, box3108) := by decide +kernel
theorem good3109 : RootGood Board11Data.table 11 box3109 := RootGood.of_split cut3109 good3107 good3108

noncomputable def box3110 : Box := ⟨19382272,19398656,7880704,7897088,131072,180224⟩
theorem cut3110 : split 'T' box3110 = some (box3106, box3109) := by decide +kernel
theorem good3110 : RootGood Board11Data.table 11 box3110 := RootGood.of_split cut3110 good3106 good3109

noncomputable def box3111 : Box := ⟨19382272,19398656,7864320,7897088,131072,180224⟩
theorem cut3111 : split 'Y' box3111 = some (box3103, box3110) := by decide +kernel
theorem good3111 : RootGood Board11Data.table 11 box3111 := RootGood.of_split cut3111 good3103 good3110

noncomputable def box3112 : Box := ⟨19365888,19398656,7864320,7897088,131072,180224⟩
theorem cut3112 : split 'X' box3112 = some (box3102, box3111) := by decide +kernel
theorem good3112 : RootGood Board11Data.table 11 box3112 := RootGood.of_split cut3112 good3102 good3111

noncomputable def box3113 : Box := ⟨19365888,19382272,7864320,7880704,180224,204800⟩
noncomputable def cert3113 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 2, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 2, 0, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok3113 : PieceCert.flat 11 hs vs cert3113 box3113 = true := by decide +kernel
theorem good3113 : RootGood Board11Data.table 11 box3113 := PieceCert.flat_good hsPart vsPart cert3113 box3113 ok3113

noncomputable def box3114 : Box := ⟨19365888,19382272,7864320,7880704,204800,229376⟩
noncomputable def cert3114 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 2, 0, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3114 : PieceCert.flat 11 hs vs cert3114 box3114 = true := by decide +kernel
theorem good3114 : RootGood Board11Data.table 11 box3114 := PieceCert.flat_good hsPart vsPart cert3114 box3114 ok3114

noncomputable def box3115 : Box := ⟨19365888,19382272,7864320,7880704,180224,229376⟩
theorem cut3115 : split 'T' box3115 = some (box3113, box3114) := by decide +kernel
theorem good3115 : RootGood Board11Data.table 11 box3115 := RootGood.of_split cut3115 good3113 good3114

noncomputable def box3116 : Box := ⟨19365888,19382272,7880704,7897088,180224,229376⟩
noncomputable def cert3116 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3116 : PieceCert.flat 11 hs vs cert3116 box3116 = true := by decide +kernel
theorem good3116 : RootGood Board11Data.table 11 box3116 := PieceCert.flat_good hsPart vsPart cert3116 box3116 ok3116

noncomputable def box3117 : Box := ⟨19365888,19382272,7864320,7897088,180224,229376⟩
theorem cut3117 : split 'Y' box3117 = some (box3115, box3116) := by decide +kernel
theorem good3117 : RootGood Board11Data.table 11 box3117 := RootGood.of_split cut3117 good3115 good3116

noncomputable def box3118 : Box := ⟨19382272,19398656,7864320,7880704,180224,204800⟩
noncomputable def cert3118 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 2, 0, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok3118 : PieceCert.flat 11 hs vs cert3118 box3118 = true := by decide +kernel
theorem good3118 : RootGood Board11Data.table 11 box3118 := PieceCert.flat_good hsPart vsPart cert3118 box3118 ok3118

noncomputable def box3119 : Box := ⟨19382272,19398656,7864320,7880704,204800,229376⟩
noncomputable def cert3119 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok3119 : PieceCert.flat 11 hs vs cert3119 box3119 = true := by decide +kernel
theorem good3119 : RootGood Board11Data.table 11 box3119 := PieceCert.flat_good hsPart vsPart cert3119 box3119 ok3119

noncomputable def box3120 : Box := ⟨19382272,19398656,7864320,7880704,180224,229376⟩
theorem cut3120 : split 'T' box3120 = some (box3118, box3119) := by decide +kernel
theorem good3120 : RootGood Board11Data.table 11 box3120 := RootGood.of_split cut3120 good3118 good3119

noncomputable def box3121 : Box := ⟨19382272,19398656,7880704,7897088,180224,229376⟩
noncomputable def cert3121 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3121 : PieceCert.flat 11 hs vs cert3121 box3121 = true := by decide +kernel
theorem good3121 : RootGood Board11Data.table 11 box3121 := PieceCert.flat_good hsPart vsPart cert3121 box3121 ok3121

noncomputable def box3122 : Box := ⟨19382272,19398656,7864320,7897088,180224,229376⟩
theorem cut3122 : split 'Y' box3122 = some (box3120, box3121) := by decide +kernel
theorem good3122 : RootGood Board11Data.table 11 box3122 := RootGood.of_split cut3122 good3120 good3121

noncomputable def box3123 : Box := ⟨19365888,19398656,7864320,7897088,180224,229376⟩
theorem cut3123 : split 'X' box3123 = some (box3117, box3122) := by decide +kernel
theorem good3123 : RootGood Board11Data.table 11 box3123 := RootGood.of_split cut3123 good3117 good3122

noncomputable def box3124 : Box := ⟨19365888,19398656,7864320,7897088,131072,229376⟩
theorem cut3124 : split 'T' box3124 = some (box3112, box3123) := by decide +kernel
theorem good3124 : RootGood Board11Data.table 11 box3124 := RootGood.of_split cut3124 good3112 good3123

noncomputable def box3125 : Box := ⟨19365888,19374080,7897088,7913472,131072,155648⟩
noncomputable def cert3125 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok3125 : PieceCert.flat 11 hs vs cert3125 box3125 = true := by decide +kernel
theorem good3125 : RootGood Board11Data.table 11 box3125 := PieceCert.flat_good hsPart vsPart cert3125 box3125 ok3125

noncomputable def box3126 : Box := ⟨19374080,19382272,7897088,7913472,131072,155648⟩
noncomputable def cert3126 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok3126 : PieceCert.flat 11 hs vs cert3126 box3126 = true := by decide +kernel
theorem good3126 : RootGood Board11Data.table 11 box3126 := PieceCert.flat_good hsPart vsPart cert3126 box3126 ok3126

noncomputable def box3127 : Box := ⟨19365888,19382272,7897088,7913472,131072,155648⟩
theorem cut3127 : split 'X' box3127 = some (box3125, box3126) := by decide +kernel
theorem good3127 : RootGood Board11Data.table 11 box3127 := RootGood.of_split cut3127 good3125 good3126

noncomputable def box3128 : Box := ⟨19365888,19374080,7897088,7913472,155648,180224⟩
noncomputable def cert3128 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok3128 : PieceCert.flat 11 hs vs cert3128 box3128 = true := by decide +kernel
theorem good3128 : RootGood Board11Data.table 11 box3128 := PieceCert.flat_good hsPart vsPart cert3128 box3128 ok3128

noncomputable def box3129 : Box := ⟨19374080,19382272,7897088,7905280,155648,180224⟩
noncomputable def cert3129 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 8, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok3129 : PieceCert.flat 11 hs vs cert3129 box3129 = true := by decide +kernel
theorem good3129 : RootGood Board11Data.table 11 box3129 := PieceCert.flat_good hsPart vsPart cert3129 box3129 ok3129

noncomputable def box3130 : Box := ⟨19374080,19382272,7905280,7913472,155648,180224⟩
noncomputable def cert3130 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3130 : PieceCert.flat 11 hs vs cert3130 box3130 = true := by decide +kernel
theorem good3130 : RootGood Board11Data.table 11 box3130 := PieceCert.flat_good hsPart vsPart cert3130 box3130 ok3130

noncomputable def box3131 : Box := ⟨19374080,19382272,7897088,7913472,155648,180224⟩
theorem cut3131 : split 'Y' box3131 = some (box3129, box3130) := by decide +kernel
theorem good3131 : RootGood Board11Data.table 11 box3131 := RootGood.of_split cut3131 good3129 good3130

noncomputable def box3132 : Box := ⟨19365888,19382272,7897088,7913472,155648,180224⟩
theorem cut3132 : split 'X' box3132 = some (box3128, box3131) := by decide +kernel
theorem good3132 : RootGood Board11Data.table 11 box3132 := RootGood.of_split cut3132 good3128 good3131

noncomputable def box3133 : Box := ⟨19365888,19382272,7897088,7913472,131072,180224⟩
theorem cut3133 : split 'T' box3133 = some (box3127, box3132) := by decide +kernel
theorem good3133 : RootGood Board11Data.table 11 box3133 := RootGood.of_split cut3133 good3127 good3132

noncomputable def box3134 : Box := ⟨19365888,19382272,7913472,7929856,131072,180224⟩
noncomputable def cert3134 : PieceCert := ⟨[6, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok3134 : PieceCert.flat 11 hs vs cert3134 box3134 = true := by decide +kernel
theorem good3134 : RootGood Board11Data.table 11 box3134 := PieceCert.flat_good hsPart vsPart cert3134 box3134 ok3134

noncomputable def box3135 : Box := ⟨19365888,19382272,7897088,7929856,131072,180224⟩
theorem cut3135 : split 'Y' box3135 = some (box3133, box3134) := by decide +kernel
theorem good3135 : RootGood Board11Data.table 11 box3135 := RootGood.of_split cut3135 good3133 good3134

noncomputable def box3136 : Box := ⟨19382272,19390464,7897088,7913472,131072,155648⟩
noncomputable def cert3136 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok3136 : PieceCert.flat 11 hs vs cert3136 box3136 = true := by decide +kernel
theorem good3136 : RootGood Board11Data.table 11 box3136 := PieceCert.flat_good hsPart vsPart cert3136 box3136 ok3136

noncomputable def box3137 : Box := ⟨19390464,19398656,7897088,7913472,131072,155648⟩
noncomputable def cert3137 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLTLLTLXYLLYLL"⟩
theorem ok3137 : PieceCert.flat 11 hs vs cert3137 box3137 = true := by decide +kernel
theorem good3137 : RootGood Board11Data.table 11 box3137 := PieceCert.flat_good hsPart vsPart cert3137 box3137 ok3137

noncomputable def box3138 : Box := ⟨19382272,19398656,7897088,7913472,131072,155648⟩
theorem cut3138 : split 'X' box3138 = some (box3136, box3137) := by decide +kernel
theorem good3138 : RootGood Board11Data.table 11 box3138 := RootGood.of_split cut3138 good3136 good3137

noncomputable def box3139 : Box := ⟨19382272,19390464,7897088,7913472,155648,180224⟩
noncomputable def cert3139 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXLLLLTLXYLLYLL"⟩
theorem ok3139 : PieceCert.flat 11 hs vs cert3139 box3139 = true := by decide +kernel
theorem good3139 : RootGood Board11Data.table 11 box3139 := PieceCert.flat_good hsPart vsPart cert3139 box3139 ok3139

noncomputable def box3140 : Box := ⟨19390464,19398656,7897088,7913472,155648,180224⟩
noncomputable def cert3140 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok3140 : PieceCert.flat 11 hs vs cert3140 box3140 = true := by decide +kernel
theorem good3140 : RootGood Board11Data.table 11 box3140 := PieceCert.flat_good hsPart vsPart cert3140 box3140 ok3140

noncomputable def box3141 : Box := ⟨19382272,19398656,7897088,7913472,155648,180224⟩
theorem cut3141 : split 'X' box3141 = some (box3139, box3140) := by decide +kernel
theorem good3141 : RootGood Board11Data.table 11 box3141 := RootGood.of_split cut3141 good3139 good3140

noncomputable def box3142 : Box := ⟨19382272,19398656,7897088,7913472,131072,180224⟩
theorem cut3142 : split 'T' box3142 = some (box3138, box3141) := by decide +kernel
theorem good3142 : RootGood Board11Data.table 11 box3142 := RootGood.of_split cut3142 good3138 good3141

noncomputable def box3143 : Box := ⟨19382272,19398656,7913472,7929856,131072,180224⟩
noncomputable def cert3143 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "TLXYTLXLLLYTLXYLLYLLL"⟩
theorem ok3143 : PieceCert.flat 11 hs vs cert3143 box3143 = true := by decide +kernel
theorem good3143 : RootGood Board11Data.table 11 box3143 := PieceCert.flat_good hsPart vsPart cert3143 box3143 ok3143

noncomputable def box3144 : Box := ⟨19382272,19398656,7897088,7929856,131072,180224⟩
theorem cut3144 : split 'Y' box3144 = some (box3142, box3143) := by decide +kernel
theorem good3144 : RootGood Board11Data.table 11 box3144 := RootGood.of_split cut3144 good3142 good3143

noncomputable def box3145 : Box := ⟨19365888,19398656,7897088,7929856,131072,180224⟩
theorem cut3145 : split 'X' box3145 = some (box3135, box3144) := by decide +kernel
theorem good3145 : RootGood Board11Data.table 11 box3145 := RootGood.of_split cut3145 good3135 good3144

noncomputable def box3146 : Box := ⟨19365888,19382272,7897088,7913472,180224,204800⟩
noncomputable def cert3146 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok3146 : PieceCert.flat 11 hs vs cert3146 box3146 = true := by decide +kernel
theorem good3146 : RootGood Board11Data.table 11 box3146 := PieceCert.flat_good hsPart vsPart cert3146 box3146 ok3146

noncomputable def box3147 : Box := ⟨19365888,19382272,7897088,7913472,204800,229376⟩
noncomputable def cert3147 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok3147 : PieceCert.flat 11 hs vs cert3147 box3147 = true := by decide +kernel
theorem good3147 : RootGood Board11Data.table 11 box3147 := PieceCert.flat_good hsPart vsPart cert3147 box3147 ok3147

noncomputable def box3148 : Box := ⟨19365888,19382272,7897088,7913472,180224,229376⟩
theorem cut3148 : split 'T' box3148 = some (box3146, box3147) := by decide +kernel
theorem good3148 : RootGood Board11Data.table 11 box3148 := RootGood.of_split cut3148 good3146 good3147

noncomputable def box3149 : Box := ⟨19365888,19382272,7913472,7929856,180224,204800⟩
noncomputable def cert3149 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3149 : PieceCert.flat 11 hs vs cert3149 box3149 = true := by decide +kernel
theorem good3149 : RootGood Board11Data.table 11 box3149 := PieceCert.flat_good hsPart vsPart cert3149 box3149 ok3149

noncomputable def box3150 : Box := ⟨19365888,19374080,7913472,7929856,204800,229376⟩
noncomputable def cert3150 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3150 : PieceCert.flat 11 hs vs cert3150 box3150 = true := by decide +kernel
theorem good3150 : RootGood Board11Data.table 11 box3150 := PieceCert.flat_good hsPart vsPart cert3150 box3150 ok3150

noncomputable def box3151 : Box := ⟨19374080,19382272,7913472,7929856,204800,229376⟩
noncomputable def cert3151 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 2, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3151 : PieceCert.flat 11 hs vs cert3151 box3151 = true := by decide +kernel
theorem good3151 : RootGood Board11Data.table 11 box3151 := PieceCert.flat_good hsPart vsPart cert3151 box3151 ok3151

noncomputable def box3152 : Box := ⟨19365888,19382272,7913472,7929856,204800,229376⟩
theorem cut3152 : split 'X' box3152 = some (box3150, box3151) := by decide +kernel
theorem good3152 : RootGood Board11Data.table 11 box3152 := RootGood.of_split cut3152 good3150 good3151

noncomputable def box3153 : Box := ⟨19365888,19382272,7913472,7929856,180224,229376⟩
theorem cut3153 : split 'T' box3153 = some (box3149, box3152) := by decide +kernel
theorem good3153 : RootGood Board11Data.table 11 box3153 := RootGood.of_split cut3153 good3149 good3152

noncomputable def box3154 : Box := ⟨19365888,19382272,7897088,7929856,180224,229376⟩
theorem cut3154 : split 'Y' box3154 = some (box3148, box3153) := by decide +kernel
theorem good3154 : RootGood Board11Data.table 11 box3154 := RootGood.of_split cut3154 good3148 good3153

noncomputable def box3155 : Box := ⟨19382272,19398656,7897088,7913472,180224,204800⟩
noncomputable def cert3155 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok3155 : PieceCert.flat 11 hs vs cert3155 box3155 = true := by decide +kernel
theorem good3155 : RootGood Board11Data.table 11 box3155 := PieceCert.flat_good hsPart vsPart cert3155 box3155 ok3155

noncomputable def box3156 : Box := ⟨19382272,19398656,7897088,7913472,204800,229376⟩
noncomputable def cert3156 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok3156 : PieceCert.flat 11 hs vs cert3156 box3156 = true := by decide +kernel
theorem good3156 : RootGood Board11Data.table 11 box3156 := PieceCert.flat_good hsPart vsPart cert3156 box3156 ok3156

noncomputable def box3157 : Box := ⟨19382272,19398656,7897088,7913472,180224,229376⟩
theorem cut3157 : split 'T' box3157 = some (box3155, box3156) := by decide +kernel
theorem good3157 : RootGood Board11Data.table 11 box3157 := RootGood.of_split cut3157 good3155 good3156

noncomputable def box3158 : Box := ⟨19382272,19398656,7913472,7929856,180224,204800⟩
noncomputable def cert3158 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok3158 : PieceCert.flat 11 hs vs cert3158 box3158 = true := by decide +kernel
theorem good3158 : RootGood Board11Data.table 11 box3158 := PieceCert.flat_good hsPart vsPart cert3158 box3158 ok3158

noncomputable def box3159 : Box := ⟨19382272,19390464,7913472,7929856,204800,229376⟩
noncomputable def cert3159 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3159 : PieceCert.flat 11 hs vs cert3159 box3159 = true := by decide +kernel
theorem good3159 : RootGood Board11Data.table 11 box3159 := PieceCert.flat_good hsPart vsPart cert3159 box3159 ok3159

noncomputable def box3160 : Box := ⟨19390464,19398656,7913472,7929856,204800,229376⟩
noncomputable def cert3160 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3160 : PieceCert.flat 11 hs vs cert3160 box3160 = true := by decide +kernel
theorem good3160 : RootGood Board11Data.table 11 box3160 := PieceCert.flat_good hsPart vsPart cert3160 box3160 ok3160

noncomputable def box3161 : Box := ⟨19382272,19398656,7913472,7929856,204800,229376⟩
theorem cut3161 : split 'X' box3161 = some (box3159, box3160) := by decide +kernel
theorem good3161 : RootGood Board11Data.table 11 box3161 := RootGood.of_split cut3161 good3159 good3160

noncomputable def box3162 : Box := ⟨19382272,19398656,7913472,7929856,180224,229376⟩
theorem cut3162 : split 'T' box3162 = some (box3158, box3161) := by decide +kernel
theorem good3162 : RootGood Board11Data.table 11 box3162 := RootGood.of_split cut3162 good3158 good3161

noncomputable def box3163 : Box := ⟨19382272,19398656,7897088,7929856,180224,229376⟩
theorem cut3163 : split 'Y' box3163 = some (box3157, box3162) := by decide +kernel
theorem good3163 : RootGood Board11Data.table 11 box3163 := RootGood.of_split cut3163 good3157 good3162

noncomputable def box3164 : Box := ⟨19365888,19398656,7897088,7929856,180224,229376⟩
theorem cut3164 : split 'X' box3164 = some (box3154, box3163) := by decide +kernel
theorem good3164 : RootGood Board11Data.table 11 box3164 := RootGood.of_split cut3164 good3154 good3163

noncomputable def box3165 : Box := ⟨19365888,19398656,7897088,7929856,131072,229376⟩
theorem cut3165 : split 'T' box3165 = some (box3145, box3164) := by decide +kernel
theorem good3165 : RootGood Board11Data.table 11 box3165 := RootGood.of_split cut3165 good3145 good3164

noncomputable def box3166 : Box := ⟨19365888,19398656,7864320,7929856,131072,229376⟩
theorem cut3166 : split 'Y' box3166 = some (box3124, box3165) := by decide +kernel
theorem good3166 : RootGood Board11Data.table 11 box3166 := RootGood.of_split cut3166 good3124 good3165

noncomputable def box3167 : Box := ⟨19333120,19398656,7864320,7929856,131072,229376⟩
theorem cut3167 : split 'X' box3167 = some (box3097, box3166) := by decide +kernel
theorem good3167 : RootGood Board11Data.table 11 box3167 := RootGood.of_split cut3167 good3097 good3166

noncomputable def box3168 : Box := ⟨19333120,19365888,7864320,7897088,229376,327680⟩
noncomputable def cert3168 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 2, 0, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok3168 : PieceCert.flat 11 hs vs cert3168 box3168 = true := by decide +kernel
theorem good3168 : RootGood Board11Data.table 11 box3168 := PieceCert.flat_good hsPart vsPart cert3168 box3168 ok3168

noncomputable def box3169 : Box := ⟨19333120,19349504,7897088,7913472,229376,278528⟩
noncomputable def cert3169 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLL"⟩
theorem ok3169 : PieceCert.flat 11 hs vs cert3169 box3169 = true := by decide +kernel
theorem good3169 : RootGood Board11Data.table 11 box3169 := PieceCert.flat_good hsPart vsPart cert3169 box3169 ok3169

noncomputable def box3170 : Box := ⟨19333120,19349504,7913472,7929856,229376,253952⟩
noncomputable def cert3170 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3170 : PieceCert.flat 11 hs vs cert3170 box3170 = true := by decide +kernel
theorem good3170 : RootGood Board11Data.table 11 box3170 := PieceCert.flat_good hsPart vsPart cert3170 box3170 ok3170

noncomputable def box3171 : Box := ⟨19333120,19349504,7913472,7929856,253952,278528⟩
noncomputable def cert3171 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3171 : PieceCert.flat 11 hs vs cert3171 box3171 = true := by decide +kernel
theorem good3171 : RootGood Board11Data.table 11 box3171 := PieceCert.flat_good hsPart vsPart cert3171 box3171 ok3171

noncomputable def box3172 : Box := ⟨19333120,19349504,7913472,7929856,229376,278528⟩
theorem cut3172 : split 'T' box3172 = some (box3170, box3171) := by decide +kernel
theorem good3172 : RootGood Board11Data.table 11 box3172 := RootGood.of_split cut3172 good3170 good3171

noncomputable def box3173 : Box := ⟨19333120,19349504,7897088,7929856,229376,278528⟩
theorem cut3173 : split 'Y' box3173 = some (box3169, box3172) := by decide +kernel
theorem good3173 : RootGood Board11Data.table 11 box3173 := RootGood.of_split cut3173 good3169 good3172

noncomputable def box3174 : Box := ⟨19349504,19365888,7897088,7913472,229376,278528⟩
noncomputable def cert3174 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLL"⟩
theorem ok3174 : PieceCert.flat 11 hs vs cert3174 box3174 = true := by decide +kernel
theorem good3174 : RootGood Board11Data.table 11 box3174 := PieceCert.flat_good hsPart vsPart cert3174 box3174 ok3174

noncomputable def box3175 : Box := ⟨19349504,19365888,7913472,7929856,229376,253952⟩
noncomputable def cert3175 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3175 : PieceCert.flat 11 hs vs cert3175 box3175 = true := by decide +kernel
theorem good3175 : RootGood Board11Data.table 11 box3175 := PieceCert.flat_good hsPart vsPart cert3175 box3175 ok3175

noncomputable def box3176 : Box := ⟨19349504,19365888,7913472,7929856,253952,278528⟩
noncomputable def cert3176 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok3176 : PieceCert.flat 11 hs vs cert3176 box3176 = true := by decide +kernel
theorem good3176 : RootGood Board11Data.table 11 box3176 := PieceCert.flat_good hsPart vsPart cert3176 box3176 ok3176

noncomputable def box3177 : Box := ⟨19349504,19365888,7913472,7929856,229376,278528⟩
theorem cut3177 : split 'T' box3177 = some (box3175, box3176) := by decide +kernel
theorem good3177 : RootGood Board11Data.table 11 box3177 := RootGood.of_split cut3177 good3175 good3176

noncomputable def box3178 : Box := ⟨19349504,19365888,7897088,7929856,229376,278528⟩
theorem cut3178 : split 'Y' box3178 = some (box3174, box3177) := by decide +kernel
theorem good3178 : RootGood Board11Data.table 11 box3178 := RootGood.of_split cut3178 good3174 good3177

noncomputable def box3179 : Box := ⟨19333120,19365888,7897088,7929856,229376,278528⟩
theorem cut3179 : split 'X' box3179 = some (box3173, box3178) := by decide +kernel
theorem good3179 : RootGood Board11Data.table 11 box3179 := RootGood.of_split cut3179 good3173 good3178

noncomputable def box3180 : Box := ⟨19333120,19365888,7897088,7929856,278528,327680⟩
noncomputable def cert3180 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLXLYLLTLXYLLLYTLXYLLYLLTLL"⟩
theorem ok3180 : PieceCert.flat 11 hs vs cert3180 box3180 = true := by decide +kernel
theorem good3180 : RootGood Board11Data.table 11 box3180 := PieceCert.flat_good hsPart vsPart cert3180 box3180 ok3180

noncomputable def box3181 : Box := ⟨19333120,19365888,7897088,7929856,229376,327680⟩
theorem cut3181 : split 'T' box3181 = some (box3179, box3180) := by decide +kernel
theorem good3181 : RootGood Board11Data.table 11 box3181 := RootGood.of_split cut3181 good3179 good3180

noncomputable def box3182 : Box := ⟨19333120,19365888,7864320,7929856,229376,327680⟩
theorem cut3182 : split 'Y' box3182 = some (box3168, box3181) := by decide +kernel
theorem good3182 : RootGood Board11Data.table 11 box3182 := RootGood.of_split cut3182 good3168 good3181

noncomputable def box3183 : Box := ⟨19365888,19382272,7864320,7897088,229376,278528⟩
noncomputable def cert3183 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok3183 : PieceCert.flat 11 hs vs cert3183 box3183 = true := by decide +kernel
theorem good3183 : RootGood Board11Data.table 11 box3183 := PieceCert.flat_good hsPart vsPart cert3183 box3183 ok3183

noncomputable def box3184 : Box := ⟨19382272,19398656,7864320,7897088,229376,278528⟩
noncomputable def cert3184 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLL"⟩
theorem ok3184 : PieceCert.flat 11 hs vs cert3184 box3184 = true := by decide +kernel
theorem good3184 : RootGood Board11Data.table 11 box3184 := PieceCert.flat_good hsPart vsPart cert3184 box3184 ok3184

noncomputable def box3185 : Box := ⟨19365888,19398656,7864320,7897088,229376,278528⟩
theorem cut3185 : split 'X' box3185 = some (box3183, box3184) := by decide +kernel
theorem good3185 : RootGood Board11Data.table 11 box3185 := RootGood.of_split cut3185 good3183 good3184

noncomputable def box3186 : Box := ⟨19365888,19398656,7864320,7897088,278528,327680⟩
noncomputable def cert3186 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 5, 0, 0, 1, 6, 0, 2, 0, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok3186 : PieceCert.flat 11 hs vs cert3186 box3186 = true := by decide +kernel
theorem good3186 : RootGood Board11Data.table 11 box3186 := PieceCert.flat_good hsPart vsPart cert3186 box3186 ok3186

noncomputable def box3187 : Box := ⟨19365888,19398656,7864320,7897088,229376,327680⟩
theorem cut3187 : split 'T' box3187 = some (box3185, box3186) := by decide +kernel
theorem good3187 : RootGood Board11Data.table 11 box3187 := RootGood.of_split cut3187 good3185 good3186

noncomputable def box3188 : Box := ⟨19365888,19382272,7897088,7913472,229376,278528⟩
noncomputable def cert3188 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLL"⟩
theorem ok3188 : PieceCert.flat 11 hs vs cert3188 box3188 = true := by decide +kernel
theorem good3188 : RootGood Board11Data.table 11 box3188 := PieceCert.flat_good hsPart vsPart cert3188 box3188 ok3188

noncomputable def box3189 : Box := ⟨19365888,19382272,7913472,7929856,229376,278528⟩
noncomputable def cert3189 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLTLXYLLLYLTLLXYLTLLYLTLL"⟩
theorem ok3189 : PieceCert.flat 11 hs vs cert3189 box3189 = true := by decide +kernel
theorem good3189 : RootGood Board11Data.table 11 box3189 := PieceCert.flat_good hsPart vsPart cert3189 box3189 ok3189

noncomputable def box3190 : Box := ⟨19365888,19382272,7897088,7929856,229376,278528⟩
theorem cut3190 : split 'Y' box3190 = some (box3188, box3189) := by decide +kernel
theorem good3190 : RootGood Board11Data.table 11 box3190 := RootGood.of_split cut3190 good3188 good3189

noncomputable def box3191 : Box := ⟨19382272,19398656,7897088,7913472,229376,278528⟩
noncomputable def cert3191 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLL"⟩
theorem ok3191 : PieceCert.flat 11 hs vs cert3191 box3191 = true := by decide +kernel
theorem good3191 : RootGood Board11Data.table 11 box3191 := PieceCert.flat_good hsPart vsPart cert3191 box3191 ok3191

noncomputable def box3192 : Box := ⟨19382272,19398656,7913472,7929856,229376,278528⟩
noncomputable def cert3192 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLXLYLLXLYLTLL"⟩
theorem ok3192 : PieceCert.flat 11 hs vs cert3192 box3192 = true := by decide +kernel
theorem good3192 : RootGood Board11Data.table 11 box3192 := PieceCert.flat_good hsPart vsPart cert3192 box3192 ok3192

noncomputable def box3193 : Box := ⟨19382272,19398656,7897088,7929856,229376,278528⟩
theorem cut3193 : split 'Y' box3193 = some (box3191, box3192) := by decide +kernel
theorem good3193 : RootGood Board11Data.table 11 box3193 := RootGood.of_split cut3193 good3191 good3192

noncomputable def box3194 : Box := ⟨19365888,19398656,7897088,7929856,229376,278528⟩
theorem cut3194 : split 'X' box3194 = some (box3190, box3193) := by decide +kernel
theorem good3194 : RootGood Board11Data.table 11 box3194 := RootGood.of_split cut3194 good3190 good3193

noncomputable def box3195 : Box := ⟨19365888,19382272,7897088,7929856,278528,327680⟩
noncomputable def cert3195 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok3195 : PieceCert.flat 11 hs vs cert3195 box3195 = true := by decide +kernel
theorem good3195 : RootGood Board11Data.table 11 box3195 := PieceCert.flat_good hsPart vsPart cert3195 box3195 ok3195

noncomputable def box3196 : Box := ⟨19382272,19398656,7897088,7929856,278528,327680⟩
noncomputable def cert3196 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3196 : PieceCert.flat 11 hs vs cert3196 box3196 = true := by decide +kernel
theorem good3196 : RootGood Board11Data.table 11 box3196 := PieceCert.flat_good hsPart vsPart cert3196 box3196 ok3196

noncomputable def box3197 : Box := ⟨19365888,19398656,7897088,7929856,278528,327680⟩
theorem cut3197 : split 'X' box3197 = some (box3195, box3196) := by decide +kernel
theorem good3197 : RootGood Board11Data.table 11 box3197 := RootGood.of_split cut3197 good3195 good3196

noncomputable def box3198 : Box := ⟨19365888,19398656,7897088,7929856,229376,327680⟩
theorem cut3198 : split 'T' box3198 = some (box3194, box3197) := by decide +kernel
theorem good3198 : RootGood Board11Data.table 11 box3198 := RootGood.of_split cut3198 good3194 good3197

noncomputable def box3199 : Box := ⟨19365888,19398656,7864320,7929856,229376,327680⟩
theorem cut3199 : split 'Y' box3199 = some (box3187, box3198) := by decide +kernel
theorem good3199 : RootGood Board11Data.table 11 box3199 := RootGood.of_split cut3199 good3187 good3198

noncomputable def box3200 : Box := ⟨19333120,19398656,7864320,7929856,229376,327680⟩
theorem cut3200 : split 'X' box3200 = some (box3182, box3199) := by decide +kernel
theorem good3200 : RootGood Board11Data.table 11 box3200 := RootGood.of_split cut3200 good3182 good3199

noncomputable def box3201 : Box := ⟨19333120,19398656,7864320,7929856,131072,327680⟩
theorem cut3201 : split 'T' box3201 = some (box3167, box3200) := by decide +kernel
theorem good3201 : RootGood Board11Data.table 11 box3201 := RootGood.of_split cut3201 good3167 good3200

noncomputable def box3202 : Box := ⟨19333120,19398656,7929856,7995392,131072,229376⟩
noncomputable def cert3202 : PieceCert := ⟨[6, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok3202 : PieceCert.flat 11 hs vs cert3202 box3202 = true := by decide +kernel
theorem good3202 : RootGood Board11Data.table 11 box3202 := PieceCert.flat_good hsPart vsPart cert3202 box3202 ok3202

noncomputable def box3203 : Box := ⟨19333120,19365888,7929856,7962624,229376,278528⟩
noncomputable def cert3203 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3203 : PieceCert.flat 11 hs vs cert3203 box3203 = true := by decide +kernel
theorem good3203 : RootGood Board11Data.table 11 box3203 := PieceCert.flat_good hsPart vsPart cert3203 box3203 ok3203

noncomputable def box3204 : Box := ⟨19333120,19349504,7929856,7946240,278528,303104⟩
noncomputable def cert3204 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3204 : PieceCert.flat 11 hs vs cert3204 box3204 = true := by decide +kernel
theorem good3204 : RootGood Board11Data.table 11 box3204 := PieceCert.flat_good hsPart vsPart cert3204 box3204 ok3204

noncomputable def box3205 : Box := ⟨19333120,19349504,7929856,7946240,303104,327680⟩
noncomputable def cert3205 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok3205 : PieceCert.flat 11 hs vs cert3205 box3205 = true := by decide +kernel
theorem good3205 : RootGood Board11Data.table 11 box3205 := PieceCert.flat_good hsPart vsPart cert3205 box3205 ok3205

noncomputable def box3206 : Box := ⟨19333120,19349504,7929856,7946240,278528,327680⟩
theorem cut3206 : split 'T' box3206 = some (box3204, box3205) := by decide +kernel
theorem good3206 : RootGood Board11Data.table 11 box3206 := RootGood.of_split cut3206 good3204 good3205

noncomputable def box3207 : Box := ⟨19333120,19349504,7946240,7962624,278528,327680⟩
noncomputable def cert3207 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok3207 : PieceCert.flat 11 hs vs cert3207 box3207 = true := by decide +kernel
theorem good3207 : RootGood Board11Data.table 11 box3207 := PieceCert.flat_good hsPart vsPart cert3207 box3207 ok3207

noncomputable def box3208 : Box := ⟨19333120,19349504,7929856,7962624,278528,327680⟩
theorem cut3208 : split 'Y' box3208 = some (box3206, box3207) := by decide +kernel
theorem good3208 : RootGood Board11Data.table 11 box3208 := RootGood.of_split cut3208 good3206 good3207

noncomputable def box3209 : Box := ⟨19349504,19365888,7929856,7946240,278528,303104⟩
noncomputable def cert3209 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3209 : PieceCert.flat 11 hs vs cert3209 box3209 = true := by decide +kernel
theorem good3209 : RootGood Board11Data.table 11 box3209 := PieceCert.flat_good hsPart vsPart cert3209 box3209 ok3209

noncomputable def box3210 : Box := ⟨19349504,19365888,7929856,7946240,303104,327680⟩
noncomputable def cert3210 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3210 : PieceCert.flat 11 hs vs cert3210 box3210 = true := by decide +kernel
theorem good3210 : RootGood Board11Data.table 11 box3210 := PieceCert.flat_good hsPart vsPart cert3210 box3210 ok3210

noncomputable def box3211 : Box := ⟨19349504,19365888,7929856,7946240,278528,327680⟩
theorem cut3211 : split 'T' box3211 = some (box3209, box3210) := by decide +kernel
theorem good3211 : RootGood Board11Data.table 11 box3211 := RootGood.of_split cut3211 good3209 good3210

noncomputable def box3212 : Box := ⟨19349504,19365888,7946240,7962624,278528,327680⟩
noncomputable def cert3212 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok3212 : PieceCert.flat 11 hs vs cert3212 box3212 = true := by decide +kernel
theorem good3212 : RootGood Board11Data.table 11 box3212 := PieceCert.flat_good hsPart vsPart cert3212 box3212 ok3212

noncomputable def box3213 : Box := ⟨19349504,19365888,7929856,7962624,278528,327680⟩
theorem cut3213 : split 'Y' box3213 = some (box3211, box3212) := by decide +kernel
theorem good3213 : RootGood Board11Data.table 11 box3213 := RootGood.of_split cut3213 good3211 good3212

noncomputable def box3214 : Box := ⟨19333120,19365888,7929856,7962624,278528,327680⟩
theorem cut3214 : split 'X' box3214 = some (box3208, box3213) := by decide +kernel
theorem good3214 : RootGood Board11Data.table 11 box3214 := RootGood.of_split cut3214 good3208 good3213

noncomputable def box3215 : Box := ⟨19333120,19365888,7929856,7962624,229376,327680⟩
theorem cut3215 : split 'T' box3215 = some (box3203, box3214) := by decide +kernel
theorem good3215 : RootGood Board11Data.table 11 box3215 := RootGood.of_split cut3215 good3203 good3214

noncomputable def box3216 : Box := ⟨19333120,19365888,7962624,7995392,229376,327680⟩
noncomputable def cert3216 : PieceCert := ⟨[6, 2, 7, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 8, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3216 : PieceCert.flat 11 hs vs cert3216 box3216 = true := by decide +kernel
theorem good3216 : RootGood Board11Data.table 11 box3216 := PieceCert.flat_good hsPart vsPart cert3216 box3216 ok3216

noncomputable def box3217 : Box := ⟨19333120,19365888,7929856,7995392,229376,327680⟩
theorem cut3217 : split 'Y' box3217 = some (box3215, box3216) := by decide +kernel
theorem good3217 : RootGood Board11Data.table 11 box3217 := RootGood.of_split cut3217 good3215 good3216

noncomputable def box3218 : Box := ⟨19365888,19382272,7929856,7962624,229376,278528⟩
noncomputable def cert3218 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok3218 : PieceCert.flat 11 hs vs cert3218 box3218 = true := by decide +kernel
theorem good3218 : RootGood Board11Data.table 11 box3218 := PieceCert.flat_good hsPart vsPart cert3218 box3218 ok3218

noncomputable def box3219 : Box := ⟨19382272,19398656,7929856,7962624,229376,278528⟩
noncomputable def cert3219 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "YTXYLLYLLXYTLLLYTLXYLLYLLLL"⟩
theorem ok3219 : PieceCert.flat 11 hs vs cert3219 box3219 = true := by decide +kernel
theorem good3219 : RootGood Board11Data.table 11 box3219 := PieceCert.flat_good hsPart vsPart cert3219 box3219 ok3219

noncomputable def box3220 : Box := ⟨19365888,19398656,7929856,7962624,229376,278528⟩
theorem cut3220 : split 'X' box3220 = some (box3218, box3219) := by decide +kernel
theorem good3220 : RootGood Board11Data.table 11 box3220 := RootGood.of_split cut3220 good3218 good3219

noncomputable def box3221 : Box := ⟨19365888,19382272,7929856,7946240,278528,303104⟩
noncomputable def cert3221 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3221 : PieceCert.flat 11 hs vs cert3221 box3221 = true := by decide +kernel
theorem good3221 : RootGood Board11Data.table 11 box3221 := PieceCert.flat_good hsPart vsPart cert3221 box3221 ok3221

noncomputable def box3222 : Box := ⟨19365888,19382272,7929856,7946240,303104,327680⟩
noncomputable def cert3222 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "XYLLYLTLL"⟩
theorem ok3222 : PieceCert.flat 11 hs vs cert3222 box3222 = true := by decide +kernel
theorem good3222 : RootGood Board11Data.table 11 box3222 := PieceCert.flat_good hsPart vsPart cert3222 box3222 ok3222

noncomputable def box3223 : Box := ⟨19365888,19382272,7929856,7946240,278528,327680⟩
theorem cut3223 : split 'T' box3223 = some (box3221, box3222) := by decide +kernel
theorem good3223 : RootGood Board11Data.table 11 box3223 := RootGood.of_split cut3223 good3221 good3222

noncomputable def box3224 : Box := ⟨19365888,19382272,7946240,7962624,278528,327680⟩
noncomputable def cert3224 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok3224 : PieceCert.flat 11 hs vs cert3224 box3224 = true := by decide +kernel
theorem good3224 : RootGood Board11Data.table 11 box3224 := PieceCert.flat_good hsPart vsPart cert3224 box3224 ok3224

noncomputable def box3225 : Box := ⟨19365888,19382272,7929856,7962624,278528,327680⟩
theorem cut3225 : split 'Y' box3225 = some (box3223, box3224) := by decide +kernel
theorem good3225 : RootGood Board11Data.table 11 box3225 := RootGood.of_split cut3225 good3223 good3224

noncomputable def box3226 : Box := ⟨19382272,19398656,7929856,7946240,278528,303104⟩
noncomputable def cert3226 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3226 : PieceCert.flat 11 hs vs cert3226 box3226 = true := by decide +kernel
theorem good3226 : RootGood Board11Data.table 11 box3226 := PieceCert.flat_good hsPart vsPart cert3226 box3226 ok3226

noncomputable def box3227 : Box := ⟨19382272,19398656,7929856,7946240,303104,327680⟩
noncomputable def cert3227 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3227 : PieceCert.flat 11 hs vs cert3227 box3227 = true := by decide +kernel
theorem good3227 : RootGood Board11Data.table 11 box3227 := PieceCert.flat_good hsPart vsPart cert3227 box3227 ok3227

noncomputable def box3228 : Box := ⟨19382272,19398656,7929856,7946240,278528,327680⟩
theorem cut3228 : split 'T' box3228 = some (box3226, box3227) := by decide +kernel
theorem good3228 : RootGood Board11Data.table 11 box3228 := RootGood.of_split cut3228 good3226 good3227

noncomputable def box3229 : Box := ⟨19382272,19398656,7946240,7962624,278528,327680⟩
noncomputable def cert3229 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok3229 : PieceCert.flat 11 hs vs cert3229 box3229 = true := by decide +kernel
theorem good3229 : RootGood Board11Data.table 11 box3229 := PieceCert.flat_good hsPart vsPart cert3229 box3229 ok3229

noncomputable def box3230 : Box := ⟨19382272,19398656,7929856,7962624,278528,327680⟩
theorem cut3230 : split 'Y' box3230 = some (box3228, box3229) := by decide +kernel
theorem good3230 : RootGood Board11Data.table 11 box3230 := RootGood.of_split cut3230 good3228 good3229

noncomputable def box3231 : Box := ⟨19365888,19398656,7929856,7962624,278528,327680⟩
theorem cut3231 : split 'X' box3231 = some (box3225, box3230) := by decide +kernel
theorem good3231 : RootGood Board11Data.table 11 box3231 := RootGood.of_split cut3231 good3225 good3230

noncomputable def box3232 : Box := ⟨19365888,19398656,7929856,7962624,229376,327680⟩
theorem cut3232 : split 'T' box3232 = some (box3220, box3231) := by decide +kernel
theorem good3232 : RootGood Board11Data.table 11 box3232 := RootGood.of_split cut3232 good3220 good3231

noncomputable def box3233 : Box := ⟨19365888,19398656,7962624,7995392,229376,327680⟩
noncomputable def cert3233 : PieceCert := ⟨[6, 0, 1, 7, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 1, 0, 5, 0, 0, 8, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok3233 : PieceCert.flat 11 hs vs cert3233 box3233 = true := by decide +kernel
theorem good3233 : RootGood Board11Data.table 11 box3233 := PieceCert.flat_good hsPart vsPart cert3233 box3233 ok3233

noncomputable def box3234 : Box := ⟨19365888,19398656,7929856,7995392,229376,327680⟩
theorem cut3234 : split 'Y' box3234 = some (box3232, box3233) := by decide +kernel
theorem good3234 : RootGood Board11Data.table 11 box3234 := RootGood.of_split cut3234 good3232 good3233

noncomputable def box3235 : Box := ⟨19333120,19398656,7929856,7995392,229376,327680⟩
theorem cut3235 : split 'X' box3235 = some (box3217, box3234) := by decide +kernel
theorem good3235 : RootGood Board11Data.table 11 box3235 := RootGood.of_split cut3235 good3217 good3234

noncomputable def box3236 : Box := ⟨19333120,19398656,7929856,7995392,131072,327680⟩
theorem cut3236 : split 'T' box3236 = some (box3202, box3235) := by decide +kernel
theorem good3236 : RootGood Board11Data.table 11 box3236 := RootGood.of_split cut3236 good3202 good3235

noncomputable def box3237 : Box := ⟨19333120,19398656,7864320,7995392,131072,327680⟩
theorem cut3237 : split 'Y' box3237 = some (box3201, box3236) := by decide +kernel
theorem good3237 : RootGood Board11Data.table 11 box3237 := RootGood.of_split cut3237 good3201 good3236

noncomputable def box3238 : Box := ⟨19267584,19398656,7864320,7995392,131072,327680⟩
theorem cut3238 : split 'X' box3238 = some (box3032, box3237) := by decide +kernel
theorem good3238 : RootGood Board11Data.table 11 box3238 := RootGood.of_split cut3238 good3032 good3237

noncomputable def box3239 : Box := ⟨19267584,19300352,7864320,7897088,327680,425984⟩
noncomputable def cert3239 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 1, 6, 0, 2, 0, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3239 : PieceCert.flat 11 hs vs cert3239 box3239 = true := by decide +kernel
theorem good3239 : RootGood Board11Data.table 11 box3239 := PieceCert.flat_good hsPart vsPart cert3239 box3239 ok3239

noncomputable def box3240 : Box := ⟨19267584,19283968,7897088,7929856,327680,376832⟩
noncomputable def cert3240 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok3240 : PieceCert.flat 11 hs vs cert3240 box3240 = true := by decide +kernel
theorem good3240 : RootGood Board11Data.table 11 box3240 := PieceCert.flat_good hsPart vsPart cert3240 box3240 ok3240

noncomputable def box3241 : Box := ⟨19283968,19300352,7897088,7929856,327680,376832⟩
noncomputable def cert3241 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok3241 : PieceCert.flat 11 hs vs cert3241 box3241 = true := by decide +kernel
theorem good3241 : RootGood Board11Data.table 11 box3241 := PieceCert.flat_good hsPart vsPart cert3241 box3241 ok3241

noncomputable def box3242 : Box := ⟨19267584,19300352,7897088,7929856,327680,376832⟩
theorem cut3242 : split 'X' box3242 = some (box3240, box3241) := by decide +kernel
theorem good3242 : RootGood Board11Data.table 11 box3242 := RootGood.of_split cut3242 good3240 good3241

noncomputable def box3243 : Box := ⟨19267584,19300352,7897088,7929856,376832,425984⟩
noncomputable def cert3243 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok3243 : PieceCert.flat 11 hs vs cert3243 box3243 = true := by decide +kernel
theorem good3243 : RootGood Board11Data.table 11 box3243 := PieceCert.flat_good hsPart vsPart cert3243 box3243 ok3243

noncomputable def box3244 : Box := ⟨19267584,19300352,7897088,7929856,327680,425984⟩
theorem cut3244 : split 'T' box3244 = some (box3242, box3243) := by decide +kernel
theorem good3244 : RootGood Board11Data.table 11 box3244 := RootGood.of_split cut3244 good3242 good3243

noncomputable def box3245 : Box := ⟨19267584,19300352,7864320,7929856,327680,425984⟩
theorem cut3245 : split 'Y' box3245 = some (box3239, box3244) := by decide +kernel
theorem good3245 : RootGood Board11Data.table 11 box3245 := RootGood.of_split cut3245 good3239 good3244

noncomputable def box3246 : Box := ⟨19300352,19333120,7864320,7897088,327680,425984⟩
noncomputable def cert3246 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 5, 0, 2, 0, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3246 : PieceCert.flat 11 hs vs cert3246 box3246 = true := by decide +kernel
theorem good3246 : RootGood Board11Data.table 11 box3246 := PieceCert.flat_good hsPart vsPart cert3246 box3246 ok3246

noncomputable def box3247 : Box := ⟨19300352,19316736,7897088,7929856,327680,376832⟩
noncomputable def cert3247 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok3247 : PieceCert.flat 11 hs vs cert3247 box3247 = true := by decide +kernel
theorem good3247 : RootGood Board11Data.table 11 box3247 := PieceCert.flat_good hsPart vsPart cert3247 box3247 ok3247

noncomputable def box3248 : Box := ⟨19316736,19333120,7897088,7929856,327680,376832⟩
noncomputable def cert3248 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 8, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3248 : PieceCert.flat 11 hs vs cert3248 box3248 = true := by decide +kernel
theorem good3248 : RootGood Board11Data.table 11 box3248 := PieceCert.flat_good hsPart vsPart cert3248 box3248 ok3248

noncomputable def box3249 : Box := ⟨19300352,19333120,7897088,7929856,327680,376832⟩
theorem cut3249 : split 'X' box3249 = some (box3247, box3248) := by decide +kernel
theorem good3249 : RootGood Board11Data.table 11 box3249 := RootGood.of_split cut3249 good3247 good3248

noncomputable def box3250 : Box := ⟨19300352,19333120,7897088,7929856,376832,425984⟩
noncomputable def cert3250 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok3250 : PieceCert.flat 11 hs vs cert3250 box3250 = true := by decide +kernel
theorem good3250 : RootGood Board11Data.table 11 box3250 := PieceCert.flat_good hsPart vsPart cert3250 box3250 ok3250

noncomputable def box3251 : Box := ⟨19300352,19333120,7897088,7929856,327680,425984⟩
theorem cut3251 : split 'T' box3251 = some (box3249, box3250) := by decide +kernel
theorem good3251 : RootGood Board11Data.table 11 box3251 := RootGood.of_split cut3251 good3249 good3250

noncomputable def box3252 : Box := ⟨19300352,19333120,7864320,7929856,327680,425984⟩
theorem cut3252 : split 'Y' box3252 = some (box3246, box3251) := by decide +kernel
theorem good3252 : RootGood Board11Data.table 11 box3252 := RootGood.of_split cut3252 good3246 good3251

noncomputable def box3253 : Box := ⟨19267584,19333120,7864320,7929856,327680,425984⟩
theorem cut3253 : split 'X' box3253 = some (box3245, box3252) := by decide +kernel
theorem good3253 : RootGood Board11Data.table 11 box3253 := RootGood.of_split cut3253 good3245 good3252

noncomputable def box3254 : Box := ⟨19267584,19300352,7864320,7929856,425984,524288⟩
noncomputable def cert3254 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3254 : PieceCert.flat 11 hs vs cert3254 box3254 = true := by decide +kernel
theorem good3254 : RootGood Board11Data.table 11 box3254 := PieceCert.flat_good hsPart vsPart cert3254 box3254 ok3254

noncomputable def box3255 : Box := ⟨19300352,19333120,7864320,7929856,425984,524288⟩
noncomputable def cert3255 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 2, 0, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok3255 : PieceCert.flat 11 hs vs cert3255 box3255 = true := by decide +kernel
theorem good3255 : RootGood Board11Data.table 11 box3255 := PieceCert.flat_good hsPart vsPart cert3255 box3255 ok3255

noncomputable def box3256 : Box := ⟨19267584,19333120,7864320,7929856,425984,524288⟩
theorem cut3256 : split 'X' box3256 = some (box3254, box3255) := by decide +kernel
theorem good3256 : RootGood Board11Data.table 11 box3256 := RootGood.of_split cut3256 good3254 good3255

noncomputable def box3257 : Box := ⟨19267584,19333120,7864320,7929856,327680,524288⟩
theorem cut3257 : split 'T' box3257 = some (box3253, box3256) := by decide +kernel
theorem good3257 : RootGood Board11Data.table 11 box3257 := RootGood.of_split cut3257 good3253 good3256

noncomputable def box3258 : Box := ⟨19267584,19283968,7929856,7962624,327680,376832⟩
noncomputable def cert3258 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLTLLYLTXYLLYLLLLTLXYTLLLYLL"⟩
theorem ok3258 : PieceCert.flat 11 hs vs cert3258 box3258 = true := by decide +kernel
theorem good3258 : RootGood Board11Data.table 11 box3258 := PieceCert.flat_good hsPart vsPart cert3258 box3258 ok3258

noncomputable def box3259 : Box := ⟨19283968,19300352,7929856,7962624,327680,376832⟩
noncomputable def cert3259 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLTXLYLLLLLTLXYLLYTLLL"⟩
theorem ok3259 : PieceCert.flat 11 hs vs cert3259 box3259 = true := by decide +kernel
theorem good3259 : RootGood Board11Data.table 11 box3259 := PieceCert.flat_good hsPart vsPart cert3259 box3259 ok3259

noncomputable def box3260 : Box := ⟨19267584,19300352,7929856,7962624,327680,376832⟩
theorem cut3260 : split 'X' box3260 = some (box3258, box3259) := by decide +kernel
theorem good3260 : RootGood Board11Data.table 11 box3260 := RootGood.of_split cut3260 good3258 good3259

noncomputable def box3261 : Box := ⟨19267584,19300352,7929856,7962624,376832,425984⟩
noncomputable def cert3261 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLTLLL"⟩
theorem ok3261 : PieceCert.flat 11 hs vs cert3261 box3261 = true := by decide +kernel
theorem good3261 : RootGood Board11Data.table 11 box3261 := PieceCert.flat_good hsPart vsPart cert3261 box3261 ok3261

noncomputable def box3262 : Box := ⟨19267584,19300352,7929856,7962624,327680,425984⟩
theorem cut3262 : split 'T' box3262 = some (box3260, box3261) := by decide +kernel
theorem good3262 : RootGood Board11Data.table 11 box3262 := RootGood.of_split cut3262 good3260 good3261

noncomputable def box3263 : Box := ⟨19267584,19300352,7962624,7995392,327680,376832⟩
noncomputable def cert3263 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok3263 : PieceCert.flat 11 hs vs cert3263 box3263 = true := by decide +kernel
theorem good3263 : RootGood Board11Data.table 11 box3263 := PieceCert.flat_good hsPart vsPart cert3263 box3263 ok3263

noncomputable def box3264 : Box := ⟨19267584,19300352,7962624,7995392,376832,425984⟩
noncomputable def cert3264 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3264 : PieceCert.flat 11 hs vs cert3264 box3264 = true := by decide +kernel
theorem good3264 : RootGood Board11Data.table 11 box3264 := PieceCert.flat_good hsPart vsPart cert3264 box3264 ok3264

noncomputable def box3265 : Box := ⟨19267584,19300352,7962624,7995392,327680,425984⟩
theorem cut3265 : split 'T' box3265 = some (box3263, box3264) := by decide +kernel
theorem good3265 : RootGood Board11Data.table 11 box3265 := RootGood.of_split cut3265 good3263 good3264

noncomputable def box3266 : Box := ⟨19267584,19300352,7929856,7995392,327680,425984⟩
theorem cut3266 : split 'Y' box3266 = some (box3262, box3265) := by decide +kernel
theorem good3266 : RootGood Board11Data.table 11 box3266 := RootGood.of_split cut3266 good3262 good3265

noncomputable def box3267 : Box := ⟨19300352,19316736,7929856,7962624,327680,376832⟩
noncomputable def cert3267 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok3267 : PieceCert.flat 11 hs vs cert3267 box3267 = true := by decide +kernel
theorem good3267 : RootGood Board11Data.table 11 box3267 := PieceCert.flat_good hsPart vsPart cert3267 box3267 ok3267

noncomputable def box3268 : Box := ⟨19316736,19333120,7929856,7962624,327680,376832⟩
noncomputable def cert3268 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok3268 : PieceCert.flat 11 hs vs cert3268 box3268 = true := by decide +kernel
theorem good3268 : RootGood Board11Data.table 11 box3268 := PieceCert.flat_good hsPart vsPart cert3268 box3268 ok3268

noncomputable def box3269 : Box := ⟨19300352,19333120,7929856,7962624,327680,376832⟩
theorem cut3269 : split 'X' box3269 = some (box3267, box3268) := by decide +kernel
theorem good3269 : RootGood Board11Data.table 11 box3269 := RootGood.of_split cut3269 good3267 good3268

noncomputable def box3270 : Box := ⟨19300352,19316736,7929856,7962624,376832,425984⟩
noncomputable def cert3270 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok3270 : PieceCert.flat 11 hs vs cert3270 box3270 = true := by decide +kernel
theorem good3270 : RootGood Board11Data.table 11 box3270 := PieceCert.flat_good hsPart vsPart cert3270 box3270 ok3270

noncomputable def box3271 : Box := ⟨19316736,19333120,7929856,7962624,376832,425984⟩
noncomputable def cert3271 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok3271 : PieceCert.flat 11 hs vs cert3271 box3271 = true := by decide +kernel
theorem good3271 : RootGood Board11Data.table 11 box3271 := PieceCert.flat_good hsPart vsPart cert3271 box3271 ok3271

noncomputable def box3272 : Box := ⟨19300352,19333120,7929856,7962624,376832,425984⟩
theorem cut3272 : split 'X' box3272 = some (box3270, box3271) := by decide +kernel
theorem good3272 : RootGood Board11Data.table 11 box3272 := RootGood.of_split cut3272 good3270 good3271

noncomputable def box3273 : Box := ⟨19300352,19333120,7929856,7962624,327680,425984⟩
theorem cut3273 : split 'T' box3273 = some (box3269, box3272) := by decide +kernel
theorem good3273 : RootGood Board11Data.table 11 box3273 := RootGood.of_split cut3273 good3269 good3272

noncomputable def box3274 : Box := ⟨19300352,19333120,7962624,7995392,327680,376832⟩
noncomputable def cert3274 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3274 : PieceCert.flat 11 hs vs cert3274 box3274 = true := by decide +kernel
theorem good3274 : RootGood Board11Data.table 11 box3274 := PieceCert.flat_good hsPart vsPart cert3274 box3274 ok3274

noncomputable def box3275 : Box := ⟨19300352,19333120,7962624,7995392,376832,425984⟩
noncomputable def cert3275 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3275 : PieceCert.flat 11 hs vs cert3275 box3275 = true := by decide +kernel
theorem good3275 : RootGood Board11Data.table 11 box3275 := PieceCert.flat_good hsPart vsPart cert3275 box3275 ok3275

noncomputable def box3276 : Box := ⟨19300352,19333120,7962624,7995392,327680,425984⟩
theorem cut3276 : split 'T' box3276 = some (box3274, box3275) := by decide +kernel
theorem good3276 : RootGood Board11Data.table 11 box3276 := RootGood.of_split cut3276 good3274 good3275

noncomputable def box3277 : Box := ⟨19300352,19333120,7929856,7995392,327680,425984⟩
theorem cut3277 : split 'Y' box3277 = some (box3273, box3276) := by decide +kernel
theorem good3277 : RootGood Board11Data.table 11 box3277 := RootGood.of_split cut3277 good3273 good3276

noncomputable def box3278 : Box := ⟨19267584,19333120,7929856,7995392,327680,425984⟩
theorem cut3278 : split 'X' box3278 = some (box3266, box3277) := by decide +kernel
theorem good3278 : RootGood Board11Data.table 11 box3278 := RootGood.of_split cut3278 good3266 good3277

noncomputable def box3279 : Box := ⟨19267584,19300352,7929856,7962624,425984,524288⟩
noncomputable def cert3279 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok3279 : PieceCert.flat 11 hs vs cert3279 box3279 = true := by decide +kernel
theorem good3279 : RootGood Board11Data.table 11 box3279 := PieceCert.flat_good hsPart vsPart cert3279 box3279 ok3279

noncomputable def box3280 : Box := ⟨19267584,19283968,7962624,7995392,425984,475136⟩
noncomputable def cert3280 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok3280 : PieceCert.flat 11 hs vs cert3280 box3280 = true := by decide +kernel
theorem good3280 : RootGood Board11Data.table 11 box3280 := PieceCert.flat_good hsPart vsPart cert3280 box3280 ok3280

noncomputable def box3281 : Box := ⟨19283968,19300352,7962624,7995392,425984,475136⟩
noncomputable def cert3281 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok3281 : PieceCert.flat 11 hs vs cert3281 box3281 = true := by decide +kernel
theorem good3281 : RootGood Board11Data.table 11 box3281 := PieceCert.flat_good hsPart vsPart cert3281 box3281 ok3281

noncomputable def box3282 : Box := ⟨19267584,19300352,7962624,7995392,425984,475136⟩
theorem cut3282 : split 'X' box3282 = some (box3280, box3281) := by decide +kernel
theorem good3282 : RootGood Board11Data.table 11 box3282 := RootGood.of_split cut3282 good3280 good3281

noncomputable def box3283 : Box := ⟨19267584,19300352,7962624,7995392,475136,524288⟩
noncomputable def cert3283 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3283 : PieceCert.flat 11 hs vs cert3283 box3283 = true := by decide +kernel
theorem good3283 : RootGood Board11Data.table 11 box3283 := PieceCert.flat_good hsPart vsPart cert3283 box3283 ok3283

noncomputable def box3284 : Box := ⟨19267584,19300352,7962624,7995392,425984,524288⟩
theorem cut3284 : split 'T' box3284 = some (box3282, box3283) := by decide +kernel
theorem good3284 : RootGood Board11Data.table 11 box3284 := RootGood.of_split cut3284 good3282 good3283

noncomputable def box3285 : Box := ⟨19267584,19300352,7929856,7995392,425984,524288⟩
theorem cut3285 : split 'Y' box3285 = some (box3279, box3284) := by decide +kernel
theorem good3285 : RootGood Board11Data.table 11 box3285 := RootGood.of_split cut3285 good3279 good3284

noncomputable def box3286 : Box := ⟨19300352,19333120,7929856,7962624,425984,524288⟩
noncomputable def cert3286 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok3286 : PieceCert.flat 11 hs vs cert3286 box3286 = true := by decide +kernel
theorem good3286 : RootGood Board11Data.table 11 box3286 := PieceCert.flat_good hsPart vsPart cert3286 box3286 ok3286

noncomputable def box3287 : Box := ⟨19300352,19316736,7962624,7995392,425984,475136⟩
noncomputable def cert3287 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3287 : PieceCert.flat 11 hs vs cert3287 box3287 = true := by decide +kernel
theorem good3287 : RootGood Board11Data.table 11 box3287 := PieceCert.flat_good hsPart vsPart cert3287 box3287 ok3287

noncomputable def box3288 : Box := ⟨19316736,19333120,7962624,7995392,425984,475136⟩
noncomputable def cert3288 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok3288 : PieceCert.flat 11 hs vs cert3288 box3288 = true := by decide +kernel
theorem good3288 : RootGood Board11Data.table 11 box3288 := PieceCert.flat_good hsPart vsPart cert3288 box3288 ok3288

noncomputable def box3289 : Box := ⟨19300352,19333120,7962624,7995392,425984,475136⟩
theorem cut3289 : split 'X' box3289 = some (box3287, box3288) := by decide +kernel
theorem good3289 : RootGood Board11Data.table 11 box3289 := RootGood.of_split cut3289 good3287 good3288

noncomputable def box3290 : Box := ⟨19300352,19333120,7962624,7995392,475136,524288⟩
noncomputable def cert3290 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3290 : PieceCert.flat 11 hs vs cert3290 box3290 = true := by decide +kernel
theorem good3290 : RootGood Board11Data.table 11 box3290 := PieceCert.flat_good hsPart vsPart cert3290 box3290 ok3290

noncomputable def box3291 : Box := ⟨19300352,19333120,7962624,7995392,425984,524288⟩
theorem cut3291 : split 'T' box3291 = some (box3289, box3290) := by decide +kernel
theorem good3291 : RootGood Board11Data.table 11 box3291 := RootGood.of_split cut3291 good3289 good3290

noncomputable def box3292 : Box := ⟨19300352,19333120,7929856,7995392,425984,524288⟩
theorem cut3292 : split 'Y' box3292 = some (box3286, box3291) := by decide +kernel
theorem good3292 : RootGood Board11Data.table 11 box3292 := RootGood.of_split cut3292 good3286 good3291

noncomputable def box3293 : Box := ⟨19267584,19333120,7929856,7995392,425984,524288⟩
theorem cut3293 : split 'X' box3293 = some (box3285, box3292) := by decide +kernel
theorem good3293 : RootGood Board11Data.table 11 box3293 := RootGood.of_split cut3293 good3285 good3292

noncomputable def box3294 : Box := ⟨19267584,19333120,7929856,7995392,327680,524288⟩
theorem cut3294 : split 'T' box3294 = some (box3278, box3293) := by decide +kernel
theorem good3294 : RootGood Board11Data.table 11 box3294 := RootGood.of_split cut3294 good3278 good3293

noncomputable def box3295 : Box := ⟨19267584,19333120,7864320,7995392,327680,524288⟩
theorem cut3295 : split 'Y' box3295 = some (box3257, box3294) := by decide +kernel
theorem good3295 : RootGood Board11Data.table 11 box3295 := RootGood.of_split cut3295 good3257 good3294

noncomputable def box3296 : Box := ⟨19333120,19365888,7864320,7897088,327680,425984⟩
noncomputable def cert3296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 2, 0, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok3296 : PieceCert.flat 11 hs vs cert3296 box3296 = true := by decide +kernel
theorem good3296 : RootGood Board11Data.table 11 box3296 := PieceCert.flat_good hsPart vsPart cert3296 box3296 ok3296

noncomputable def box3297 : Box := ⟨19333120,19365888,7897088,7929856,327680,376832⟩
noncomputable def cert3297 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok3297 : PieceCert.flat 11 hs vs cert3297 box3297 = true := by decide +kernel
theorem good3297 : RootGood Board11Data.table 11 box3297 := PieceCert.flat_good hsPart vsPart cert3297 box3297 ok3297

noncomputable def box3298 : Box := ⟨19333120,19365888,7897088,7929856,376832,425984⟩
noncomputable def cert3298 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 5, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok3298 : PieceCert.flat 11 hs vs cert3298 box3298 = true := by decide +kernel
theorem good3298 : RootGood Board11Data.table 11 box3298 := PieceCert.flat_good hsPart vsPart cert3298 box3298 ok3298

noncomputable def box3299 : Box := ⟨19333120,19365888,7897088,7929856,327680,425984⟩
theorem cut3299 : split 'T' box3299 = some (box3297, box3298) := by decide +kernel
theorem good3299 : RootGood Board11Data.table 11 box3299 := RootGood.of_split cut3299 good3297 good3298

noncomputable def box3300 : Box := ⟨19333120,19365888,7864320,7929856,327680,425984⟩
theorem cut3300 : split 'Y' box3300 = some (box3296, box3299) := by decide +kernel
theorem good3300 : RootGood Board11Data.table 11 box3300 := RootGood.of_split cut3300 good3296 good3299

noncomputable def box3301 : Box := ⟨19365888,19398656,7864320,7897088,327680,425984⟩
noncomputable def cert3301 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 2, 0, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "TXYLLYLTLXLYLLXYLLYLL"⟩
theorem ok3301 : PieceCert.flat 11 hs vs cert3301 box3301 = true := by decide +kernel
theorem good3301 : RootGood Board11Data.table 11 box3301 := PieceCert.flat_good hsPart vsPart cert3301 box3301 ok3301

noncomputable def box3302 : Box := ⟨19365888,19398656,7897088,7929856,327680,425984⟩
noncomputable def cert3302 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok3302 : PieceCert.flat 11 hs vs cert3302 box3302 = true := by decide +kernel
theorem good3302 : RootGood Board11Data.table 11 box3302 := PieceCert.flat_good hsPart vsPart cert3302 box3302 ok3302

noncomputable def box3303 : Box := ⟨19365888,19398656,7864320,7929856,327680,425984⟩
theorem cut3303 : split 'Y' box3303 = some (box3301, box3302) := by decide +kernel
theorem good3303 : RootGood Board11Data.table 11 box3303 := RootGood.of_split cut3303 good3301 good3302

noncomputable def box3304 : Box := ⟨19333120,19398656,7864320,7929856,327680,425984⟩
theorem cut3304 : split 'X' box3304 = some (box3300, box3303) := by decide +kernel
theorem good3304 : RootGood Board11Data.table 11 box3304 := RootGood.of_split cut3304 good3300 good3303

noncomputable def box3305 : Box := ⟨19333120,19365888,7864320,7929856,425984,524288⟩
noncomputable def cert3305 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLTLL"⟩
theorem ok3305 : PieceCert.flat 11 hs vs cert3305 box3305 = true := by decide +kernel
theorem good3305 : RootGood Board11Data.table 11 box3305 := PieceCert.flat_good hsPart vsPart cert3305 box3305 ok3305

noncomputable def box3306 : Box := ⟨19365888,19398656,7864320,7929856,425984,524288⟩
noncomputable def cert3306 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 2, 0, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok3306 : PieceCert.flat 11 hs vs cert3306 box3306 = true := by decide +kernel
theorem good3306 : RootGood Board11Data.table 11 box3306 := PieceCert.flat_good hsPart vsPart cert3306 box3306 ok3306

noncomputable def box3307 : Box := ⟨19333120,19398656,7864320,7929856,425984,524288⟩
theorem cut3307 : split 'X' box3307 = some (box3305, box3306) := by decide +kernel
theorem good3307 : RootGood Board11Data.table 11 box3307 := RootGood.of_split cut3307 good3305 good3306

noncomputable def box3308 : Box := ⟨19333120,19398656,7864320,7929856,327680,524288⟩
theorem cut3308 : split 'T' box3308 = some (box3304, box3307) := by decide +kernel
theorem good3308 : RootGood Board11Data.table 11 box3308 := RootGood.of_split cut3308 good3304 good3307

noncomputable def box3309 : Box := ⟨19333120,19365888,7929856,7962624,327680,376832⟩
noncomputable def cert3309 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXYTXLLLLYLLYTLLTLXYLLYLL"⟩
theorem ok3309 : PieceCert.flat 11 hs vs cert3309 box3309 = true := by decide +kernel
theorem good3309 : RootGood Board11Data.table 11 box3309 := PieceCert.flat_good hsPart vsPart cert3309 box3309 ok3309

noncomputable def box3310 : Box := ⟨19333120,19349504,7929856,7962624,376832,425984⟩
noncomputable def cert3310 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLLYLTLLL"⟩
theorem ok3310 : PieceCert.flat 11 hs vs cert3310 box3310 = true := by decide +kernel
theorem good3310 : RootGood Board11Data.table 11 box3310 := PieceCert.flat_good hsPart vsPart cert3310 box3310 ok3310

noncomputable def box3311 : Box := ⟨19349504,19365888,7929856,7962624,376832,425984⟩
noncomputable def cert3311 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok3311 : PieceCert.flat 11 hs vs cert3311 box3311 = true := by decide +kernel
theorem good3311 : RootGood Board11Data.table 11 box3311 := PieceCert.flat_good hsPart vsPart cert3311 box3311 ok3311

noncomputable def box3312 : Box := ⟨19333120,19365888,7929856,7962624,376832,425984⟩
theorem cut3312 : split 'X' box3312 = some (box3310, box3311) := by decide +kernel
theorem good3312 : RootGood Board11Data.table 11 box3312 := RootGood.of_split cut3312 good3310 good3311

noncomputable def box3313 : Box := ⟨19333120,19365888,7929856,7962624,327680,425984⟩
theorem cut3313 : split 'T' box3313 = some (box3309, box3312) := by decide +kernel
theorem good3313 : RootGood Board11Data.table 11 box3313 := RootGood.of_split cut3313 good3309 good3312

noncomputable def box3314 : Box := ⟨19333120,19365888,7962624,7995392,327680,376832⟩
noncomputable def cert3314 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3314 : PieceCert.flat 11 hs vs cert3314 box3314 = true := by decide +kernel
theorem good3314 : RootGood Board11Data.table 11 box3314 := PieceCert.flat_good hsPart vsPart cert3314 box3314 ok3314

noncomputable def box3315 : Box := ⟨19333120,19349504,7962624,7995392,376832,425984⟩
noncomputable def cert3315 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok3315 : PieceCert.flat 11 hs vs cert3315 box3315 = true := by decide +kernel
theorem good3315 : RootGood Board11Data.table 11 box3315 := PieceCert.flat_good hsPart vsPart cert3315 box3315 ok3315

noncomputable def box3316 : Box := ⟨19349504,19365888,7962624,7995392,376832,425984⟩
noncomputable def cert3316 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok3316 : PieceCert.flat 11 hs vs cert3316 box3316 = true := by decide +kernel
theorem good3316 : RootGood Board11Data.table 11 box3316 := PieceCert.flat_good hsPart vsPart cert3316 box3316 ok3316

noncomputable def box3317 : Box := ⟨19333120,19365888,7962624,7995392,376832,425984⟩
theorem cut3317 : split 'X' box3317 = some (box3315, box3316) := by decide +kernel
theorem good3317 : RootGood Board11Data.table 11 box3317 := RootGood.of_split cut3317 good3315 good3316

noncomputable def box3318 : Box := ⟨19333120,19365888,7962624,7995392,327680,425984⟩
theorem cut3318 : split 'T' box3318 = some (box3314, box3317) := by decide +kernel
theorem good3318 : RootGood Board11Data.table 11 box3318 := RootGood.of_split cut3318 good3314 good3317

noncomputable def box3319 : Box := ⟨19333120,19365888,7929856,7995392,327680,425984⟩
theorem cut3319 : split 'Y' box3319 = some (box3313, box3318) := by decide +kernel
theorem good3319 : RootGood Board11Data.table 11 box3319 := RootGood.of_split cut3319 good3313 good3318

noncomputable def box3320 : Box := ⟨19365888,19382272,7929856,7962624,327680,376832⟩
noncomputable def cert3320 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok3320 : PieceCert.flat 11 hs vs cert3320 box3320 = true := by decide +kernel
theorem good3320 : RootGood Board11Data.table 11 box3320 := PieceCert.flat_good hsPart vsPart cert3320 box3320 ok3320

noncomputable def box3321 : Box := ⟨19382272,19398656,7929856,7962624,327680,376832⟩
noncomputable def cert3321 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok3321 : PieceCert.flat 11 hs vs cert3321 box3321 = true := by decide +kernel
theorem good3321 : RootGood Board11Data.table 11 box3321 := PieceCert.flat_good hsPart vsPart cert3321 box3321 ok3321

noncomputable def box3322 : Box := ⟨19365888,19398656,7929856,7962624,327680,376832⟩
theorem cut3322 : split 'X' box3322 = some (box3320, box3321) := by decide +kernel
theorem good3322 : RootGood Board11Data.table 11 box3322 := RootGood.of_split cut3322 good3320 good3321

noncomputable def box3323 : Box := ⟨19365888,19382272,7929856,7962624,376832,425984⟩
noncomputable def cert3323 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok3323 : PieceCert.flat 11 hs vs cert3323 box3323 = true := by decide +kernel
theorem good3323 : RootGood Board11Data.table 11 box3323 := PieceCert.flat_good hsPart vsPart cert3323 box3323 ok3323

noncomputable def box3324 : Box := ⟨19382272,19398656,7929856,7962624,376832,425984⟩
noncomputable def cert3324 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "YTXYLLYLLLTXYLTLLLL"⟩
theorem ok3324 : PieceCert.flat 11 hs vs cert3324 box3324 = true := by decide +kernel
theorem good3324 : RootGood Board11Data.table 11 box3324 := PieceCert.flat_good hsPart vsPart cert3324 box3324 ok3324

noncomputable def box3325 : Box := ⟨19365888,19398656,7929856,7962624,376832,425984⟩
theorem cut3325 : split 'X' box3325 = some (box3323, box3324) := by decide +kernel
theorem good3325 : RootGood Board11Data.table 11 box3325 := RootGood.of_split cut3325 good3323 good3324

noncomputable def box3326 : Box := ⟨19365888,19398656,7929856,7962624,327680,425984⟩
theorem cut3326 : split 'T' box3326 = some (box3322, box3325) := by decide +kernel
theorem good3326 : RootGood Board11Data.table 11 box3326 := RootGood.of_split cut3326 good3322 good3325

noncomputable def box3327 : Box := ⟨19365888,19398656,7962624,7995392,327680,376832⟩
noncomputable def cert3327 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok3327 : PieceCert.flat 11 hs vs cert3327 box3327 = true := by decide +kernel
theorem good3327 : RootGood Board11Data.table 11 box3327 := PieceCert.flat_good hsPart vsPart cert3327 box3327 ok3327

noncomputable def box3328 : Box := ⟨19365888,19382272,7962624,7995392,376832,425984⟩
noncomputable def cert3328 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok3328 : PieceCert.flat 11 hs vs cert3328 box3328 = true := by decide +kernel
theorem good3328 : RootGood Board11Data.table 11 box3328 := PieceCert.flat_good hsPart vsPart cert3328 box3328 ok3328

noncomputable def box3329 : Box := ⟨19382272,19398656,7962624,7995392,376832,425984⟩
noncomputable def cert3329 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok3329 : PieceCert.flat 11 hs vs cert3329 box3329 = true := by decide +kernel
theorem good3329 : RootGood Board11Data.table 11 box3329 := PieceCert.flat_good hsPart vsPart cert3329 box3329 ok3329

noncomputable def box3330 : Box := ⟨19365888,19398656,7962624,7995392,376832,425984⟩
theorem cut3330 : split 'X' box3330 = some (box3328, box3329) := by decide +kernel
theorem good3330 : RootGood Board11Data.table 11 box3330 := RootGood.of_split cut3330 good3328 good3329

noncomputable def box3331 : Box := ⟨19365888,19398656,7962624,7995392,327680,425984⟩
theorem cut3331 : split 'T' box3331 = some (box3327, box3330) := by decide +kernel
theorem good3331 : RootGood Board11Data.table 11 box3331 := RootGood.of_split cut3331 good3327 good3330

noncomputable def box3332 : Box := ⟨19365888,19398656,7929856,7995392,327680,425984⟩
theorem cut3332 : split 'Y' box3332 = some (box3326, box3331) := by decide +kernel
theorem good3332 : RootGood Board11Data.table 11 box3332 := RootGood.of_split cut3332 good3326 good3331

noncomputable def box3333 : Box := ⟨19333120,19398656,7929856,7995392,327680,425984⟩
theorem cut3333 : split 'X' box3333 = some (box3319, box3332) := by decide +kernel
theorem good3333 : RootGood Board11Data.table 11 box3333 := RootGood.of_split cut3333 good3319 good3332

noncomputable def box3334 : Box := ⟨19333120,19365888,7929856,7962624,425984,524288⟩
noncomputable def cert3334 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok3334 : PieceCert.flat 11 hs vs cert3334 box3334 = true := by decide +kernel
theorem good3334 : RootGood Board11Data.table 11 box3334 := PieceCert.flat_good hsPart vsPart cert3334 box3334 ok3334

noncomputable def box3335 : Box := ⟨19333120,19365888,7962624,7995392,425984,475136⟩
noncomputable def cert3335 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3335 : PieceCert.flat 11 hs vs cert3335 box3335 = true := by decide +kernel
theorem good3335 : RootGood Board11Data.table 11 box3335 := PieceCert.flat_good hsPart vsPart cert3335 box3335 ok3335

noncomputable def box3336 : Box := ⟨19333120,19365888,7962624,7995392,475136,524288⟩
noncomputable def cert3336 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok3336 : PieceCert.flat 11 hs vs cert3336 box3336 = true := by decide +kernel
theorem good3336 : RootGood Board11Data.table 11 box3336 := PieceCert.flat_good hsPart vsPart cert3336 box3336 ok3336

noncomputable def box3337 : Box := ⟨19333120,19365888,7962624,7995392,425984,524288⟩
theorem cut3337 : split 'T' box3337 = some (box3335, box3336) := by decide +kernel
theorem good3337 : RootGood Board11Data.table 11 box3337 := RootGood.of_split cut3337 good3335 good3336

noncomputable def box3338 : Box := ⟨19333120,19365888,7929856,7995392,425984,524288⟩
theorem cut3338 : split 'Y' box3338 = some (box3334, box3337) := by decide +kernel
theorem good3338 : RootGood Board11Data.table 11 box3338 := RootGood.of_split cut3338 good3334 good3337

noncomputable def box3339 : Box := ⟨19365888,19398656,7929856,7962624,425984,524288⟩
noncomputable def cert3339 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok3339 : PieceCert.flat 11 hs vs cert3339 box3339 = true := by decide +kernel
theorem good3339 : RootGood Board11Data.table 11 box3339 := PieceCert.flat_good hsPart vsPart cert3339 box3339 ok3339

noncomputable def box3340 : Box := ⟨19365888,19398656,7962624,7995392,425984,475136⟩
noncomputable def cert3340 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "XYTXYLLYLLLTLLYTXYLTLLYLTLLLTLL"⟩
theorem ok3340 : PieceCert.flat 11 hs vs cert3340 box3340 = true := by decide +kernel
theorem good3340 : RootGood Board11Data.table 11 box3340 := PieceCert.flat_good hsPart vsPart cert3340 box3340 ok3340

noncomputable def box3341 : Box := ⟨19365888,19382272,7962624,7995392,475136,524288⟩
noncomputable def cert3341 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3341 : PieceCert.flat 11 hs vs cert3341 box3341 = true := by decide +kernel
theorem good3341 : RootGood Board11Data.table 11 box3341 := PieceCert.flat_good hsPart vsPart cert3341 box3341 ok3341

noncomputable def box3342 : Box := ⟨19382272,19398656,7962624,7995392,475136,524288⟩
noncomputable def cert3342 : PieceCert := ⟨[1, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 3, 0, 2, 2, 2, 0, 1, 0, 4, 0, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3342 : PieceCert.flat 11 hs vs cert3342 box3342 = true := by decide +kernel
theorem good3342 : RootGood Board11Data.table 11 box3342 := PieceCert.flat_good hsPart vsPart cert3342 box3342 ok3342

noncomputable def box3343 : Box := ⟨19365888,19398656,7962624,7995392,475136,524288⟩
theorem cut3343 : split 'X' box3343 = some (box3341, box3342) := by decide +kernel
theorem good3343 : RootGood Board11Data.table 11 box3343 := RootGood.of_split cut3343 good3341 good3342

noncomputable def box3344 : Box := ⟨19365888,19398656,7962624,7995392,425984,524288⟩
theorem cut3344 : split 'T' box3344 = some (box3340, box3343) := by decide +kernel
theorem good3344 : RootGood Board11Data.table 11 box3344 := RootGood.of_split cut3344 good3340 good3343

noncomputable def box3345 : Box := ⟨19365888,19398656,7929856,7995392,425984,524288⟩
theorem cut3345 : split 'Y' box3345 = some (box3339, box3344) := by decide +kernel
theorem good3345 : RootGood Board11Data.table 11 box3345 := RootGood.of_split cut3345 good3339 good3344

noncomputable def box3346 : Box := ⟨19333120,19398656,7929856,7995392,425984,524288⟩
theorem cut3346 : split 'X' box3346 = some (box3338, box3345) := by decide +kernel
theorem good3346 : RootGood Board11Data.table 11 box3346 := RootGood.of_split cut3346 good3338 good3345

noncomputable def box3347 : Box := ⟨19333120,19398656,7929856,7995392,327680,524288⟩
theorem cut3347 : split 'T' box3347 = some (box3333, box3346) := by decide +kernel
theorem good3347 : RootGood Board11Data.table 11 box3347 := RootGood.of_split cut3347 good3333 good3346

noncomputable def box3348 : Box := ⟨19333120,19398656,7864320,7995392,327680,524288⟩
theorem cut3348 : split 'Y' box3348 = some (box3308, box3347) := by decide +kernel
theorem good3348 : RootGood Board11Data.table 11 box3348 := RootGood.of_split cut3348 good3308 good3347

noncomputable def box3349 : Box := ⟨19267584,19398656,7864320,7995392,327680,524288⟩
theorem cut3349 : split 'X' box3349 = some (box3295, box3348) := by decide +kernel
theorem good3349 : RootGood Board11Data.table 11 box3349 := RootGood.of_split cut3349 good3295 good3348

noncomputable def box3350 : Box := ⟨19267584,19398656,7864320,7995392,131072,524288⟩
theorem cut3350 : split 'T' box3350 = some (box3238, box3349) := by decide +kernel
theorem good3350 : RootGood Board11Data.table 11 box3350 := RootGood.of_split cut3350 good3238 good3349

noncomputable def box3351 : Box := ⟨19267584,19398656,7995392,8126464,131072,327680⟩
noncomputable def cert3351 : PieceCert := ⟨[6, 10, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 8, 4, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3351 : PieceCert.flat 11 hs vs cert3351 box3351 = true := by decide +kernel
theorem good3351 : RootGood Board11Data.table 11 box3351 := PieceCert.flat_good hsPart vsPart cert3351 box3351 ok3351

noncomputable def box3352 : Box := ⟨19267584,19333120,7995392,8060928,327680,425984⟩
noncomputable def cert3352 : PieceCert := ⟨[6, 10, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 8, 4, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3352 : PieceCert.flat 11 hs vs cert3352 box3352 = true := by decide +kernel
theorem good3352 : RootGood Board11Data.table 11 box3352 := PieceCert.flat_good hsPart vsPart cert3352 box3352 ok3352

noncomputable def box3353 : Box := ⟨19267584,19300352,7995392,8028160,425984,524288⟩
noncomputable def cert3353 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok3353 : PieceCert.flat 11 hs vs cert3353 box3353 = true := by decide +kernel
theorem good3353 : RootGood Board11Data.table 11 box3353 := PieceCert.flat_good hsPart vsPart cert3353 box3353 ok3353

noncomputable def box3354 : Box := ⟨19267584,19300352,8028160,8060928,425984,524288⟩
noncomputable def cert3354 : PieceCert := ⟨[6, 10, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 6, 0, 0, 8, 4, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3354 : PieceCert.flat 11 hs vs cert3354 box3354 = true := by decide +kernel
theorem good3354 : RootGood Board11Data.table 11 box3354 := PieceCert.flat_good hsPart vsPart cert3354 box3354 ok3354

noncomputable def box3355 : Box := ⟨19267584,19300352,7995392,8060928,425984,524288⟩
theorem cut3355 : split 'Y' box3355 = some (box3353, box3354) := by decide +kernel
theorem good3355 : RootGood Board11Data.table 11 box3355 := RootGood.of_split cut3355 good3353 good3354

noncomputable def box3356 : Box := ⟨19300352,19333120,7995392,8060928,425984,524288⟩
noncomputable def cert3356 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3356 : PieceCert.flat 11 hs vs cert3356 box3356 = true := by decide +kernel
theorem good3356 : RootGood Board11Data.table 11 box3356 := PieceCert.flat_good hsPart vsPart cert3356 box3356 ok3356

noncomputable def box3357 : Box := ⟨19267584,19333120,7995392,8060928,425984,524288⟩
theorem cut3357 : split 'X' box3357 = some (box3355, box3356) := by decide +kernel
theorem good3357 : RootGood Board11Data.table 11 box3357 := RootGood.of_split cut3357 good3355 good3356

noncomputable def box3358 : Box := ⟨19267584,19333120,7995392,8060928,327680,524288⟩
theorem cut3358 : split 'T' box3358 = some (box3352, box3357) := by decide +kernel
theorem good3358 : RootGood Board11Data.table 11 box3358 := RootGood.of_split cut3358 good3352 good3357

noncomputable def box3359 : Box := ⟨19267584,19333120,8060928,8126464,327680,524288⟩
noncomputable def cert3359 : PieceCert := ⟨[6, 10, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 2, 0, 1, 0, 5, 0, 1, 7, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 6, 0, 0, 8, 4, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3359 : PieceCert.flat 11 hs vs cert3359 box3359 = true := by decide +kernel
theorem good3359 : RootGood Board11Data.table 11 box3359 := PieceCert.flat_good hsPart vsPart cert3359 box3359 ok3359

noncomputable def box3360 : Box := ⟨19267584,19333120,7995392,8126464,327680,524288⟩
theorem cut3360 : split 'Y' box3360 = some (box3358, box3359) := by decide +kernel
theorem good3360 : RootGood Board11Data.table 11 box3360 := RootGood.of_split cut3360 good3358 good3359

noncomputable def box3361 : Box := ⟨19333120,19398656,7995392,8126464,327680,524288⟩
noncomputable def cert3361 : PieceCert := ⟨[1, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTXLLXYLLYTLLLLL"⟩
theorem ok3361 : PieceCert.flat 11 hs vs cert3361 box3361 = true := by decide +kernel
theorem good3361 : RootGood Board11Data.table 11 box3361 := PieceCert.flat_good hsPart vsPart cert3361 box3361 ok3361

noncomputable def box3362 : Box := ⟨19267584,19398656,7995392,8126464,327680,524288⟩
theorem cut3362 : split 'X' box3362 = some (box3360, box3361) := by decide +kernel
theorem good3362 : RootGood Board11Data.table 11 box3362 := RootGood.of_split cut3362 good3360 good3361

noncomputable def box3363 : Box := ⟨19267584,19398656,7995392,8126464,131072,524288⟩
theorem cut3363 : split 'T' box3363 = some (box3351, box3362) := by decide +kernel
theorem good3363 : RootGood Board11Data.table 11 box3363 := RootGood.of_split cut3363 good3351 good3362

noncomputable def box3364 : Box := ⟨19267584,19398656,7864320,8126464,131072,524288⟩
theorem cut3364 : split 'Y' box3364 = some (box3350, box3363) := by decide +kernel
theorem good3364 : RootGood Board11Data.table 11 box3364 := RootGood.of_split cut3364 good3350 good3363

end SqPack.T2.Roots11.R_36_15_1

namespace SqPack.T2.Roots11.R_34_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1884 : Box := ⟨18317312,18325504,13107200,13115392,131072,155648⟩
noncomputable def cert1884 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok1884 : PieceCert.flat 11 hs vs cert1884 box1884 = true := by decide +kernel
theorem good1884 : RootGood Board11Data.table 11 box1884 := PieceCert.flat_good hsPart vsPart cert1884 box1884 ok1884

noncomputable def box1885 : Box := ⟨18317312,18325504,13115392,13123584,131072,155648⟩
noncomputable def cert1885 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1885 : PieceCert.flat 11 hs vs cert1885 box1885 = true := by decide +kernel
theorem good1885 : RootGood Board11Data.table 11 box1885 := PieceCert.flat_good hsPart vsPart cert1885 box1885 ok1885

noncomputable def box1886 : Box := ⟨18317312,18325504,13107200,13123584,131072,155648⟩
theorem cut1886 : split 'Y' box1886 = some (box1884, box1885) := by decide +kernel
theorem good1886 : RootGood Board11Data.table 11 box1886 := RootGood.of_split cut1886 good1884 good1885

noncomputable def box1887 : Box := ⟨18325504,18333696,13107200,13115392,131072,155648⟩
noncomputable def cert1887 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYLTLXLLXLYLTXLLL"⟩
theorem ok1887 : PieceCert.flat 11 hs vs cert1887 box1887 = true := by decide +kernel
theorem good1887 : RootGood Board11Data.table 11 box1887 := PieceCert.flat_good hsPart vsPart cert1887 box1887 ok1887

noncomputable def box1888 : Box := ⟨18325504,18329600,13115392,13123584,131072,143360⟩
noncomputable def cert1888 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "YLTLL"⟩
theorem ok1888 : PieceCert.flat 11 hs vs cert1888 box1888 = true := by decide +kernel
theorem good1888 : RootGood Board11Data.table 11 box1888 := PieceCert.flat_good hsPart vsPart cert1888 box1888 ok1888

noncomputable def box1889 : Box := ⟨18329600,18333696,13115392,13123584,131072,143360⟩
noncomputable def cert1889 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLTXLYTLLTLLXLYLTLL"⟩
theorem ok1889 : PieceCert.flat 11 hs vs cert1889 box1889 = true := by decide +kernel
theorem good1889 : RootGood Board11Data.table 11 box1889 := PieceCert.flat_good hsPart vsPart cert1889 box1889 ok1889

noncomputable def box1890 : Box := ⟨18325504,18333696,13115392,13123584,131072,143360⟩
theorem cut1890 : split 'X' box1890 = some (box1888, box1889) := by decide +kernel
theorem good1890 : RootGood Board11Data.table 11 box1890 := RootGood.of_split cut1890 good1888 good1889

noncomputable def box1891 : Box := ⟨18325504,18329600,13115392,13123584,143360,155648⟩
noncomputable def cert1891 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLYLLTLL"⟩
theorem ok1891 : PieceCert.flat 11 hs vs cert1891 box1891 = true := by decide +kernel
theorem good1891 : RootGood Board11Data.table 11 box1891 := PieceCert.flat_good hsPart vsPart cert1891 box1891 ok1891

noncomputable def box1892 : Box := ⟨18329600,18333696,13115392,13123584,143360,155648⟩
noncomputable def cert1892 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLLYLLTXLLXYLTLLL"⟩
theorem ok1892 : PieceCert.flat 11 hs vs cert1892 box1892 = true := by decide +kernel
theorem good1892 : RootGood Board11Data.table 11 box1892 := PieceCert.flat_good hsPart vsPart cert1892 box1892 ok1892

noncomputable def box1893 : Box := ⟨18325504,18333696,13115392,13123584,143360,155648⟩
theorem cut1893 : split 'X' box1893 = some (box1891, box1892) := by decide +kernel
theorem good1893 : RootGood Board11Data.table 11 box1893 := RootGood.of_split cut1893 good1891 good1892

noncomputable def box1894 : Box := ⟨18325504,18333696,13115392,13123584,131072,155648⟩
theorem cut1894 : split 'T' box1894 = some (box1890, box1893) := by decide +kernel
theorem good1894 : RootGood Board11Data.table 11 box1894 := RootGood.of_split cut1894 good1890 good1893

noncomputable def box1895 : Box := ⟨18325504,18333696,13107200,13123584,131072,155648⟩
theorem cut1895 : split 'Y' box1895 = some (box1887, box1894) := by decide +kernel
theorem good1895 : RootGood Board11Data.table 11 box1895 := RootGood.of_split cut1895 good1887 good1894

noncomputable def box1896 : Box := ⟨18317312,18333696,13107200,13123584,131072,155648⟩
theorem cut1896 : split 'X' box1896 = some (box1886, box1895) := by decide +kernel
theorem good1896 : RootGood Board11Data.table 11 box1896 := RootGood.of_split cut1896 good1886 good1895

noncomputable def box1897 : Box := ⟨18317312,18325504,13107200,13115392,155648,180224⟩
noncomputable def cert1897 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXLLL"⟩
theorem ok1897 : PieceCert.flat 11 hs vs cert1897 box1897 = true := by decide +kernel
theorem good1897 : RootGood Board11Data.table 11 box1897 := PieceCert.flat_good hsPart vsPart cert1897 box1897 ok1897

noncomputable def box1898 : Box := ⟨18317312,18321408,13115392,13123584,155648,167936⟩
noncomputable def cert1898 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok1898 : PieceCert.flat 11 hs vs cert1898 box1898 = true := by decide +kernel
theorem good1898 : RootGood Board11Data.table 11 box1898 := PieceCert.flat_good hsPart vsPart cert1898 box1898 ok1898

noncomputable def box1899 : Box := ⟨18321408,18325504,13115392,13123584,155648,167936⟩
noncomputable def cert1899 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1899 : PieceCert.flat 11 hs vs cert1899 box1899 = true := by decide +kernel
theorem good1899 : RootGood Board11Data.table 11 box1899 := PieceCert.flat_good hsPart vsPart cert1899 box1899 ok1899

noncomputable def box1900 : Box := ⟨18317312,18325504,13115392,13123584,155648,167936⟩
theorem cut1900 : split 'X' box1900 = some (box1898, box1899) := by decide +kernel
theorem good1900 : RootGood Board11Data.table 11 box1900 := RootGood.of_split cut1900 good1898 good1899

noncomputable def box1901 : Box := ⟨18317312,18325504,13115392,13123584,167936,180224⟩
noncomputable def cert1901 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTXYLLYLLLL"⟩
theorem ok1901 : PieceCert.flat 11 hs vs cert1901 box1901 = true := by decide +kernel
theorem good1901 : RootGood Board11Data.table 11 box1901 := PieceCert.flat_good hsPart vsPart cert1901 box1901 ok1901

noncomputable def box1902 : Box := ⟨18317312,18325504,13115392,13123584,155648,180224⟩
theorem cut1902 : split 'T' box1902 = some (box1900, box1901) := by decide +kernel
theorem good1902 : RootGood Board11Data.table 11 box1902 := RootGood.of_split cut1902 good1900 good1901

noncomputable def box1903 : Box := ⟨18317312,18325504,13107200,13123584,155648,180224⟩
theorem cut1903 : split 'Y' box1903 = some (box1897, box1902) := by decide +kernel
theorem good1903 : RootGood Board11Data.table 11 box1903 := RootGood.of_split cut1903 good1897 good1902

noncomputable def box1904 : Box := ⟨18325504,18333696,13107200,13115392,155648,180224⟩
noncomputable def cert1904 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok1904 : PieceCert.flat 11 hs vs cert1904 box1904 = true := by decide +kernel
theorem good1904 : RootGood Board11Data.table 11 box1904 := PieceCert.flat_good hsPart vsPart cert1904 box1904 ok1904

noncomputable def box1905 : Box := ⟨18325504,18329600,13115392,13123584,155648,167936⟩
noncomputable def cert1905 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1905 : PieceCert.flat 11 hs vs cert1905 box1905 = true := by decide +kernel
theorem good1905 : RootGood Board11Data.table 11 box1905 := PieceCert.flat_good hsPart vsPart cert1905 box1905 ok1905

noncomputable def box1906 : Box := ⟨18329600,18333696,13115392,13123584,155648,167936⟩
noncomputable def cert1906 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok1906 : PieceCert.flat 11 hs vs cert1906 box1906 = true := by decide +kernel
theorem good1906 : RootGood Board11Data.table 11 box1906 := PieceCert.flat_good hsPart vsPart cert1906 box1906 ok1906

noncomputable def box1907 : Box := ⟨18325504,18333696,13115392,13123584,155648,167936⟩
theorem cut1907 : split 'X' box1907 = some (box1905, box1906) := by decide +kernel
theorem good1907 : RootGood Board11Data.table 11 box1907 := RootGood.of_split cut1907 good1905 good1906

noncomputable def box1908 : Box := ⟨18325504,18329600,13115392,13123584,167936,180224⟩
noncomputable def cert1908 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXLLL"⟩
theorem ok1908 : PieceCert.flat 11 hs vs cert1908 box1908 = true := by decide +kernel
theorem good1908 : RootGood Board11Data.table 11 box1908 := PieceCert.flat_good hsPart vsPart cert1908 box1908 ok1908

noncomputable def box1909 : Box := ⟨18329600,18333696,13115392,13123584,167936,180224⟩
noncomputable def cert1909 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1909 : PieceCert.flat 11 hs vs cert1909 box1909 = true := by decide +kernel
theorem good1909 : RootGood Board11Data.table 11 box1909 := PieceCert.flat_good hsPart vsPart cert1909 box1909 ok1909

noncomputable def box1910 : Box := ⟨18325504,18333696,13115392,13123584,167936,180224⟩
theorem cut1910 : split 'X' box1910 = some (box1908, box1909) := by decide +kernel
theorem good1910 : RootGood Board11Data.table 11 box1910 := RootGood.of_split cut1910 good1908 good1909

noncomputable def box1911 : Box := ⟨18325504,18333696,13115392,13123584,155648,180224⟩
theorem cut1911 : split 'T' box1911 = some (box1907, box1910) := by decide +kernel
theorem good1911 : RootGood Board11Data.table 11 box1911 := RootGood.of_split cut1911 good1907 good1910

noncomputable def box1912 : Box := ⟨18325504,18333696,13107200,13123584,155648,180224⟩
theorem cut1912 : split 'Y' box1912 = some (box1904, box1911) := by decide +kernel
theorem good1912 : RootGood Board11Data.table 11 box1912 := RootGood.of_split cut1912 good1904 good1911

noncomputable def box1913 : Box := ⟨18317312,18333696,13107200,13123584,155648,180224⟩
theorem cut1913 : split 'X' box1913 = some (box1903, box1912) := by decide +kernel
theorem good1913 : RootGood Board11Data.table 11 box1913 := RootGood.of_split cut1913 good1903 good1912

noncomputable def box1914 : Box := ⟨18317312,18333696,13107200,13123584,131072,180224⟩
theorem cut1914 : split 'T' box1914 = some (box1896, box1913) := by decide +kernel
theorem good1914 : RootGood Board11Data.table 11 box1914 := RootGood.of_split cut1914 good1896 good1913

noncomputable def box1915 : Box := ⟨18317312,18321408,13123584,13131776,131072,143360⟩
noncomputable def cert1915 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 1, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok1915 : PieceCert.flat 11 hs vs cert1915 box1915 = true := by decide +kernel
theorem good1915 : RootGood Board11Data.table 11 box1915 := PieceCert.flat_good hsPart vsPart cert1915 box1915 ok1915

noncomputable def box1916 : Box := ⟨18321408,18325504,13123584,13131776,131072,143360⟩
noncomputable def cert1916 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYTLLTXLLLXLL"⟩
theorem ok1916 : PieceCert.flat 11 hs vs cert1916 box1916 = true := by decide +kernel
theorem good1916 : RootGood Board11Data.table 11 box1916 := PieceCert.flat_good hsPart vsPart cert1916 box1916 ok1916

noncomputable def box1917 : Box := ⟨18317312,18325504,13123584,13131776,131072,143360⟩
theorem cut1917 : split 'X' box1917 = some (box1915, box1916) := by decide +kernel
theorem good1917 : RootGood Board11Data.table 11 box1917 := RootGood.of_split cut1917 good1915 good1916

noncomputable def box1918 : Box := ⟨18317312,18321408,13123584,13131776,143360,155648⟩
noncomputable def cert1918 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1918 : PieceCert.flat 11 hs vs cert1918 box1918 = true := by decide +kernel
theorem good1918 : RootGood Board11Data.table 11 box1918 := PieceCert.flat_good hsPart vsPart cert1918 box1918 ok1918

noncomputable def box1919 : Box := ⟨18321408,18325504,13123584,13131776,143360,155648⟩
noncomputable def cert1919 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYTXLLLLYLLXYLLYLLTXYLTLLLL"⟩
theorem ok1919 : PieceCert.flat 11 hs vs cert1919 box1919 = true := by decide +kernel
theorem good1919 : RootGood Board11Data.table 11 box1919 := PieceCert.flat_good hsPart vsPart cert1919 box1919 ok1919

noncomputable def box1920 : Box := ⟨18317312,18325504,13123584,13131776,143360,155648⟩
theorem cut1920 : split 'X' box1920 = some (box1918, box1919) := by decide +kernel
theorem good1920 : RootGood Board11Data.table 11 box1920 := RootGood.of_split cut1920 good1918 good1919

noncomputable def box1921 : Box := ⟨18317312,18325504,13123584,13131776,131072,155648⟩
theorem cut1921 : split 'T' box1921 = some (box1917, box1920) := by decide +kernel
theorem good1921 : RootGood Board11Data.table 11 box1921 := RootGood.of_split cut1921 good1917 good1920

noncomputable def box1922 : Box := ⟨18317312,18321408,13131776,13135872,131072,137216⟩
noncomputable def cert1922 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1922 : PieceCert.flat 11 hs vs cert1922 box1922 = true := by decide +kernel
theorem good1922 : RootGood Board11Data.table 11 box1922 := PieceCert.flat_good hsPart vsPart cert1922 box1922 ok1922

noncomputable def box1923 : Box := ⟨18317312,18321408,13131776,13135872,137216,143360⟩
noncomputable def cert1923 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok1923 : PieceCert.flat 11 hs vs cert1923 box1923 = true := by decide +kernel
theorem good1923 : RootGood Board11Data.table 11 box1923 := PieceCert.flat_good hsPart vsPart cert1923 box1923 ok1923

noncomputable def box1924 : Box := ⟨18317312,18321408,13131776,13135872,131072,143360⟩
theorem cut1924 : split 'T' box1924 = some (box1922, box1923) := by decide +kernel
theorem good1924 : RootGood Board11Data.table 11 box1924 := RootGood.of_split cut1924 good1922 good1923

noncomputable def box1925 : Box := ⟨18317312,18321408,13135872,13139968,131072,143360⟩
noncomputable def cert1925 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok1925 : PieceCert.flat 11 hs vs cert1925 box1925 = true := by decide +kernel
theorem good1925 : RootGood Board11Data.table 11 box1925 := PieceCert.flat_good hsPart vsPart cert1925 box1925 ok1925

noncomputable def box1926 : Box := ⟨18317312,18321408,13131776,13139968,131072,143360⟩
theorem cut1926 : split 'Y' box1926 = some (box1924, box1925) := by decide +kernel
theorem good1926 : RootGood Board11Data.table 11 box1926 := RootGood.of_split cut1926 good1924 good1925

noncomputable def box1927 : Box := ⟨18321408,18325504,13131776,13135872,131072,137216⟩
noncomputable def cert1927 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLTXLLL"⟩
theorem ok1927 : PieceCert.flat 11 hs vs cert1927 box1927 = true := by decide +kernel
theorem good1927 : RootGood Board11Data.table 11 box1927 := PieceCert.flat_good hsPart vsPart cert1927 box1927 ok1927

noncomputable def box1928 : Box := ⟨18321408,18325504,13131776,13135872,137216,143360⟩
noncomputable def cert1928 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTXYLLYLLLL"⟩
theorem ok1928 : PieceCert.flat 11 hs vs cert1928 box1928 = true := by decide +kernel
theorem good1928 : RootGood Board11Data.table 11 box1928 := PieceCert.flat_good hsPart vsPart cert1928 box1928 ok1928

noncomputable def box1929 : Box := ⟨18321408,18325504,13131776,13135872,131072,143360⟩
theorem cut1929 : split 'T' box1929 = some (box1927, box1928) := by decide +kernel
theorem good1929 : RootGood Board11Data.table 11 box1929 := RootGood.of_split cut1929 good1927 good1928

noncomputable def box1930 : Box := ⟨18321408,18325504,13135872,13139968,131072,137216⟩
noncomputable def cert1930 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXLLL"⟩
theorem ok1930 : PieceCert.flat 11 hs vs cert1930 box1930 = true := by decide +kernel
theorem good1930 : RootGood Board11Data.table 11 box1930 := PieceCert.flat_good hsPart vsPart cert1930 box1930 ok1930

noncomputable def box1931 : Box := ⟨18321408,18325504,13135872,13139968,137216,143360⟩
noncomputable def cert1931 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 1, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1931 : PieceCert.flat 11 hs vs cert1931 box1931 = true := by decide +kernel
theorem good1931 : RootGood Board11Data.table 11 box1931 := PieceCert.flat_good hsPart vsPart cert1931 box1931 ok1931

noncomputable def box1932 : Box := ⟨18321408,18325504,13135872,13139968,131072,143360⟩
theorem cut1932 : split 'T' box1932 = some (box1930, box1931) := by decide +kernel
theorem good1932 : RootGood Board11Data.table 11 box1932 := RootGood.of_split cut1932 good1930 good1931

noncomputable def box1933 : Box := ⟨18321408,18325504,13131776,13139968,131072,143360⟩
theorem cut1933 : split 'Y' box1933 = some (box1929, box1932) := by decide +kernel
theorem good1933 : RootGood Board11Data.table 11 box1933 := RootGood.of_split cut1933 good1929 good1932

noncomputable def box1934 : Box := ⟨18317312,18325504,13131776,13139968,131072,143360⟩
theorem cut1934 : split 'X' box1934 = some (box1926, box1933) := by decide +kernel
theorem good1934 : RootGood Board11Data.table 11 box1934 := RootGood.of_split cut1934 good1926 good1933

noncomputable def box1935 : Box := ⟨18317312,18321408,13131776,13135872,143360,155648⟩
noncomputable def cert1935 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 1, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLXLL"⟩
theorem ok1935 : PieceCert.flat 11 hs vs cert1935 box1935 = true := by decide +kernel
theorem good1935 : RootGood Board11Data.table 11 box1935 := PieceCert.flat_good hsPart vsPart cert1935 box1935 ok1935

noncomputable def box1936 : Box := ⟨18317312,18321408,13135872,13139968,143360,155648⟩
noncomputable def cert1936 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 1, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok1936 : PieceCert.flat 11 hs vs cert1936 box1936 = true := by decide +kernel
theorem good1936 : RootGood Board11Data.table 11 box1936 := PieceCert.flat_good hsPart vsPart cert1936 box1936 ok1936

noncomputable def box1937 : Box := ⟨18317312,18321408,13131776,13139968,143360,155648⟩
theorem cut1937 : split 'Y' box1937 = some (box1935, box1936) := by decide +kernel
theorem good1937 : RootGood Board11Data.table 11 box1937 := RootGood.of_split cut1937 good1935 good1936

noncomputable def box1938 : Box := ⟨18321408,18325504,13131776,13135872,143360,149504⟩
noncomputable def cert1938 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYLTLXYLLYLL"⟩
theorem ok1938 : PieceCert.flat 11 hs vs cert1938 box1938 = true := by decide +kernel
theorem good1938 : RootGood Board11Data.table 11 box1938 := PieceCert.flat_good hsPart vsPart cert1938 box1938 ok1938

noncomputable def box1939 : Box := ⟨18321408,18325504,13131776,13135872,149504,155648⟩
noncomputable def cert1939 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 1, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1939 : PieceCert.flat 11 hs vs cert1939 box1939 = true := by decide +kernel
theorem good1939 : RootGood Board11Data.table 11 box1939 := PieceCert.flat_good hsPart vsPart cert1939 box1939 ok1939

noncomputable def box1940 : Box := ⟨18321408,18325504,13131776,13135872,143360,155648⟩
theorem cut1940 : split 'T' box1940 = some (box1938, box1939) := by decide +kernel
theorem good1940 : RootGood Board11Data.table 11 box1940 := RootGood.of_split cut1940 good1938 good1939

noncomputable def box1941 : Box := ⟨18321408,18325504,13135872,13139968,143360,155648⟩
noncomputable def cert1941 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1941 : PieceCert.flat 11 hs vs cert1941 box1941 = true := by decide +kernel
theorem good1941 : RootGood Board11Data.table 11 box1941 := PieceCert.flat_good hsPart vsPart cert1941 box1941 ok1941

noncomputable def box1942 : Box := ⟨18321408,18325504,13131776,13139968,143360,155648⟩
theorem cut1942 : split 'Y' box1942 = some (box1940, box1941) := by decide +kernel
theorem good1942 : RootGood Board11Data.table 11 box1942 := RootGood.of_split cut1942 good1940 good1941

noncomputable def box1943 : Box := ⟨18317312,18325504,13131776,13139968,143360,155648⟩
theorem cut1943 : split 'X' box1943 = some (box1937, box1942) := by decide +kernel
theorem good1943 : RootGood Board11Data.table 11 box1943 := RootGood.of_split cut1943 good1937 good1942

noncomputable def box1944 : Box := ⟨18317312,18325504,13131776,13139968,131072,155648⟩
theorem cut1944 : split 'T' box1944 = some (box1934, box1943) := by decide +kernel
theorem good1944 : RootGood Board11Data.table 11 box1944 := RootGood.of_split cut1944 good1934 good1943

noncomputable def box1945 : Box := ⟨18317312,18325504,13123584,13139968,131072,155648⟩
theorem cut1945 : split 'Y' box1945 = some (box1921, box1944) := by decide +kernel
theorem good1945 : RootGood Board11Data.table 11 box1945 := RootGood.of_split cut1945 good1921 good1944

noncomputable def box1946 : Box := ⟨18325504,18329600,13123584,13127680,131072,143360⟩
noncomputable def cert1946 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok1946 : PieceCert.flat 11 hs vs cert1946 box1946 = true := by decide +kernel
theorem good1946 : RootGood Board11Data.table 11 box1946 := PieceCert.flat_good hsPart vsPart cert1946 box1946 ok1946

noncomputable def box1947 : Box := ⟨18325504,18329600,13127680,13131776,131072,143360⟩
noncomputable def cert1947 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok1947 : PieceCert.flat 11 hs vs cert1947 box1947 = true := by decide +kernel
theorem good1947 : RootGood Board11Data.table 11 box1947 := PieceCert.flat_good hsPart vsPart cert1947 box1947 ok1947

noncomputable def box1948 : Box := ⟨18325504,18329600,13123584,13131776,131072,143360⟩
theorem cut1948 : split 'Y' box1948 = some (box1946, box1947) := by decide +kernel
theorem good1948 : RootGood Board11Data.table 11 box1948 := RootGood.of_split cut1948 good1946 good1947

noncomputable def box1949 : Box := ⟨18329600,18333696,13123584,13127680,131072,137216⟩
noncomputable def cert1949 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTXLLL"⟩
theorem ok1949 : PieceCert.flat 11 hs vs cert1949 box1949 = true := by decide +kernel
theorem good1949 : RootGood Board11Data.table 11 box1949 := PieceCert.flat_good hsPart vsPart cert1949 box1949 ok1949

noncomputable def box1950 : Box := ⟨18329600,18333696,13123584,13127680,137216,143360⟩
noncomputable def cert1950 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLLXLLTXLLL"⟩
theorem ok1950 : PieceCert.flat 11 hs vs cert1950 box1950 = true := by decide +kernel
theorem good1950 : RootGood Board11Data.table 11 box1950 := PieceCert.flat_good hsPart vsPart cert1950 box1950 ok1950

noncomputable def box1951 : Box := ⟨18329600,18333696,13123584,13127680,131072,143360⟩
theorem cut1951 : split 'T' box1951 = some (box1949, box1950) := by decide +kernel
theorem good1951 : RootGood Board11Data.table 11 box1951 := RootGood.of_split cut1951 good1949 good1950

noncomputable def box1952 : Box := ⟨18329600,18333696,13127680,13131776,131072,137216⟩
noncomputable def cert1952 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLYTLLTXLLLXLL"⟩
theorem ok1952 : PieceCert.flat 11 hs vs cert1952 box1952 = true := by decide +kernel
theorem good1952 : RootGood Board11Data.table 11 box1952 := PieceCert.flat_good hsPart vsPart cert1952 box1952 ok1952

noncomputable def box1953 : Box := ⟨18329600,18333696,13127680,13131776,137216,143360⟩
noncomputable def cert1953 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXYTLLTLLLXYLTLLL"⟩
theorem ok1953 : PieceCert.flat 11 hs vs cert1953 box1953 = true := by decide +kernel
theorem good1953 : RootGood Board11Data.table 11 box1953 := PieceCert.flat_good hsPart vsPart cert1953 box1953 ok1953

noncomputable def box1954 : Box := ⟨18329600,18333696,13127680,13131776,131072,143360⟩
theorem cut1954 : split 'T' box1954 = some (box1952, box1953) := by decide +kernel
theorem good1954 : RootGood Board11Data.table 11 box1954 := RootGood.of_split cut1954 good1952 good1953

noncomputable def box1955 : Box := ⟨18329600,18333696,13123584,13131776,131072,143360⟩
theorem cut1955 : split 'Y' box1955 = some (box1951, box1954) := by decide +kernel
theorem good1955 : RootGood Board11Data.table 11 box1955 := RootGood.of_split cut1955 good1951 good1954

noncomputable def box1956 : Box := ⟨18325504,18333696,13123584,13131776,131072,143360⟩
theorem cut1956 : split 'X' box1956 = some (box1948, box1955) := by decide +kernel
theorem good1956 : RootGood Board11Data.table 11 box1956 := RootGood.of_split cut1956 good1948 good1955

noncomputable def box1957 : Box := ⟨18325504,18329600,13123584,13131776,143360,155648⟩
noncomputable def cert1957 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLYLTLLL"⟩
theorem ok1957 : PieceCert.flat 11 hs vs cert1957 box1957 = true := by decide +kernel
theorem good1957 : RootGood Board11Data.table 11 box1957 := PieceCert.flat_good hsPart vsPart cert1957 box1957 ok1957

noncomputable def box1958 : Box := ⟨18329600,18333696,13123584,13127680,143360,155648⟩
noncomputable def cert1958 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYLL"⟩
theorem ok1958 : PieceCert.flat 11 hs vs cert1958 box1958 = true := by decide +kernel
theorem good1958 : RootGood Board11Data.table 11 box1958 := PieceCert.flat_good hsPart vsPart cert1958 box1958 ok1958

noncomputable def box1959 : Box := ⟨18329600,18333696,13127680,13131776,143360,155648⟩
noncomputable def cert1959 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYLTLLXYTLLTLLL"⟩
theorem ok1959 : PieceCert.flat 11 hs vs cert1959 box1959 = true := by decide +kernel
theorem good1959 : RootGood Board11Data.table 11 box1959 := PieceCert.flat_good hsPart vsPart cert1959 box1959 ok1959

noncomputable def box1960 : Box := ⟨18329600,18333696,13123584,13131776,143360,155648⟩
theorem cut1960 : split 'Y' box1960 = some (box1958, box1959) := by decide +kernel
theorem good1960 : RootGood Board11Data.table 11 box1960 := RootGood.of_split cut1960 good1958 good1959

noncomputable def box1961 : Box := ⟨18325504,18333696,13123584,13131776,143360,155648⟩
theorem cut1961 : split 'X' box1961 = some (box1957, box1960) := by decide +kernel
theorem good1961 : RootGood Board11Data.table 11 box1961 := RootGood.of_split cut1961 good1957 good1960

noncomputable def box1962 : Box := ⟨18325504,18333696,13123584,13131776,131072,155648⟩
theorem cut1962 : split 'T' box1962 = some (box1956, box1961) := by decide +kernel
theorem good1962 : RootGood Board11Data.table 11 box1962 := RootGood.of_split cut1962 good1956 good1961

noncomputable def box1963 : Box := ⟨18325504,18329600,13131776,13135872,131072,137216⟩
noncomputable def cert1963 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLLYTLXYLLYTLLLTLL"⟩
theorem ok1963 : PieceCert.flat 11 hs vs cert1963 box1963 = true := by decide +kernel
theorem good1963 : RootGood Board11Data.table 11 box1963 := PieceCert.flat_good hsPart vsPart cert1963 box1963 ok1963

noncomputable def box1964 : Box := ⟨18325504,18327552,13131776,13135872,137216,143360⟩
noncomputable def cert1964 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok1964 : PieceCert.flat 11 hs vs cert1964 box1964 = true := by decide +kernel
theorem good1964 : RootGood Board11Data.table 11 box1964 := PieceCert.flat_good hsPart vsPart cert1964 box1964 ok1964

noncomputable def box1965 : Box := ⟨18327552,18329600,13131776,13135872,137216,143360⟩
noncomputable def cert1965 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 1, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok1965 : PieceCert.flat 11 hs vs cert1965 box1965 = true := by decide +kernel
theorem good1965 : RootGood Board11Data.table 11 box1965 := PieceCert.flat_good hsPart vsPart cert1965 box1965 ok1965

noncomputable def box1966 : Box := ⟨18325504,18329600,13131776,13135872,137216,143360⟩
theorem cut1966 : split 'X' box1966 = some (box1964, box1965) := by decide +kernel
theorem good1966 : RootGood Board11Data.table 11 box1966 := RootGood.of_split cut1966 good1964 good1965

noncomputable def box1967 : Box := ⟨18325504,18329600,13131776,13135872,131072,143360⟩
theorem cut1967 : split 'T' box1967 = some (box1963, box1966) := by decide +kernel
theorem good1967 : RootGood Board11Data.table 11 box1967 := RootGood.of_split cut1967 good1963 good1966

noncomputable def box1968 : Box := ⟨18325504,18329600,13135872,13139968,131072,143360⟩
noncomputable def cert1968 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 1, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1968 : PieceCert.flat 11 hs vs cert1968 box1968 = true := by decide +kernel
theorem good1968 : RootGood Board11Data.table 11 box1968 := PieceCert.flat_good hsPart vsPart cert1968 box1968 ok1968

noncomputable def box1969 : Box := ⟨18325504,18329600,13131776,13139968,131072,143360⟩
theorem cut1969 : split 'Y' box1969 = some (box1967, box1968) := by decide +kernel
theorem good1969 : RootGood Board11Data.table 11 box1969 := RootGood.of_split cut1969 good1967 good1968

noncomputable def box1970 : Box := ⟨18329600,18331648,13131776,13135872,131072,137216⟩
noncomputable def cert1970 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok1970 : PieceCert.flat 11 hs vs cert1970 box1970 = true := by decide +kernel
theorem good1970 : RootGood Board11Data.table 11 box1970 := PieceCert.flat_good hsPart vsPart cert1970 box1970 ok1970

noncomputable def box1971 : Box := ⟨18331648,18333696,13131776,13133824,131072,134144⟩
noncomputable def cert1971 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLL"⟩
theorem ok1971 : PieceCert.flat 11 hs vs cert1971 box1971 = true := by decide +kernel
theorem good1971 : RootGood Board11Data.table 11 box1971 := PieceCert.flat_good hsPart vsPart cert1971 box1971 ok1971

noncomputable def box1972 : Box := ⟨18331648,18333696,13131776,13133824,134144,137216⟩
noncomputable def cert1972 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok1972 : PieceCert.flat 11 hs vs cert1972 box1972 = true := by decide +kernel
theorem good1972 : RootGood Board11Data.table 11 box1972 := PieceCert.flat_good hsPart vsPart cert1972 box1972 ok1972

noncomputable def box1973 : Box := ⟨18331648,18333696,13131776,13133824,131072,137216⟩
theorem cut1973 : split 'T' box1973 = some (box1971, box1972) := by decide +kernel
theorem good1973 : RootGood Board11Data.table 11 box1973 := RootGood.of_split cut1973 good1971 good1972

noncomputable def box1974 : Box := ⟨18331648,18333696,13133824,13135872,131072,134144⟩
noncomputable def cert1974 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok1974 : PieceCert.flat 11 hs vs cert1974 box1974 = true := by decide +kernel
theorem good1974 : RootGood Board11Data.table 11 box1974 := PieceCert.flat_good hsPart vsPart cert1974 box1974 ok1974

noncomputable def box1975 : Box := ⟨18331648,18333696,13133824,13135872,134144,137216⟩
noncomputable def cert1975 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1975 : PieceCert.flat 11 hs vs cert1975 box1975 = true := by decide +kernel
theorem good1975 : RootGood Board11Data.table 11 box1975 := PieceCert.flat_good hsPart vsPart cert1975 box1975 ok1975

noncomputable def box1976 : Box := ⟨18331648,18333696,13133824,13135872,131072,137216⟩
theorem cut1976 : split 'T' box1976 = some (box1974, box1975) := by decide +kernel
theorem good1976 : RootGood Board11Data.table 11 box1976 := RootGood.of_split cut1976 good1974 good1975

noncomputable def box1977 : Box := ⟨18331648,18333696,13131776,13135872,131072,137216⟩
theorem cut1977 : split 'Y' box1977 = some (box1973, box1976) := by decide +kernel
theorem good1977 : RootGood Board11Data.table 11 box1977 := RootGood.of_split cut1977 good1973 good1976

noncomputable def box1978 : Box := ⟨18329600,18333696,13131776,13135872,131072,137216⟩
theorem cut1978 : split 'X' box1978 = some (box1970, box1977) := by decide +kernel
theorem good1978 : RootGood Board11Data.table 11 box1978 := RootGood.of_split cut1978 good1970 good1977

noncomputable def box1979 : Box := ⟨18329600,18331648,13131776,13135872,137216,143360⟩
noncomputable def cert1979 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok1979 : PieceCert.flat 11 hs vs cert1979 box1979 = true := by decide +kernel
theorem good1979 : RootGood Board11Data.table 11 box1979 := PieceCert.flat_good hsPart vsPart cert1979 box1979 ok1979

noncomputable def box1980 : Box := ⟨18331648,18333696,13131776,13133824,137216,140288⟩
noncomputable def cert1980 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXYLLYLLYLTLL"⟩
theorem ok1980 : PieceCert.flat 11 hs vs cert1980 box1980 = true := by decide +kernel
theorem good1980 : RootGood Board11Data.table 11 box1980 := PieceCert.flat_good hsPart vsPart cert1980 box1980 ok1980

noncomputable def box1981 : Box := ⟨18331648,18333696,13131776,13133824,140288,143360⟩
noncomputable def cert1981 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYLTLL"⟩
theorem ok1981 : PieceCert.flat 11 hs vs cert1981 box1981 = true := by decide +kernel
theorem good1981 : RootGood Board11Data.table 11 box1981 := PieceCert.flat_good hsPart vsPart cert1981 box1981 ok1981

noncomputable def box1982 : Box := ⟨18331648,18333696,13131776,13133824,137216,143360⟩
theorem cut1982 : split 'T' box1982 = some (box1980, box1981) := by decide +kernel
theorem good1982 : RootGood Board11Data.table 11 box1982 := RootGood.of_split cut1982 good1980 good1981

noncomputable def box1983 : Box := ⟨18331648,18333696,13133824,13135872,137216,143360⟩
noncomputable def cert1983 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok1983 : PieceCert.flat 11 hs vs cert1983 box1983 = true := by decide +kernel
theorem good1983 : RootGood Board11Data.table 11 box1983 := PieceCert.flat_good hsPart vsPart cert1983 box1983 ok1983

noncomputable def box1984 : Box := ⟨18331648,18333696,13131776,13135872,137216,143360⟩
theorem cut1984 : split 'Y' box1984 = some (box1982, box1983) := by decide +kernel
theorem good1984 : RootGood Board11Data.table 11 box1984 := RootGood.of_split cut1984 good1982 good1983

noncomputable def box1985 : Box := ⟨18329600,18333696,13131776,13135872,137216,143360⟩
theorem cut1985 : split 'X' box1985 = some (box1979, box1984) := by decide +kernel
theorem good1985 : RootGood Board11Data.table 11 box1985 := RootGood.of_split cut1985 good1979 good1984

noncomputable def box1986 : Box := ⟨18329600,18333696,13131776,13135872,131072,143360⟩
theorem cut1986 : split 'T' box1986 = some (box1978, box1985) := by decide +kernel
theorem good1986 : RootGood Board11Data.table 11 box1986 := RootGood.of_split cut1986 good1978 good1985

noncomputable def box1987 : Box := ⟨18329600,18331648,13135872,13139968,131072,137216⟩
noncomputable def cert1987 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXLYTLLTLL"⟩
theorem ok1987 : PieceCert.flat 11 hs vs cert1987 box1987 = true := by decide +kernel
theorem good1987 : RootGood Board11Data.table 11 box1987 := PieceCert.flat_good hsPart vsPart cert1987 box1987 ok1987

noncomputable def box1988 : Box := ⟨18331648,18333696,13135872,13137920,131072,134144⟩
noncomputable def cert1988 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok1988 : PieceCert.flat 11 hs vs cert1988 box1988 = true := by decide +kernel
theorem good1988 : RootGood Board11Data.table 11 box1988 := PieceCert.flat_good hsPart vsPart cert1988 box1988 ok1988

noncomputable def box1989 : Box := ⟨18331648,18333696,13135872,13137920,134144,137216⟩
noncomputable def cert1989 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1989 : PieceCert.flat 11 hs vs cert1989 box1989 = true := by decide +kernel
theorem good1989 : RootGood Board11Data.table 11 box1989 := PieceCert.flat_good hsPart vsPart cert1989 box1989 ok1989

noncomputable def box1990 : Box := ⟨18331648,18333696,13135872,13137920,131072,137216⟩
theorem cut1990 : split 'T' box1990 = some (box1988, box1989) := by decide +kernel
theorem good1990 : RootGood Board11Data.table 11 box1990 := RootGood.of_split cut1990 good1988 good1989

noncomputable def box1991 : Box := ⟨18331648,18333696,13137920,13139968,131072,134144⟩
noncomputable def cert1991 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok1991 : PieceCert.flat 11 hs vs cert1991 box1991 = true := by decide +kernel
theorem good1991 : RootGood Board11Data.table 11 box1991 := PieceCert.flat_good hsPart vsPart cert1991 box1991 ok1991

noncomputable def box1992 : Box := ⟨18331648,18333696,13137920,13139968,134144,137216⟩
noncomputable def cert1992 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok1992 : PieceCert.flat 11 hs vs cert1992 box1992 = true := by decide +kernel
theorem good1992 : RootGood Board11Data.table 11 box1992 := PieceCert.flat_good hsPart vsPart cert1992 box1992 ok1992

noncomputable def box1993 : Box := ⟨18331648,18333696,13137920,13139968,131072,137216⟩
theorem cut1993 : split 'T' box1993 = some (box1991, box1992) := by decide +kernel
theorem good1993 : RootGood Board11Data.table 11 box1993 := RootGood.of_split cut1993 good1991 good1992

noncomputable def box1994 : Box := ⟨18331648,18333696,13135872,13139968,131072,137216⟩
theorem cut1994 : split 'Y' box1994 = some (box1990, box1993) := by decide +kernel
theorem good1994 : RootGood Board11Data.table 11 box1994 := RootGood.of_split cut1994 good1990 good1993

noncomputable def box1995 : Box := ⟨18329600,18333696,13135872,13139968,131072,137216⟩
theorem cut1995 : split 'X' box1995 = some (box1987, box1994) := by decide +kernel
theorem good1995 : RootGood Board11Data.table 11 box1995 := RootGood.of_split cut1995 good1987 good1994

noncomputable def box1996 : Box := ⟨18329600,18331648,13135872,13139968,137216,143360⟩
noncomputable def cert1996 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLYLTLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok1996 : PieceCert.flat 11 hs vs cert1996 box1996 = true := by decide +kernel
theorem good1996 : RootGood Board11Data.table 11 box1996 := PieceCert.flat_good hsPart vsPart cert1996 box1996 ok1996

noncomputable def box1997 : Box := ⟨18331648,18333696,13135872,13137920,137216,143360⟩
noncomputable def cert1997 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1997 : PieceCert.flat 11 hs vs cert1997 box1997 = true := by decide +kernel
theorem good1997 : RootGood Board11Data.table 11 box1997 := PieceCert.flat_good hsPart vsPart cert1997 box1997 ok1997

noncomputable def box1998 : Box := ⟨18331648,18333696,13137920,13139968,137216,140288⟩
noncomputable def cert1998 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1998 : PieceCert.flat 11 hs vs cert1998 box1998 = true := by decide +kernel
theorem good1998 : RootGood Board11Data.table 11 box1998 := PieceCert.flat_good hsPart vsPart cert1998 box1998 ok1998

noncomputable def box1999 : Box := ⟨18331648,18333696,13137920,13139968,140288,143360⟩
noncomputable def cert1999 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1999 : PieceCert.flat 11 hs vs cert1999 box1999 = true := by decide +kernel
theorem good1999 : RootGood Board11Data.table 11 box1999 := PieceCert.flat_good hsPart vsPart cert1999 box1999 ok1999

noncomputable def box2000 : Box := ⟨18331648,18333696,13137920,13139968,137216,143360⟩
theorem cut2000 : split 'T' box2000 = some (box1998, box1999) := by decide +kernel
theorem good2000 : RootGood Board11Data.table 11 box2000 := RootGood.of_split cut2000 good1998 good1999

noncomputable def box2001 : Box := ⟨18331648,18333696,13135872,13139968,137216,143360⟩
theorem cut2001 : split 'Y' box2001 = some (box1997, box2000) := by decide +kernel
theorem good2001 : RootGood Board11Data.table 11 box2001 := RootGood.of_split cut2001 good1997 good2000

noncomputable def box2002 : Box := ⟨18329600,18333696,13135872,13139968,137216,143360⟩
theorem cut2002 : split 'X' box2002 = some (box1996, box2001) := by decide +kernel
theorem good2002 : RootGood Board11Data.table 11 box2002 := RootGood.of_split cut2002 good1996 good2001

noncomputable def box2003 : Box := ⟨18329600,18333696,13135872,13139968,131072,143360⟩
theorem cut2003 : split 'T' box2003 = some (box1995, box2002) := by decide +kernel
theorem good2003 : RootGood Board11Data.table 11 box2003 := RootGood.of_split cut2003 good1995 good2002

noncomputable def box2004 : Box := ⟨18329600,18333696,13131776,13139968,131072,143360⟩
theorem cut2004 : split 'Y' box2004 = some (box1986, box2003) := by decide +kernel
theorem good2004 : RootGood Board11Data.table 11 box2004 := RootGood.of_split cut2004 good1986 good2003

noncomputable def box2005 : Box := ⟨18325504,18333696,13131776,13139968,131072,143360⟩
theorem cut2005 : split 'X' box2005 = some (box1969, box2004) := by decide +kernel
theorem good2005 : RootGood Board11Data.table 11 box2005 := RootGood.of_split cut2005 good1969 good2004

noncomputable def box2006 : Box := ⟨18325504,18329600,13131776,13135872,143360,149504⟩
noncomputable def cert2006 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYTLLLYTLLL"⟩
theorem ok2006 : PieceCert.flat 11 hs vs cert2006 box2006 = true := by decide +kernel
theorem good2006 : RootGood Board11Data.table 11 box2006 := PieceCert.flat_good hsPart vsPart cert2006 box2006 ok2006

noncomputable def box2007 : Box := ⟨18325504,18327552,13131776,13135872,149504,155648⟩
noncomputable def cert2007 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2007 : PieceCert.flat 11 hs vs cert2007 box2007 = true := by decide +kernel
theorem good2007 : RootGood Board11Data.table 11 box2007 := PieceCert.flat_good hsPart vsPart cert2007 box2007 ok2007

noncomputable def box2008 : Box := ⟨18327552,18329600,13131776,13135872,149504,155648⟩
noncomputable def cert2008 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXLYLTLL"⟩
theorem ok2008 : PieceCert.flat 11 hs vs cert2008 box2008 = true := by decide +kernel
theorem good2008 : RootGood Board11Data.table 11 box2008 := PieceCert.flat_good hsPart vsPart cert2008 box2008 ok2008

noncomputable def box2009 : Box := ⟨18325504,18329600,13131776,13135872,149504,155648⟩
theorem cut2009 : split 'X' box2009 = some (box2007, box2008) := by decide +kernel
theorem good2009 : RootGood Board11Data.table 11 box2009 := RootGood.of_split cut2009 good2007 good2008

noncomputable def box2010 : Box := ⟨18325504,18329600,13131776,13135872,143360,155648⟩
theorem cut2010 : split 'T' box2010 = some (box2006, box2009) := by decide +kernel
theorem good2010 : RootGood Board11Data.table 11 box2010 := RootGood.of_split cut2010 good2006 good2009

noncomputable def box2011 : Box := ⟨18325504,18329600,13135872,13139968,143360,155648⟩
noncomputable def cert2011 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2011 : PieceCert.flat 11 hs vs cert2011 box2011 = true := by decide +kernel
theorem good2011 : RootGood Board11Data.table 11 box2011 := PieceCert.flat_good hsPart vsPart cert2011 box2011 ok2011

noncomputable def box2012 : Box := ⟨18325504,18329600,13131776,13139968,143360,155648⟩
theorem cut2012 : split 'Y' box2012 = some (box2010, box2011) := by decide +kernel
theorem good2012 : RootGood Board11Data.table 11 box2012 := RootGood.of_split cut2012 good2010 good2011

noncomputable def box2013 : Box := ⟨18329600,18331648,13131776,13133824,143360,149504⟩
noncomputable def cert2013 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok2013 : PieceCert.flat 11 hs vs cert2013 box2013 = true := by decide +kernel
theorem good2013 : RootGood Board11Data.table 11 box2013 := PieceCert.flat_good hsPart vsPart cert2013 box2013 ok2013

noncomputable def box2014 : Box := ⟨18329600,18331648,13133824,13135872,143360,146432⟩
noncomputable def cert2014 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXYLLLTLL"⟩
theorem ok2014 : PieceCert.flat 11 hs vs cert2014 box2014 = true := by decide +kernel
theorem good2014 : RootGood Board11Data.table 11 box2014 := PieceCert.flat_good hsPart vsPart cert2014 box2014 ok2014

noncomputable def box2015 : Box := ⟨18329600,18331648,13133824,13135872,146432,149504⟩
noncomputable def cert2015 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok2015 : PieceCert.flat 11 hs vs cert2015 box2015 = true := by decide +kernel
theorem good2015 : RootGood Board11Data.table 11 box2015 := PieceCert.flat_good hsPart vsPart cert2015 box2015 ok2015

noncomputable def box2016 : Box := ⟨18329600,18331648,13133824,13135872,143360,149504⟩
theorem cut2016 : split 'T' box2016 = some (box2014, box2015) := by decide +kernel
theorem good2016 : RootGood Board11Data.table 11 box2016 := RootGood.of_split cut2016 good2014 good2015

noncomputable def box2017 : Box := ⟨18329600,18331648,13131776,13135872,143360,149504⟩
theorem cut2017 : split 'Y' box2017 = some (box2013, box2016) := by decide +kernel
theorem good2017 : RootGood Board11Data.table 11 box2017 := RootGood.of_split cut2017 good2013 good2016

noncomputable def box2018 : Box := ⟨18331648,18333696,13131776,13135872,143360,149504⟩
noncomputable def cert2018 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLLLYTLLLXYTLLLYTLLL"⟩
theorem ok2018 : PieceCert.flat 11 hs vs cert2018 box2018 = true := by decide +kernel
theorem good2018 : RootGood Board11Data.table 11 box2018 := PieceCert.flat_good hsPart vsPart cert2018 box2018 ok2018

noncomputable def box2019 : Box := ⟨18329600,18333696,13131776,13135872,143360,149504⟩
theorem cut2019 : split 'X' box2019 = some (box2017, box2018) := by decide +kernel
theorem good2019 : RootGood Board11Data.table 11 box2019 := RootGood.of_split cut2019 good2017 good2018

noncomputable def box2020 : Box := ⟨18329600,18331648,13131776,13133824,149504,155648⟩
noncomputable def cert2020 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok2020 : PieceCert.flat 11 hs vs cert2020 box2020 = true := by decide +kernel
theorem good2020 : RootGood Board11Data.table 11 box2020 := PieceCert.flat_good hsPart vsPart cert2020 box2020 ok2020

noncomputable def box2021 : Box := ⟨18329600,18331648,13133824,13135872,149504,155648⟩
noncomputable def cert2021 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLYLTXLLXLLXYLTLLYLTLL"⟩
theorem ok2021 : PieceCert.flat 11 hs vs cert2021 box2021 = true := by decide +kernel
theorem good2021 : RootGood Board11Data.table 11 box2021 := PieceCert.flat_good hsPart vsPart cert2021 box2021 ok2021

noncomputable def box2022 : Box := ⟨18329600,18331648,13131776,13135872,149504,155648⟩
theorem cut2022 : split 'Y' box2022 = some (box2020, box2021) := by decide +kernel
theorem good2022 : RootGood Board11Data.table 11 box2022 := RootGood.of_split cut2022 good2020 good2021

noncomputable def box2023 : Box := ⟨18331648,18333696,13131776,13135872,149504,155648⟩
noncomputable def cert2023 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok2023 : PieceCert.flat 11 hs vs cert2023 box2023 = true := by decide +kernel
theorem good2023 : RootGood Board11Data.table 11 box2023 := PieceCert.flat_good hsPart vsPart cert2023 box2023 ok2023

noncomputable def box2024 : Box := ⟨18329600,18333696,13131776,13135872,149504,155648⟩
theorem cut2024 : split 'X' box2024 = some (box2022, box2023) := by decide +kernel
theorem good2024 : RootGood Board11Data.table 11 box2024 := RootGood.of_split cut2024 good2022 good2023

noncomputable def box2025 : Box := ⟨18329600,18333696,13131776,13135872,143360,155648⟩
theorem cut2025 : split 'T' box2025 = some (box2019, box2024) := by decide +kernel
theorem good2025 : RootGood Board11Data.table 11 box2025 := RootGood.of_split cut2025 good2019 good2024

noncomputable def box2026 : Box := ⟨18329600,18331648,13135872,13137920,143360,149504⟩
noncomputable def cert2026 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok2026 : PieceCert.flat 11 hs vs cert2026 box2026 = true := by decide +kernel
theorem good2026 : RootGood Board11Data.table 11 box2026 := PieceCert.flat_good hsPart vsPart cert2026 box2026 ok2026

noncomputable def box2027 : Box := ⟨18329600,18331648,13137920,13139968,143360,149504⟩
noncomputable def cert2027 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok2027 : PieceCert.flat 11 hs vs cert2027 box2027 = true := by decide +kernel
theorem good2027 : RootGood Board11Data.table 11 box2027 := PieceCert.flat_good hsPart vsPart cert2027 box2027 ok2027

noncomputable def box2028 : Box := ⟨18329600,18331648,13135872,13139968,143360,149504⟩
theorem cut2028 : split 'Y' box2028 = some (box2026, box2027) := by decide +kernel
theorem good2028 : RootGood Board11Data.table 11 box2028 := RootGood.of_split cut2028 good2026 good2027

noncomputable def box2029 : Box := ⟨18331648,18333696,13135872,13139968,143360,149504⟩
noncomputable def cert2029 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLL"⟩
theorem ok2029 : PieceCert.flat 11 hs vs cert2029 box2029 = true := by decide +kernel
theorem good2029 : RootGood Board11Data.table 11 box2029 := PieceCert.flat_good hsPart vsPart cert2029 box2029 ok2029

noncomputable def box2030 : Box := ⟨18329600,18333696,13135872,13139968,143360,149504⟩
theorem cut2030 : split 'X' box2030 = some (box2028, box2029) := by decide +kernel
theorem good2030 : RootGood Board11Data.table 11 box2030 := RootGood.of_split cut2030 good2028 good2029

noncomputable def box2031 : Box := ⟨18329600,18331648,13135872,13137920,149504,155648⟩
noncomputable def cert2031 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok2031 : PieceCert.flat 11 hs vs cert2031 box2031 = true := by decide +kernel
theorem good2031 : RootGood Board11Data.table 11 box2031 := PieceCert.flat_good hsPart vsPart cert2031 box2031 ok2031

noncomputable def box2032 : Box := ⟨18329600,18331648,13137920,13139968,149504,155648⟩
noncomputable def cert2032 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok2032 : PieceCert.flat 11 hs vs cert2032 box2032 = true := by decide +kernel
theorem good2032 : RootGood Board11Data.table 11 box2032 := PieceCert.flat_good hsPart vsPart cert2032 box2032 ok2032

noncomputable def box2033 : Box := ⟨18329600,18331648,13135872,13139968,149504,155648⟩
theorem cut2033 : split 'Y' box2033 = some (box2031, box2032) := by decide +kernel
theorem good2033 : RootGood Board11Data.table 11 box2033 := RootGood.of_split cut2033 good2031 good2032

noncomputable def box2034 : Box := ⟨18331648,18333696,13135872,13139968,149504,155648⟩
noncomputable def cert2034 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2034 : PieceCert.flat 11 hs vs cert2034 box2034 = true := by decide +kernel
theorem good2034 : RootGood Board11Data.table 11 box2034 := PieceCert.flat_good hsPart vsPart cert2034 box2034 ok2034

noncomputable def box2035 : Box := ⟨18329600,18333696,13135872,13139968,149504,155648⟩
theorem cut2035 : split 'X' box2035 = some (box2033, box2034) := by decide +kernel
theorem good2035 : RootGood Board11Data.table 11 box2035 := RootGood.of_split cut2035 good2033 good2034

noncomputable def box2036 : Box := ⟨18329600,18333696,13135872,13139968,143360,155648⟩
theorem cut2036 : split 'T' box2036 = some (box2030, box2035) := by decide +kernel
theorem good2036 : RootGood Board11Data.table 11 box2036 := RootGood.of_split cut2036 good2030 good2035

noncomputable def box2037 : Box := ⟨18329600,18333696,13131776,13139968,143360,155648⟩
theorem cut2037 : split 'Y' box2037 = some (box2025, box2036) := by decide +kernel
theorem good2037 : RootGood Board11Data.table 11 box2037 := RootGood.of_split cut2037 good2025 good2036

noncomputable def box2038 : Box := ⟨18325504,18333696,13131776,13139968,143360,155648⟩
theorem cut2038 : split 'X' box2038 = some (box2012, box2037) := by decide +kernel
theorem good2038 : RootGood Board11Data.table 11 box2038 := RootGood.of_split cut2038 good2012 good2037

noncomputable def box2039 : Box := ⟨18325504,18333696,13131776,13139968,131072,155648⟩
theorem cut2039 : split 'T' box2039 = some (box2005, box2038) := by decide +kernel
theorem good2039 : RootGood Board11Data.table 11 box2039 := RootGood.of_split cut2039 good2005 good2038

noncomputable def box2040 : Box := ⟨18325504,18333696,13123584,13139968,131072,155648⟩
theorem cut2040 : split 'Y' box2040 = some (box1962, box2039) := by decide +kernel
theorem good2040 : RootGood Board11Data.table 11 box2040 := RootGood.of_split cut2040 good1962 good2039

noncomputable def box2041 : Box := ⟨18317312,18333696,13123584,13139968,131072,155648⟩
theorem cut2041 : split 'X' box2041 = some (box1945, box2040) := by decide +kernel
theorem good2041 : RootGood Board11Data.table 11 box2041 := RootGood.of_split cut2041 good1945 good2040

noncomputable def box2042 : Box := ⟨18317312,18321408,13123584,13131776,155648,167936⟩
noncomputable def cert2042 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXLLXLL"⟩
theorem ok2042 : PieceCert.flat 11 hs vs cert2042 box2042 = true := by decide +kernel
theorem good2042 : RootGood Board11Data.table 11 box2042 := PieceCert.flat_good hsPart vsPart cert2042 box2042 ok2042

noncomputable def box2043 : Box := ⟨18321408,18325504,13123584,13131776,155648,167936⟩
noncomputable def cert2043 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLL"⟩
theorem ok2043 : PieceCert.flat 11 hs vs cert2043 box2043 = true := by decide +kernel
theorem good2043 : RootGood Board11Data.table 11 box2043 := PieceCert.flat_good hsPart vsPart cert2043 box2043 ok2043

noncomputable def box2044 : Box := ⟨18317312,18325504,13123584,13131776,155648,167936⟩
theorem cut2044 : split 'X' box2044 = some (box2042, box2043) := by decide +kernel
theorem good2044 : RootGood Board11Data.table 11 box2044 := RootGood.of_split cut2044 good2042 good2043

noncomputable def box2045 : Box := ⟨18317312,18325504,13123584,13131776,167936,180224⟩
noncomputable def cert2045 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok2045 : PieceCert.flat 11 hs vs cert2045 box2045 = true := by decide +kernel
theorem good2045 : RootGood Board11Data.table 11 box2045 := PieceCert.flat_good hsPart vsPart cert2045 box2045 ok2045

noncomputable def box2046 : Box := ⟨18317312,18325504,13123584,13131776,155648,180224⟩
theorem cut2046 : split 'T' box2046 = some (box2044, box2045) := by decide +kernel
theorem good2046 : RootGood Board11Data.table 11 box2046 := RootGood.of_split cut2046 good2044 good2045

noncomputable def box2047 : Box := ⟨18317312,18321408,13131776,13135872,155648,167936⟩
noncomputable def cert2047 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 1, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok2047 : PieceCert.flat 11 hs vs cert2047 box2047 = true := by decide +kernel
theorem good2047 : RootGood Board11Data.table 11 box2047 := PieceCert.flat_good hsPart vsPart cert2047 box2047 ok2047

noncomputable def box2048 : Box := ⟨18317312,18321408,13135872,13139968,155648,167936⟩
noncomputable def cert2048 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLYLLLXYTXLLLTLLYTLLL"⟩
theorem ok2048 : PieceCert.flat 11 hs vs cert2048 box2048 = true := by decide +kernel
theorem good2048 : RootGood Board11Data.table 11 box2048 := PieceCert.flat_good hsPart vsPart cert2048 box2048 ok2048

noncomputable def box2049 : Box := ⟨18317312,18321408,13131776,13139968,155648,167936⟩
theorem cut2049 : split 'Y' box2049 = some (box2047, box2048) := by decide +kernel
theorem good2049 : RootGood Board11Data.table 11 box2049 := RootGood.of_split cut2049 good2047 good2048

noncomputable def box2050 : Box := ⟨18321408,18325504,13131776,13135872,155648,167936⟩
noncomputable def cert2050 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2050 : PieceCert.flat 11 hs vs cert2050 box2050 = true := by decide +kernel
theorem good2050 : RootGood Board11Data.table 11 box2050 := PieceCert.flat_good hsPart vsPart cert2050 box2050 ok2050

noncomputable def box2051 : Box := ⟨18321408,18325504,13135872,13139968,155648,161792⟩
noncomputable def cert2051 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok2051 : PieceCert.flat 11 hs vs cert2051 box2051 = true := by decide +kernel
theorem good2051 : RootGood Board11Data.table 11 box2051 := PieceCert.flat_good hsPart vsPart cert2051 box2051 ok2051

noncomputable def box2052 : Box := ⟨18321408,18325504,13135872,13139968,161792,167936⟩
noncomputable def cert2052 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLTLL"⟩
theorem ok2052 : PieceCert.flat 11 hs vs cert2052 box2052 = true := by decide +kernel
theorem good2052 : RootGood Board11Data.table 11 box2052 := PieceCert.flat_good hsPart vsPart cert2052 box2052 ok2052

noncomputable def box2053 : Box := ⟨18321408,18325504,13135872,13139968,155648,167936⟩
theorem cut2053 : split 'T' box2053 = some (box2051, box2052) := by decide +kernel
theorem good2053 : RootGood Board11Data.table 11 box2053 := RootGood.of_split cut2053 good2051 good2052

noncomputable def box2054 : Box := ⟨18321408,18325504,13131776,13139968,155648,167936⟩
theorem cut2054 : split 'Y' box2054 = some (box2050, box2053) := by decide +kernel
theorem good2054 : RootGood Board11Data.table 11 box2054 := RootGood.of_split cut2054 good2050 good2053

noncomputable def box2055 : Box := ⟨18317312,18325504,13131776,13139968,155648,167936⟩
theorem cut2055 : split 'X' box2055 = some (box2049, box2054) := by decide +kernel
theorem good2055 : RootGood Board11Data.table 11 box2055 := RootGood.of_split cut2055 good2049 good2054

noncomputable def box2056 : Box := ⟨18317312,18321408,13131776,13139968,167936,180224⟩
noncomputable def cert2056 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXLYLTLL"⟩
theorem ok2056 : PieceCert.flat 11 hs vs cert2056 box2056 = true := by decide +kernel
theorem good2056 : RootGood Board11Data.table 11 box2056 := PieceCert.flat_good hsPart vsPart cert2056 box2056 ok2056

noncomputable def box2057 : Box := ⟨18321408,18325504,13131776,13135872,167936,180224⟩
noncomputable def cert2057 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 1, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2057 : PieceCert.flat 11 hs vs cert2057 box2057 = true := by decide +kernel
theorem good2057 : RootGood Board11Data.table 11 box2057 := PieceCert.flat_good hsPart vsPart cert2057 box2057 ok2057

noncomputable def box2058 : Box := ⟨18321408,18325504,13135872,13139968,167936,174080⟩
noncomputable def cert2058 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok2058 : PieceCert.flat 11 hs vs cert2058 box2058 = true := by decide +kernel
theorem good2058 : RootGood Board11Data.table 11 box2058 := PieceCert.flat_good hsPart vsPart cert2058 box2058 ok2058

noncomputable def box2059 : Box := ⟨18321408,18325504,13135872,13139968,174080,180224⟩
noncomputable def cert2059 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok2059 : PieceCert.flat 11 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board11Data.table 11 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨18321408,18325504,13135872,13139968,167936,180224⟩
theorem cut2060 : split 'T' box2060 = some (box2058, box2059) := by decide +kernel
theorem good2060 : RootGood Board11Data.table 11 box2060 := RootGood.of_split cut2060 good2058 good2059

noncomputable def box2061 : Box := ⟨18321408,18325504,13131776,13139968,167936,180224⟩
theorem cut2061 : split 'Y' box2061 = some (box2057, box2060) := by decide +kernel
theorem good2061 : RootGood Board11Data.table 11 box2061 := RootGood.of_split cut2061 good2057 good2060

noncomputable def box2062 : Box := ⟨18317312,18325504,13131776,13139968,167936,180224⟩
theorem cut2062 : split 'X' box2062 = some (box2056, box2061) := by decide +kernel
theorem good2062 : RootGood Board11Data.table 11 box2062 := RootGood.of_split cut2062 good2056 good2061

noncomputable def box2063 : Box := ⟨18317312,18325504,13131776,13139968,155648,180224⟩
theorem cut2063 : split 'T' box2063 = some (box2055, box2062) := by decide +kernel
theorem good2063 : RootGood Board11Data.table 11 box2063 := RootGood.of_split cut2063 good2055 good2062

noncomputable def box2064 : Box := ⟨18317312,18325504,13123584,13139968,155648,180224⟩
theorem cut2064 : split 'Y' box2064 = some (box2046, box2063) := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := RootGood.of_split cut2064 good2046 good2063

noncomputable def box2065 : Box := ⟨18325504,18329600,13123584,13131776,155648,167936⟩
noncomputable def cert2065 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXLYLTLLTLXLYLTLL"⟩
theorem ok2065 : PieceCert.flat 11 hs vs cert2065 box2065 = true := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := PieceCert.flat_good hsPart vsPart cert2065 box2065 ok2065

noncomputable def box2066 : Box := ⟨18329600,18333696,13123584,13131776,155648,167936⟩
noncomputable def cert2066 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLLYLLLTXYLTLLLL"⟩
theorem ok2066 : PieceCert.flat 11 hs vs cert2066 box2066 = true := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := PieceCert.flat_good hsPart vsPart cert2066 box2066 ok2066

noncomputable def box2067 : Box := ⟨18325504,18333696,13123584,13131776,155648,167936⟩
theorem cut2067 : split 'X' box2067 = some (box2065, box2066) := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := RootGood.of_split cut2067 good2065 good2066

noncomputable def box2068 : Box := ⟨18325504,18329600,13123584,13131776,167936,180224⟩
noncomputable def cert2068 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYTLLTLLXYLLYLL"⟩
theorem ok2068 : PieceCert.flat 11 hs vs cert2068 box2068 = true := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := PieceCert.flat_good hsPart vsPart cert2068 box2068 ok2068

noncomputable def box2069 : Box := ⟨18329600,18333696,13123584,13131776,167936,180224⟩
noncomputable def cert2069 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTLLL"⟩
theorem ok2069 : PieceCert.flat 11 hs vs cert2069 box2069 = true := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := PieceCert.flat_good hsPart vsPart cert2069 box2069 ok2069

noncomputable def box2070 : Box := ⟨18325504,18333696,13123584,13131776,167936,180224⟩
theorem cut2070 : split 'X' box2070 = some (box2068, box2069) := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := RootGood.of_split cut2070 good2068 good2069

noncomputable def box2071 : Box := ⟨18325504,18333696,13123584,13131776,155648,180224⟩
theorem cut2071 : split 'T' box2071 = some (box2067, box2070) := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := RootGood.of_split cut2071 good2067 good2070

noncomputable def box2072 : Box := ⟨18325504,18329600,13131776,13135872,155648,167936⟩
noncomputable def cert2072 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTXLLL"⟩
theorem ok2072 : PieceCert.flat 11 hs vs cert2072 box2072 = true := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := PieceCert.flat_good hsPart vsPart cert2072 box2072 ok2072

noncomputable def box2073 : Box := ⟨18325504,18327552,13135872,13139968,155648,161792⟩
noncomputable def cert2073 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTLL"⟩
theorem ok2073 : PieceCert.flat 11 hs vs cert2073 box2073 = true := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := PieceCert.flat_good hsPart vsPart cert2073 box2073 ok2073

noncomputable def box2074 : Box := ⟨18327552,18329600,13135872,13137920,155648,161792⟩
noncomputable def cert2074 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYTLLTLL"⟩
theorem ok2074 : PieceCert.flat 11 hs vs cert2074 box2074 = true := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := PieceCert.flat_good hsPart vsPart cert2074 box2074 ok2074

noncomputable def box2075 : Box := ⟨18327552,18329600,13137920,13139968,155648,161792⟩
noncomputable def cert2075 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok2075 : PieceCert.flat 11 hs vs cert2075 box2075 = true := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := PieceCert.flat_good hsPart vsPart cert2075 box2075 ok2075

noncomputable def box2076 : Box := ⟨18327552,18329600,13135872,13139968,155648,161792⟩
theorem cut2076 : split 'Y' box2076 = some (box2074, box2075) := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := RootGood.of_split cut2076 good2074 good2075

noncomputable def box2077 : Box := ⟨18325504,18329600,13135872,13139968,155648,161792⟩
theorem cut2077 : split 'X' box2077 = some (box2073, box2076) := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := RootGood.of_split cut2077 good2073 good2076

noncomputable def box2078 : Box := ⟨18325504,18327552,13135872,13139968,161792,167936⟩
noncomputable def cert2078 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2078 : PieceCert.flat 11 hs vs cert2078 box2078 = true := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := PieceCert.flat_good hsPart vsPart cert2078 box2078 ok2078

noncomputable def box2079 : Box := ⟨18327552,18329600,13135872,13137920,161792,167936⟩
noncomputable def cert2079 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
theorem ok2079 : PieceCert.flat 11 hs vs cert2079 box2079 = true := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := PieceCert.flat_good hsPart vsPart cert2079 box2079 ok2079

noncomputable def box2080 : Box := ⟨18327552,18329600,13137920,13139968,161792,167936⟩
noncomputable def cert2080 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYTLXLLLYTLXLLTLL"⟩
theorem ok2080 : PieceCert.flat 11 hs vs cert2080 box2080 = true := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := PieceCert.flat_good hsPart vsPart cert2080 box2080 ok2080

noncomputable def box2081 : Box := ⟨18327552,18329600,13135872,13139968,161792,167936⟩
theorem cut2081 : split 'Y' box2081 = some (box2079, box2080) := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := RootGood.of_split cut2081 good2079 good2080

noncomputable def box2082 : Box := ⟨18325504,18329600,13135872,13139968,161792,167936⟩
theorem cut2082 : split 'X' box2082 = some (box2078, box2081) := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := RootGood.of_split cut2082 good2078 good2081

noncomputable def box2083 : Box := ⟨18325504,18329600,13135872,13139968,155648,167936⟩
theorem cut2083 : split 'T' box2083 = some (box2077, box2082) := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := RootGood.of_split cut2083 good2077 good2082

noncomputable def box2084 : Box := ⟨18325504,18329600,13131776,13139968,155648,167936⟩
theorem cut2084 : split 'Y' box2084 = some (box2072, box2083) := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := RootGood.of_split cut2084 good2072 good2083

noncomputable def box2085 : Box := ⟨18329600,18333696,13131776,13135872,155648,167936⟩
noncomputable def cert2085 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2085 : PieceCert.flat 11 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨18329600,18331648,13135872,13137920,155648,161792⟩
noncomputable def cert2086 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLTLLYTLLLXYTXLLLTLLYLL"⟩
theorem ok2086 : PieceCert.flat 11 hs vs cert2086 box2086 = true := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := PieceCert.flat_good hsPart vsPart cert2086 box2086 ok2086

noncomputable def box2087 : Box := ⟨18329600,18331648,13137920,13139968,155648,161792⟩
noncomputable def cert2087 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok2087 : PieceCert.flat 11 hs vs cert2087 box2087 = true := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := PieceCert.flat_good hsPart vsPart cert2087 box2087 ok2087

noncomputable def box2088 : Box := ⟨18329600,18331648,13135872,13139968,155648,161792⟩
theorem cut2088 : split 'Y' box2088 = some (box2086, box2087) := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := RootGood.of_split cut2088 good2086 good2087

noncomputable def box2089 : Box := ⟨18331648,18333696,13135872,13139968,155648,161792⟩
noncomputable def cert2089 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok2089 : PieceCert.flat 11 hs vs cert2089 box2089 = true := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := PieceCert.flat_good hsPart vsPart cert2089 box2089 ok2089

noncomputable def box2090 : Box := ⟨18329600,18333696,13135872,13139968,155648,161792⟩
theorem cut2090 : split 'X' box2090 = some (box2088, box2089) := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := RootGood.of_split cut2090 good2088 good2089

noncomputable def box2091 : Box := ⟨18329600,18331648,13135872,13139968,161792,167936⟩
noncomputable def cert2091 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok2091 : PieceCert.flat 11 hs vs cert2091 box2091 = true := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := PieceCert.flat_good hsPart vsPart cert2091 box2091 ok2091

noncomputable def box2092 : Box := ⟨18331648,18333696,13135872,13139968,161792,167936⟩
noncomputable def cert2092 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLLTLL"⟩
theorem ok2092 : PieceCert.flat 11 hs vs cert2092 box2092 = true := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := PieceCert.flat_good hsPart vsPart cert2092 box2092 ok2092

noncomputable def box2093 : Box := ⟨18329600,18333696,13135872,13139968,161792,167936⟩
theorem cut2093 : split 'X' box2093 = some (box2091, box2092) := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := RootGood.of_split cut2093 good2091 good2092

noncomputable def box2094 : Box := ⟨18329600,18333696,13135872,13139968,155648,167936⟩
theorem cut2094 : split 'T' box2094 = some (box2090, box2093) := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := RootGood.of_split cut2094 good2090 good2093

noncomputable def box2095 : Box := ⟨18329600,18333696,13131776,13139968,155648,167936⟩
theorem cut2095 : split 'Y' box2095 = some (box2085, box2094) := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := RootGood.of_split cut2095 good2085 good2094

noncomputable def box2096 : Box := ⟨18325504,18333696,13131776,13139968,155648,167936⟩
theorem cut2096 : split 'X' box2096 = some (box2084, box2095) := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := RootGood.of_split cut2096 good2084 good2095

noncomputable def box2097 : Box := ⟨18325504,18329600,13131776,13135872,167936,180224⟩
noncomputable def cert2097 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLTLLL"⟩
theorem ok2097 : PieceCert.flat 11 hs vs cert2097 box2097 = true := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := PieceCert.flat_good hsPart vsPart cert2097 box2097 ok2097

noncomputable def box2098 : Box := ⟨18325504,18327552,13135872,13139968,167936,174080⟩
noncomputable def cert2098 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok2098 : PieceCert.flat 11 hs vs cert2098 box2098 = true := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := PieceCert.flat_good hsPart vsPart cert2098 box2098 ok2098

noncomputable def box2099 : Box := ⟨18327552,18329600,13135872,13139968,167936,174080⟩
noncomputable def cert2099 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok2099 : PieceCert.flat 11 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨18325504,18329600,13135872,13139968,167936,174080⟩
theorem cut2100 : split 'X' box2100 = some (box2098, box2099) := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := RootGood.of_split cut2100 good2098 good2099

noncomputable def box2101 : Box := ⟨18325504,18329600,13135872,13139968,174080,180224⟩
noncomputable def cert2101 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLTLLXLLYTLLTXYLLYLLL"⟩
theorem ok2101 : PieceCert.flat 11 hs vs cert2101 box2101 = true := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := PieceCert.flat_good hsPart vsPart cert2101 box2101 ok2101

noncomputable def box2102 : Box := ⟨18325504,18329600,13135872,13139968,167936,180224⟩
theorem cut2102 : split 'T' box2102 = some (box2100, box2101) := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := RootGood.of_split cut2102 good2100 good2101

noncomputable def box2103 : Box := ⟨18325504,18329600,13131776,13139968,167936,180224⟩
theorem cut2103 : split 'Y' box2103 = some (box2097, box2102) := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := RootGood.of_split cut2103 good2097 good2102

noncomputable def box2104 : Box := ⟨18329600,18333696,13131776,13135872,167936,180224⟩
noncomputable def cert2104 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2104 : PieceCert.flat 11 hs vs cert2104 box2104 = true := by decide +kernel
theorem good2104 : RootGood Board11Data.table 11 box2104 := PieceCert.flat_good hsPart vsPart cert2104 box2104 ok2104

noncomputable def box2105 : Box := ⟨18329600,18331648,13135872,13139968,167936,174080⟩
noncomputable def cert2105 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok2105 : PieceCert.flat 11 hs vs cert2105 box2105 = true := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := PieceCert.flat_good hsPart vsPart cert2105 box2105 ok2105

noncomputable def box2106 : Box := ⟨18331648,18333696,13135872,13139968,167936,174080⟩
noncomputable def cert2106 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok2106 : PieceCert.flat 11 hs vs cert2106 box2106 = true := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := PieceCert.flat_good hsPart vsPart cert2106 box2106 ok2106

noncomputable def box2107 : Box := ⟨18329600,18333696,13135872,13139968,167936,174080⟩
theorem cut2107 : split 'X' box2107 = some (box2105, box2106) := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := RootGood.of_split cut2107 good2105 good2106

noncomputable def box2108 : Box := ⟨18329600,18333696,13135872,13139968,174080,180224⟩
noncomputable def cert2108 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok2108 : PieceCert.flat 11 hs vs cert2108 box2108 = true := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := PieceCert.flat_good hsPart vsPart cert2108 box2108 ok2108

noncomputable def box2109 : Box := ⟨18329600,18333696,13135872,13139968,167936,180224⟩
theorem cut2109 : split 'T' box2109 = some (box2107, box2108) := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := RootGood.of_split cut2109 good2107 good2108

noncomputable def box2110 : Box := ⟨18329600,18333696,13131776,13139968,167936,180224⟩
theorem cut2110 : split 'Y' box2110 = some (box2104, box2109) := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := RootGood.of_split cut2110 good2104 good2109

noncomputable def box2111 : Box := ⟨18325504,18333696,13131776,13139968,167936,180224⟩
theorem cut2111 : split 'X' box2111 = some (box2103, box2110) := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := RootGood.of_split cut2111 good2103 good2110

noncomputable def box2112 : Box := ⟨18325504,18333696,13131776,13139968,155648,180224⟩
theorem cut2112 : split 'T' box2112 = some (box2096, box2111) := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := RootGood.of_split cut2112 good2096 good2111

noncomputable def box2113 : Box := ⟨18325504,18333696,13123584,13139968,155648,180224⟩
theorem cut2113 : split 'Y' box2113 = some (box2071, box2112) := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := RootGood.of_split cut2113 good2071 good2112

noncomputable def box2114 : Box := ⟨18317312,18333696,13123584,13139968,155648,180224⟩
theorem cut2114 : split 'X' box2114 = some (box2064, box2113) := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := RootGood.of_split cut2114 good2064 good2113

noncomputable def box2115 : Box := ⟨18317312,18333696,13123584,13139968,131072,180224⟩
theorem cut2115 : split 'T' box2115 = some (box2041, box2114) := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := RootGood.of_split cut2115 good2041 good2114

noncomputable def box2116 : Box := ⟨18317312,18333696,13107200,13139968,131072,180224⟩
theorem cut2116 : split 'Y' box2116 = some (box1914, box2115) := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := RootGood.of_split cut2116 good1914 good2115

end SqPack.T2.Roots11.R_34_25_1

namespace SqPack.T2.Roots11.R_44_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3434 : Box := ⟨23330816,23461888,2883584,3145728,131072,524288⟩
noncomputable def cert3434 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 8, 0, 9, 0],
  "L"⟩
theorem ok3434 : PieceCert.flat 11 hs vs cert3434 box3434 = true := by decide +kernel
theorem good3434 : RootGood Board11Data.table 11 box3434 := PieceCert.flat_good hsPart vsPart cert3434 box3434 ok3434

noncomputable def box3435 : Box := ⟨23461888,23527424,2883584,3014656,131072,327680⟩
noncomputable def cert3435 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 9],
  "L"⟩
theorem ok3435 : PieceCert.flat 11 hs vs cert3435 box3435 = true := by decide +kernel
theorem good3435 : RootGood Board11Data.table 11 box3435 := PieceCert.flat_good hsPart vsPart cert3435 box3435 ok3435

noncomputable def box3436 : Box := ⟨23527424,23560192,2883584,2949120,131072,229376⟩
noncomputable def cert3436 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 9, 9],
  "L"⟩
theorem ok3436 : PieceCert.flat 11 hs vs cert3436 box3436 = true := by decide +kernel
theorem good3436 : RootGood Board11Data.table 11 box3436 := PieceCert.flat_good hsPart vsPart cert3436 box3436 ok3436

noncomputable def box3437 : Box := ⟨23560192,23576576,2883584,2916352,131072,180224⟩
noncomputable def cert3437 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 8, 0, 9],
  "L"⟩
theorem ok3437 : PieceCert.flat 11 hs vs cert3437 box3437 = true := by decide +kernel
theorem good3437 : RootGood Board11Data.table 11 box3437 := PieceCert.flat_good hsPart vsPart cert3437 box3437 ok3437

noncomputable def box3438 : Box := ⟨23576576,23592960,2883584,2899968,131072,155648⟩
noncomputable def cert3438 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 9, 0, 2, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3438 : PieceCert.flat 11 hs vs cert3438 box3438 = true := by decide +kernel
theorem good3438 : RootGood Board11Data.table 11 box3438 := PieceCert.flat_good hsPart vsPart cert3438 box3438 ok3438

noncomputable def box3439 : Box := ⟨23576576,23592960,2883584,2899968,155648,180224⟩
noncomputable def cert3439 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 9, 3, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3439 : PieceCert.flat 11 hs vs cert3439 box3439 = true := by decide +kernel
theorem good3439 : RootGood Board11Data.table 11 box3439 := PieceCert.flat_good hsPart vsPart cert3439 box3439 ok3439

noncomputable def box3440 : Box := ⟨23576576,23592960,2883584,2899968,131072,180224⟩
theorem cut3440 : split 'T' box3440 = some (box3438, box3439) := by decide +kernel
theorem good3440 : RootGood Board11Data.table 11 box3440 := RootGood.of_split cut3440 good3438 good3439

noncomputable def box3441 : Box := ⟨23576576,23592960,2899968,2916352,131072,155648⟩
noncomputable def cert3441 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 9, 3, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3441 : PieceCert.flat 11 hs vs cert3441 box3441 = true := by decide +kernel
theorem good3441 : RootGood Board11Data.table 11 box3441 := PieceCert.flat_good hsPart vsPart cert3441 box3441 ok3441

noncomputable def box3442 : Box := ⟨23576576,23592960,2899968,2916352,155648,180224⟩
noncomputable def cert3442 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 9, 0, 2, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3442 : PieceCert.flat 11 hs vs cert3442 box3442 = true := by decide +kernel
theorem good3442 : RootGood Board11Data.table 11 box3442 := PieceCert.flat_good hsPart vsPart cert3442 box3442 ok3442

noncomputable def box3443 : Box := ⟨23576576,23592960,2899968,2916352,131072,180224⟩
theorem cut3443 : split 'T' box3443 = some (box3441, box3442) := by decide +kernel
theorem good3443 : RootGood Board11Data.table 11 box3443 := RootGood.of_split cut3443 good3441 good3442

noncomputable def box3444 : Box := ⟨23576576,23592960,2883584,2916352,131072,180224⟩
theorem cut3444 : split 'Y' box3444 = some (box3440, box3443) := by decide +kernel
theorem good3444 : RootGood Board11Data.table 11 box3444 := RootGood.of_split cut3444 good3440 good3443

noncomputable def box3445 : Box := ⟨23560192,23592960,2883584,2916352,131072,180224⟩
theorem cut3445 : split 'X' box3445 = some (box3437, box3444) := by decide +kernel
theorem good3445 : RootGood Board11Data.table 11 box3445 := RootGood.of_split cut3445 good3437 good3444

noncomputable def box3446 : Box := ⟨23560192,23592960,2883584,2916352,180224,229376⟩
noncomputable def cert3446 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 7, 1, 0, 2, 0, 0],
  "XLYTXLYTXLLLTLLXLLTXLLXLL"⟩
theorem ok3446 : PieceCert.flat 11 hs vs cert3446 box3446 = true := by decide +kernel
theorem good3446 : RootGood Board11Data.table 11 box3446 := PieceCert.flat_good hsPart vsPart cert3446 box3446 ok3446

noncomputable def box3447 : Box := ⟨23560192,23592960,2883584,2916352,131072,229376⟩
theorem cut3447 : split 'T' box3447 = some (box3445, box3446) := by decide +kernel
theorem good3447 : RootGood Board11Data.table 11 box3447 := RootGood.of_split cut3447 good3445 good3446

noncomputable def box3448 : Box := ⟨23560192,23576576,2916352,2949120,131072,180224⟩
noncomputable def cert3448 : PieceCert := ⟨[55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 6, 1, 0, 9],
  "L"⟩
theorem ok3448 : PieceCert.flat 11 hs vs cert3448 box3448 = true := by decide +kernel
theorem good3448 : RootGood Board11Data.table 11 box3448 := PieceCert.flat_good hsPart vsPart cert3448 box3448 ok3448

noncomputable def box3449 : Box := ⟨23576576,23592960,2916352,2932736,131072,180224⟩
noncomputable def cert3449 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 9, 0, 2, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok3449 : PieceCert.flat 11 hs vs cert3449 box3449 = true := by decide +kernel
theorem good3449 : RootGood Board11Data.table 11 box3449 := PieceCert.flat_good hsPart vsPart cert3449 box3449 ok3449

noncomputable def box3450 : Box := ⟨23576576,23592960,2932736,2949120,131072,180224⟩
noncomputable def cert3450 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 7, 1, 0, 2, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTLL"⟩
theorem ok3450 : PieceCert.flat 11 hs vs cert3450 box3450 = true := by decide +kernel
theorem good3450 : RootGood Board11Data.table 11 box3450 := PieceCert.flat_good hsPart vsPart cert3450 box3450 ok3450

noncomputable def box3451 : Box := ⟨23576576,23592960,2916352,2949120,131072,180224⟩
theorem cut3451 : split 'Y' box3451 = some (box3449, box3450) := by decide +kernel
theorem good3451 : RootGood Board11Data.table 11 box3451 := RootGood.of_split cut3451 good3449 good3450

noncomputable def box3452 : Box := ⟨23560192,23592960,2916352,2949120,131072,180224⟩
theorem cut3452 : split 'X' box3452 = some (box3448, box3451) := by decide +kernel
theorem good3452 : RootGood Board11Data.table 11 box3452 := RootGood.of_split cut3452 good3448 good3451

noncomputable def box3453 : Box := ⟨23560192,23592960,2916352,2949120,180224,229376⟩
noncomputable def cert3453 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 9, 3, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3453 : PieceCert.flat 11 hs vs cert3453 box3453 = true := by decide +kernel
theorem good3453 : RootGood Board11Data.table 11 box3453 := PieceCert.flat_good hsPart vsPart cert3453 box3453 ok3453

noncomputable def box3454 : Box := ⟨23560192,23592960,2916352,2949120,131072,229376⟩
theorem cut3454 : split 'T' box3454 = some (box3452, box3453) := by decide +kernel
theorem good3454 : RootGood Board11Data.table 11 box3454 := RootGood.of_split cut3454 good3452 good3453

noncomputable def box3455 : Box := ⟨23560192,23592960,2883584,2949120,131072,229376⟩
theorem cut3455 : split 'Y' box3455 = some (box3447, box3454) := by decide +kernel
theorem good3455 : RootGood Board11Data.table 11 box3455 := RootGood.of_split cut3455 good3447 good3454

noncomputable def box3456 : Box := ⟨23527424,23592960,2883584,2949120,131072,229376⟩
theorem cut3456 : split 'X' box3456 = some (box3436, box3455) := by decide +kernel
theorem good3456 : RootGood Board11Data.table 11 box3456 := RootGood.of_split cut3456 good3436 good3455

noncomputable def box3457 : Box := ⟨23527424,23560192,2883584,2949120,229376,327680⟩
noncomputable def cert3457 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 8, 0, 9],
  "L"⟩
theorem ok3457 : PieceCert.flat 11 hs vs cert3457 box3457 = true := by decide +kernel
theorem good3457 : RootGood Board11Data.table 11 box3457 := PieceCert.flat_good hsPart vsPart cert3457 box3457 ok3457

noncomputable def box3458 : Box := ⟨23560192,23592960,2883584,2916352,229376,278528⟩
noncomputable def cert3458 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 9, 0, 2, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3458 : PieceCert.flat 11 hs vs cert3458 box3458 = true := by decide +kernel
theorem good3458 : RootGood Board11Data.table 11 box3458 := PieceCert.flat_good hsPart vsPart cert3458 box3458 ok3458

noncomputable def box3459 : Box := ⟨23560192,23592960,2883584,2916352,278528,327680⟩
noncomputable def cert3459 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 6, 1, 0, 9, 3, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3459 : PieceCert.flat 11 hs vs cert3459 box3459 = true := by decide +kernel
theorem good3459 : RootGood Board11Data.table 11 box3459 := PieceCert.flat_good hsPart vsPart cert3459 box3459 ok3459

noncomputable def box3460 : Box := ⟨23560192,23592960,2883584,2916352,229376,327680⟩
theorem cut3460 : split 'T' box3460 = some (box3458, box3459) := by decide +kernel
theorem good3460 : RootGood Board11Data.table 11 box3460 := RootGood.of_split cut3460 good3458 good3459

noncomputable def box3461 : Box := ⟨23560192,23592960,2916352,2949120,229376,278528⟩
noncomputable def cert3461 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 9, 0, 2, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3461 : PieceCert.flat 11 hs vs cert3461 box3461 = true := by decide +kernel
theorem good3461 : RootGood Board11Data.table 11 box3461 := PieceCert.flat_good hsPart vsPart cert3461 box3461 ok3461

noncomputable def box3462 : Box := ⟨23560192,23592960,2916352,2949120,278528,327680⟩
noncomputable def cert3462 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 9, 0, 2, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3462 : PieceCert.flat 11 hs vs cert3462 box3462 = true := by decide +kernel
theorem good3462 : RootGood Board11Data.table 11 box3462 := PieceCert.flat_good hsPart vsPart cert3462 box3462 ok3462

noncomputable def box3463 : Box := ⟨23560192,23592960,2916352,2949120,229376,327680⟩
theorem cut3463 : split 'T' box3463 = some (box3461, box3462) := by decide +kernel
theorem good3463 : RootGood Board11Data.table 11 box3463 := RootGood.of_split cut3463 good3461 good3462

noncomputable def box3464 : Box := ⟨23560192,23592960,2883584,2949120,229376,327680⟩
theorem cut3464 : split 'Y' box3464 = some (box3460, box3463) := by decide +kernel
theorem good3464 : RootGood Board11Data.table 11 box3464 := RootGood.of_split cut3464 good3460 good3463

noncomputable def box3465 : Box := ⟨23527424,23592960,2883584,2949120,229376,327680⟩
theorem cut3465 : split 'X' box3465 = some (box3457, box3464) := by decide +kernel
theorem good3465 : RootGood Board11Data.table 11 box3465 := RootGood.of_split cut3465 good3457 good3464

noncomputable def box3466 : Box := ⟨23527424,23592960,2883584,2949120,131072,327680⟩
theorem cut3466 : split 'T' box3466 = some (box3456, box3465) := by decide +kernel
theorem good3466 : RootGood Board11Data.table 11 box3466 := RootGood.of_split cut3466 good3456 good3465

noncomputable def box3467 : Box := ⟨23527424,23560192,2949120,3014656,131072,229376⟩
noncomputable def cert3467 : PieceCert := ⟨[55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 9, 9],
  "L"⟩
theorem ok3467 : PieceCert.flat 11 hs vs cert3467 box3467 = true := by decide +kernel
theorem good3467 : RootGood Board11Data.table 11 box3467 := PieceCert.flat_good hsPart vsPart cert3467 box3467 ok3467

noncomputable def box3468 : Box := ⟨23560192,23576576,2949120,2981888,131072,180224⟩
noncomputable def cert3468 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 8, 0, 9],
  "L"⟩
theorem ok3468 : PieceCert.flat 11 hs vs cert3468 box3468 = true := by decide +kernel
theorem good3468 : RootGood Board11Data.table 11 box3468 := PieceCert.flat_good hsPart vsPart cert3468 box3468 ok3468

noncomputable def box3469 : Box := ⟨23576576,23592960,2949120,2965504,131072,180224⟩
noncomputable def cert3469 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 9, 0, 2, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok3469 : PieceCert.flat 11 hs vs cert3469 box3469 = true := by decide +kernel
theorem good3469 : RootGood Board11Data.table 11 box3469 := PieceCert.flat_good hsPart vsPart cert3469 box3469 ok3469

noncomputable def box3470 : Box := ⟨23576576,23592960,2965504,2981888,131072,180224⟩
noncomputable def cert3470 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 9, 0, 2, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok3470 : PieceCert.flat 11 hs vs cert3470 box3470 = true := by decide +kernel
theorem good3470 : RootGood Board11Data.table 11 box3470 := PieceCert.flat_good hsPart vsPart cert3470 box3470 ok3470

noncomputable def box3471 : Box := ⟨23576576,23592960,2949120,2981888,131072,180224⟩
theorem cut3471 : split 'Y' box3471 = some (box3469, box3470) := by decide +kernel
theorem good3471 : RootGood Board11Data.table 11 box3471 := RootGood.of_split cut3471 good3469 good3470

noncomputable def box3472 : Box := ⟨23560192,23592960,2949120,2981888,131072,180224⟩
theorem cut3472 : split 'X' box3472 = some (box3468, box3471) := by decide +kernel
theorem good3472 : RootGood Board11Data.table 11 box3472 := RootGood.of_split cut3472 good3468 good3471

noncomputable def box3473 : Box := ⟨23560192,23592960,2949120,2981888,180224,229376⟩
noncomputable def cert3473 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 6, 1, 0, 9, 0, 2, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3473 : PieceCert.flat 11 hs vs cert3473 box3473 = true := by decide +kernel
theorem good3473 : RootGood Board11Data.table 11 box3473 := PieceCert.flat_good hsPart vsPart cert3473 box3473 ok3473

noncomputable def box3474 : Box := ⟨23560192,23592960,2949120,2981888,131072,229376⟩
theorem cut3474 : split 'T' box3474 = some (box3472, box3473) := by decide +kernel
theorem good3474 : RootGood Board11Data.table 11 box3474 := RootGood.of_split cut3474 good3472 good3473

noncomputable def box3475 : Box := ⟨23560192,23576576,2981888,3014656,131072,180224⟩
noncomputable def cert3475 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 8, 0, 9],
  "L"⟩
theorem ok3475 : PieceCert.flat 11 hs vs cert3475 box3475 = true := by decide +kernel
theorem good3475 : RootGood Board11Data.table 11 box3475 := PieceCert.flat_good hsPart vsPart cert3475 box3475 ok3475

noncomputable def box3476 : Box := ⟨23576576,23592960,2981888,2998272,131072,180224⟩
noncomputable def cert3476 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 7, 1, 0, 2, 0, 0],
  "TXLYTXLLLTXYLLLLXLL"⟩
theorem ok3476 : PieceCert.flat 11 hs vs cert3476 box3476 = true := by decide +kernel
theorem good3476 : RootGood Board11Data.table 11 box3476 := PieceCert.flat_good hsPart vsPart cert3476 box3476 ok3476

noncomputable def box3477 : Box := ⟨23576576,23592960,2998272,3014656,131072,180224⟩
noncomputable def cert3477 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 9, 0, 2, 0, 0],
  "TXLYTXLLLTXYTLLLLLXLL"⟩
theorem ok3477 : PieceCert.flat 11 hs vs cert3477 box3477 = true := by decide +kernel
theorem good3477 : RootGood Board11Data.table 11 box3477 := PieceCert.flat_good hsPart vsPart cert3477 box3477 ok3477

noncomputable def box3478 : Box := ⟨23576576,23592960,2981888,3014656,131072,180224⟩
theorem cut3478 : split 'Y' box3478 = some (box3476, box3477) := by decide +kernel
theorem good3478 : RootGood Board11Data.table 11 box3478 := RootGood.of_split cut3478 good3476 good3477

noncomputable def box3479 : Box := ⟨23560192,23592960,2981888,3014656,131072,180224⟩
theorem cut3479 : split 'X' box3479 = some (box3475, box3478) := by decide +kernel
theorem good3479 : RootGood Board11Data.table 11 box3479 := RootGood.of_split cut3479 good3475 good3478

noncomputable def box3480 : Box := ⟨23560192,23592960,2981888,3014656,180224,229376⟩
noncomputable def cert3480 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 1, 0, 9, 0, 2, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3480 : PieceCert.flat 11 hs vs cert3480 box3480 = true := by decide +kernel
theorem good3480 : RootGood Board11Data.table 11 box3480 := PieceCert.flat_good hsPart vsPart cert3480 box3480 ok3480

noncomputable def box3481 : Box := ⟨23560192,23592960,2981888,3014656,131072,229376⟩
theorem cut3481 : split 'T' box3481 = some (box3479, box3480) := by decide +kernel
theorem good3481 : RootGood Board11Data.table 11 box3481 := RootGood.of_split cut3481 good3479 good3480

noncomputable def box3482 : Box := ⟨23560192,23592960,2949120,3014656,131072,229376⟩
theorem cut3482 : split 'Y' box3482 = some (box3474, box3481) := by decide +kernel
theorem good3482 : RootGood Board11Data.table 11 box3482 := RootGood.of_split cut3482 good3474 good3481

noncomputable def box3483 : Box := ⟨23527424,23592960,2949120,3014656,131072,229376⟩
theorem cut3483 : split 'X' box3483 = some (box3467, box3482) := by decide +kernel
theorem good3483 : RootGood Board11Data.table 11 box3483 := RootGood.of_split cut3483 good3467 good3482

noncomputable def box3484 : Box := ⟨23527424,23560192,2949120,3014656,229376,327680⟩
noncomputable def cert3484 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 9, 9],
  "L"⟩
theorem ok3484 : PieceCert.flat 11 hs vs cert3484 box3484 = true := by decide +kernel
theorem good3484 : RootGood Board11Data.table 11 box3484 := PieceCert.flat_good hsPart vsPart cert3484 box3484 ok3484

noncomputable def box3485 : Box := ⟨23560192,23592960,2949120,2981888,229376,327680⟩
noncomputable def cert3485 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 9, 0, 2, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok3485 : PieceCert.flat 11 hs vs cert3485 box3485 = true := by decide +kernel
theorem good3485 : RootGood Board11Data.table 11 box3485 := PieceCert.flat_good hsPart vsPart cert3485 box3485 ok3485

noncomputable def box3486 : Box := ⟨23560192,23592960,2981888,3014656,229376,327680⟩
noncomputable def cert3486 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 9, 0, 2, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok3486 : PieceCert.flat 11 hs vs cert3486 box3486 = true := by decide +kernel
theorem good3486 : RootGood Board11Data.table 11 box3486 := PieceCert.flat_good hsPart vsPart cert3486 box3486 ok3486

noncomputable def box3487 : Box := ⟨23560192,23592960,2949120,3014656,229376,327680⟩
theorem cut3487 : split 'Y' box3487 = some (box3485, box3486) := by decide +kernel
theorem good3487 : RootGood Board11Data.table 11 box3487 := RootGood.of_split cut3487 good3485 good3486

noncomputable def box3488 : Box := ⟨23527424,23592960,2949120,3014656,229376,327680⟩
theorem cut3488 : split 'X' box3488 = some (box3484, box3487) := by decide +kernel
theorem good3488 : RootGood Board11Data.table 11 box3488 := RootGood.of_split cut3488 good3484 good3487

noncomputable def box3489 : Box := ⟨23527424,23592960,2949120,3014656,131072,327680⟩
theorem cut3489 : split 'T' box3489 = some (box3483, box3488) := by decide +kernel
theorem good3489 : RootGood Board11Data.table 11 box3489 := RootGood.of_split cut3489 good3483 good3488

noncomputable def box3490 : Box := ⟨23527424,23592960,2883584,3014656,131072,327680⟩
theorem cut3490 : split 'Y' box3490 = some (box3466, box3489) := by decide +kernel
theorem good3490 : RootGood Board11Data.table 11 box3490 := RootGood.of_split cut3490 good3466 good3489

noncomputable def box3491 : Box := ⟨23461888,23592960,2883584,3014656,131072,327680⟩
theorem cut3491 : split 'X' box3491 = some (box3435, box3490) := by decide +kernel
theorem good3491 : RootGood Board11Data.table 11 box3491 := RootGood.of_split cut3491 good3435 good3490

noncomputable def box3492 : Box := ⟨23461888,23527424,2883584,3014656,327680,524288⟩
noncomputable def cert3492 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 8, 0, 9],
  "L"⟩
theorem ok3492 : PieceCert.flat 11 hs vs cert3492 box3492 = true := by decide +kernel
theorem good3492 : RootGood Board11Data.table 11 box3492 := PieceCert.flat_good hsPart vsPart cert3492 box3492 ok3492

noncomputable def box3493 : Box := ⟨23527424,23592960,2883584,2949120,327680,425984⟩
noncomputable def cert3493 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 9, 0, 2, 0, 0],
  "XLYTXLYTXLLLTXLLLXLLTXLLXLL"⟩
theorem ok3493 : PieceCert.flat 11 hs vs cert3493 box3493 = true := by decide +kernel
theorem good3493 : RootGood Board11Data.table 11 box3493 := PieceCert.flat_good hsPart vsPart cert3493 box3493 ok3493

noncomputable def box3494 : Box := ⟨23527424,23592960,2883584,2949120,425984,524288⟩
noncomputable def cert3494 : PieceCert := ⟨[55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 9, 0, 2, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3494 : PieceCert.flat 11 hs vs cert3494 box3494 = true := by decide +kernel
theorem good3494 : RootGood Board11Data.table 11 box3494 := PieceCert.flat_good hsPart vsPart cert3494 box3494 ok3494

noncomputable def box3495 : Box := ⟨23527424,23592960,2883584,2949120,327680,524288⟩
theorem cut3495 : split 'T' box3495 = some (box3493, box3494) := by decide +kernel
theorem good3495 : RootGood Board11Data.table 11 box3495 := RootGood.of_split cut3495 good3493 good3494

noncomputable def box3496 : Box := ⟨23527424,23592960,2949120,3014656,327680,425984⟩
noncomputable def cert3496 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 8, 0, 9, 0, 2, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3496 : PieceCert.flat 11 hs vs cert3496 box3496 = true := by decide +kernel
theorem good3496 : RootGood Board11Data.table 11 box3496 := PieceCert.flat_good hsPart vsPart cert3496 box3496 ok3496

noncomputable def box3497 : Box := ⟨23527424,23592960,2949120,3014656,425984,524288⟩
noncomputable def cert3497 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 9, 0, 2, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3497 : PieceCert.flat 11 hs vs cert3497 box3497 = true := by decide +kernel
theorem good3497 : RootGood Board11Data.table 11 box3497 := PieceCert.flat_good hsPart vsPart cert3497 box3497 ok3497

noncomputable def box3498 : Box := ⟨23527424,23592960,2949120,3014656,327680,524288⟩
theorem cut3498 : split 'T' box3498 = some (box3496, box3497) := by decide +kernel
theorem good3498 : RootGood Board11Data.table 11 box3498 := RootGood.of_split cut3498 good3496 good3497

noncomputable def box3499 : Box := ⟨23527424,23592960,2883584,3014656,327680,524288⟩
theorem cut3499 : split 'Y' box3499 = some (box3495, box3498) := by decide +kernel
theorem good3499 : RootGood Board11Data.table 11 box3499 := RootGood.of_split cut3499 good3495 good3498

noncomputable def box3500 : Box := ⟨23461888,23592960,2883584,3014656,327680,524288⟩
theorem cut3500 : split 'X' box3500 = some (box3492, box3499) := by decide +kernel
theorem good3500 : RootGood Board11Data.table 11 box3500 := RootGood.of_split cut3500 good3492 good3499

noncomputable def box3501 : Box := ⟨23461888,23592960,2883584,3014656,131072,524288⟩
theorem cut3501 : split 'T' box3501 = some (box3491, box3500) := by decide +kernel
theorem good3501 : RootGood Board11Data.table 11 box3501 := RootGood.of_split cut3501 good3491 good3500

noncomputable def box3502 : Box := ⟨23461888,23527424,3014656,3145728,131072,327680⟩
noncomputable def cert3502 : PieceCert := ⟨[55, 9, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 9, 9],
  "L"⟩
theorem ok3502 : PieceCert.flat 11 hs vs cert3502 box3502 = true := by decide +kernel
theorem good3502 : RootGood Board11Data.table 11 box3502 := PieceCert.flat_good hsPart vsPart cert3502 box3502 ok3502

noncomputable def box3503 : Box := ⟨23527424,23560192,3014656,3080192,131072,229376⟩
noncomputable def cert3503 : PieceCert := ⟨[55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 9, 9],
  "L"⟩
theorem ok3503 : PieceCert.flat 11 hs vs cert3503 box3503 = true := by decide +kernel
theorem good3503 : RootGood Board11Data.table 11 box3503 := PieceCert.flat_good hsPart vsPart cert3503 box3503 ok3503

noncomputable def box3504 : Box := ⟨23560192,23592960,3014656,3047424,131072,180224⟩
noncomputable def cert3504 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 9, 0, 2, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3504 : PieceCert.flat 11 hs vs cert3504 box3504 = true := by decide +kernel
theorem good3504 : RootGood Board11Data.table 11 box3504 := PieceCert.flat_good hsPart vsPart cert3504 box3504 ok3504

noncomputable def box3505 : Box := ⟨23560192,23592960,3014656,3047424,180224,229376⟩
noncomputable def cert3505 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 6, 1, 0, 9, 0, 2, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3505 : PieceCert.flat 11 hs vs cert3505 box3505 = true := by decide +kernel
theorem good3505 : RootGood Board11Data.table 11 box3505 := PieceCert.flat_good hsPart vsPart cert3505 box3505 ok3505

noncomputable def box3506 : Box := ⟨23560192,23592960,3014656,3047424,131072,229376⟩
theorem cut3506 : split 'T' box3506 = some (box3504, box3505) := by decide +kernel
theorem good3506 : RootGood Board11Data.table 11 box3506 := RootGood.of_split cut3506 good3504 good3505

noncomputable def box3507 : Box := ⟨23560192,23592960,3047424,3080192,131072,180224⟩
noncomputable def cert3507 : PieceCert := ⟨[55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 8, 0, 9, 0, 2, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3507 : PieceCert.flat 11 hs vs cert3507 box3507 = true := by decide +kernel
theorem good3507 : RootGood Board11Data.table 11 box3507 := PieceCert.flat_good hsPart vsPart cert3507 box3507 ok3507

noncomputable def box3508 : Box := ⟨23560192,23592960,3047424,3080192,180224,229376⟩
noncomputable def cert3508 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 9, 0, 2, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3508 : PieceCert.flat 11 hs vs cert3508 box3508 = true := by decide +kernel
theorem good3508 : RootGood Board11Data.table 11 box3508 := PieceCert.flat_good hsPart vsPart cert3508 box3508 ok3508

noncomputable def box3509 : Box := ⟨23560192,23592960,3047424,3080192,131072,229376⟩
theorem cut3509 : split 'T' box3509 = some (box3507, box3508) := by decide +kernel
theorem good3509 : RootGood Board11Data.table 11 box3509 := RootGood.of_split cut3509 good3507 good3508

noncomputable def box3510 : Box := ⟨23560192,23592960,3014656,3080192,131072,229376⟩
theorem cut3510 : split 'Y' box3510 = some (box3506, box3509) := by decide +kernel
theorem good3510 : RootGood Board11Data.table 11 box3510 := RootGood.of_split cut3510 good3506 good3509

noncomputable def box3511 : Box := ⟨23527424,23592960,3014656,3080192,131072,229376⟩
theorem cut3511 : split 'X' box3511 = some (box3503, box3510) := by decide +kernel
theorem good3511 : RootGood Board11Data.table 11 box3511 := RootGood.of_split cut3511 good3503 good3510

noncomputable def box3512 : Box := ⟨23527424,23560192,3014656,3080192,229376,327680⟩
noncomputable def cert3512 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 9, 9],
  "L"⟩
theorem ok3512 : PieceCert.flat 11 hs vs cert3512 box3512 = true := by decide +kernel
theorem good3512 : RootGood Board11Data.table 11 box3512 := PieceCert.flat_good hsPart vsPart cert3512 box3512 ok3512

noncomputable def box3513 : Box := ⟨23560192,23592960,3014656,3080192,229376,327680⟩
noncomputable def cert3513 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 9, 0, 2, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLYTXLLLLXLL"⟩
theorem ok3513 : PieceCert.flat 11 hs vs cert3513 box3513 = true := by decide +kernel
theorem good3513 : RootGood Board11Data.table 11 box3513 := PieceCert.flat_good hsPart vsPart cert3513 box3513 ok3513

noncomputable def box3514 : Box := ⟨23527424,23592960,3014656,3080192,229376,327680⟩
theorem cut3514 : split 'X' box3514 = some (box3512, box3513) := by decide +kernel
theorem good3514 : RootGood Board11Data.table 11 box3514 := RootGood.of_split cut3514 good3512 good3513

noncomputable def box3515 : Box := ⟨23527424,23592960,3014656,3080192,131072,327680⟩
theorem cut3515 : split 'T' box3515 = some (box3511, box3514) := by decide +kernel
theorem good3515 : RootGood Board11Data.table 11 box3515 := RootGood.of_split cut3515 good3511 good3514

noncomputable def box3516 : Box := ⟨23527424,23560192,3080192,3145728,131072,229376⟩
noncomputable def cert3516 : PieceCert := ⟨[55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 9, 9],
  "L"⟩
theorem ok3516 : PieceCert.flat 11 hs vs cert3516 box3516 = true := by decide +kernel
theorem good3516 : RootGood Board11Data.table 11 box3516 := PieceCert.flat_good hsPart vsPart cert3516 box3516 ok3516

noncomputable def box3517 : Box := ⟨23560192,23592960,3080192,3112960,131072,180224⟩
noncomputable def cert3517 : PieceCert := ⟨[55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 8, 0, 9, 0, 2, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3517 : PieceCert.flat 11 hs vs cert3517 box3517 = true := by decide +kernel
theorem good3517 : RootGood Board11Data.table 11 box3517 := PieceCert.flat_good hsPart vsPart cert3517 box3517 ok3517

noncomputable def box3518 : Box := ⟨23560192,23592960,3080192,3112960,180224,229376⟩
noncomputable def cert3518 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 7, 1, 0, 2, 0, 0],
  "XLYTXLLXYLTLLLTXLLXLL"⟩
theorem ok3518 : PieceCert.flat 11 hs vs cert3518 box3518 = true := by decide +kernel
theorem good3518 : RootGood Board11Data.table 11 box3518 := PieceCert.flat_good hsPart vsPart cert3518 box3518 ok3518

noncomputable def box3519 : Box := ⟨23560192,23592960,3080192,3112960,131072,229376⟩
theorem cut3519 : split 'T' box3519 = some (box3517, box3518) := by decide +kernel
theorem good3519 : RootGood Board11Data.table 11 box3519 := RootGood.of_split cut3519 good3517 good3518

noncomputable def box3520 : Box := ⟨23560192,23592960,3112960,3145728,131072,180224⟩
noncomputable def cert3520 : PieceCert := ⟨[55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 8, 0, 9, 0, 2, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3520 : PieceCert.flat 11 hs vs cert3520 box3520 = true := by decide +kernel
theorem good3520 : RootGood Board11Data.table 11 box3520 := PieceCert.flat_good hsPart vsPart cert3520 box3520 ok3520

noncomputable def box3521 : Box := ⟨23560192,23592960,3112960,3145728,180224,229376⟩
noncomputable def cert3521 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 7, 1, 0, 2, 0, 0],
  "XLYTXLLXYTLLLLTXLLL"⟩
theorem ok3521 : PieceCert.flat 11 hs vs cert3521 box3521 = true := by decide +kernel
theorem good3521 : RootGood Board11Data.table 11 box3521 := PieceCert.flat_good hsPart vsPart cert3521 box3521 ok3521

noncomputable def box3522 : Box := ⟨23560192,23592960,3112960,3145728,131072,229376⟩
theorem cut3522 : split 'T' box3522 = some (box3520, box3521) := by decide +kernel
theorem good3522 : RootGood Board11Data.table 11 box3522 := RootGood.of_split cut3522 good3520 good3521

noncomputable def box3523 : Box := ⟨23560192,23592960,3080192,3145728,131072,229376⟩
theorem cut3523 : split 'Y' box3523 = some (box3519, box3522) := by decide +kernel
theorem good3523 : RootGood Board11Data.table 11 box3523 := RootGood.of_split cut3523 good3519 good3522

noncomputable def box3524 : Box := ⟨23527424,23592960,3080192,3145728,131072,229376⟩
theorem cut3524 : split 'X' box3524 = some (box3516, box3523) := by decide +kernel
theorem good3524 : RootGood Board11Data.table 11 box3524 := RootGood.of_split cut3524 good3516 good3523

noncomputable def box3525 : Box := ⟨23527424,23592960,3080192,3145728,229376,327680⟩
noncomputable def cert3525 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 6, 1, 0, 9, 0, 2, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3525 : PieceCert.flat 11 hs vs cert3525 box3525 = true := by decide +kernel
theorem good3525 : RootGood Board11Data.table 11 box3525 := PieceCert.flat_good hsPart vsPart cert3525 box3525 ok3525

noncomputable def box3526 : Box := ⟨23527424,23592960,3080192,3145728,131072,327680⟩
theorem cut3526 : split 'T' box3526 = some (box3524, box3525) := by decide +kernel
theorem good3526 : RootGood Board11Data.table 11 box3526 := RootGood.of_split cut3526 good3524 good3525

noncomputable def box3527 : Box := ⟨23527424,23592960,3014656,3145728,131072,327680⟩
theorem cut3527 : split 'Y' box3527 = some (box3515, box3526) := by decide +kernel
theorem good3527 : RootGood Board11Data.table 11 box3527 := RootGood.of_split cut3527 good3515 good3526

noncomputable def box3528 : Box := ⟨23461888,23592960,3014656,3145728,131072,327680⟩
theorem cut3528 : split 'X' box3528 = some (box3502, box3527) := by decide +kernel
theorem good3528 : RootGood Board11Data.table 11 box3528 := RootGood.of_split cut3528 good3502 good3527

noncomputable def box3529 : Box := ⟨23461888,23527424,3014656,3145728,327680,524288⟩
noncomputable def cert3529 : PieceCert := ⟨[55, 9, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 9, 9],
  "L"⟩
theorem ok3529 : PieceCert.flat 11 hs vs cert3529 box3529 = true := by decide +kernel
theorem good3529 : RootGood Board11Data.table 11 box3529 := PieceCert.flat_good hsPart vsPart cert3529 box3529 ok3529

noncomputable def box3530 : Box := ⟨23527424,23592960,3014656,3080192,327680,524288⟩
noncomputable def cert3530 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 7, 1, 0, 2, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok3530 : PieceCert.flat 11 hs vs cert3530 box3530 = true := by decide +kernel
theorem good3530 : RootGood Board11Data.table 11 box3530 := PieceCert.flat_good hsPart vsPart cert3530 box3530 ok3530

noncomputable def box3531 : Box := ⟨23527424,23592960,3080192,3145728,327680,524288⟩
noncomputable def cert3531 : PieceCert := ⟨[55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 7, 1, 0, 2, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok3531 : PieceCert.flat 11 hs vs cert3531 box3531 = true := by decide +kernel
theorem good3531 : RootGood Board11Data.table 11 box3531 := PieceCert.flat_good hsPart vsPart cert3531 box3531 ok3531

noncomputable def box3532 : Box := ⟨23527424,23592960,3014656,3145728,327680,524288⟩
theorem cut3532 : split 'Y' box3532 = some (box3530, box3531) := by decide +kernel
theorem good3532 : RootGood Board11Data.table 11 box3532 := RootGood.of_split cut3532 good3530 good3531

noncomputable def box3533 : Box := ⟨23461888,23592960,3014656,3145728,327680,524288⟩
theorem cut3533 : split 'X' box3533 = some (box3529, box3532) := by decide +kernel
theorem good3533 : RootGood Board11Data.table 11 box3533 := RootGood.of_split cut3533 good3529 good3532

noncomputable def box3534 : Box := ⟨23461888,23592960,3014656,3145728,131072,524288⟩
theorem cut3534 : split 'T' box3534 = some (box3528, box3533) := by decide +kernel
theorem good3534 : RootGood Board11Data.table 11 box3534 := RootGood.of_split cut3534 good3528 good3533

noncomputable def box3535 : Box := ⟨23461888,23592960,2883584,3145728,131072,524288⟩
theorem cut3535 : split 'Y' box3535 = some (box3501, box3534) := by decide +kernel
theorem good3535 : RootGood Board11Data.table 11 box3535 := RootGood.of_split cut3535 good3501 good3534

noncomputable def box3536 : Box := ⟨23330816,23592960,2883584,3145728,131072,524288⟩
theorem cut3536 : split 'X' box3536 = some (box3434, box3535) := by decide +kernel
theorem good3536 : RootGood Board11Data.table 11 box3536 := RootGood.of_split cut3536 good3434 good3535

end SqPack.T2.Roots11.R_44_5_1
