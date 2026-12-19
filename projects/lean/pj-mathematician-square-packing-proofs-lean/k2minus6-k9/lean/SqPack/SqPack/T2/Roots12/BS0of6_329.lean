import SqPack.T2.Roots12.DS0of6_000
import SqPack.T2.Roots12.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_15_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨7864320,7872512,13107200,13115392,131072,155648⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,7868416,13115392,13123584,131072,143360⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7868416,7872512,13115392,13123584,131072,143360⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7864320,7872512,13115392,13123584,131072,143360⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨7864320,7868416,13115392,13123584,143360,155648⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLYTLLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7868416,7872512,13115392,13123584,143360,155648⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 10, 0, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXYLLYLLLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7864320,7872512,13115392,13123584,143360,155648⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨7864320,7872512,13115392,13123584,131072,155648⟩
theorem cut7 : split 'T' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨7864320,7872512,13107200,13123584,131072,155648⟩
theorem cut8 : split 'Y' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨7872512,7880704,13107200,13115392,131072,155648⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLXLLTXLLXYLTLLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7872512,7880704,13115392,13123584,131072,143360⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXYLLLXYLLLTLLLTLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7872512,7876608,13115392,13119488,143360,149504⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTXLLLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7872512,7876608,13115392,13119488,149504,155648⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLLTLXLLYLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7872512,7876608,13115392,13119488,143360,155648⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7872512,7876608,13119488,13123584,143360,155648⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYTLLTLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7872512,7876608,13115392,13123584,143360,155648⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7876608,7880704,13115392,13123584,143360,155648⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7872512,7880704,13115392,13123584,143360,155648⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨7872512,7880704,13115392,13123584,131072,155648⟩
theorem cut18 : split 'T' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨7872512,7880704,13107200,13123584,131072,155648⟩
theorem cut19 : split 'Y' box19 = some (box9, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good9 good18

noncomputable def box20 : Box := ⟨7864320,7880704,13107200,13123584,131072,155648⟩
theorem cut20 : split 'X' box20 = some (box8, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good8 good19

noncomputable def box21 : Box := ⟨7864320,7872512,13107200,13115392,155648,180224⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7864320,7868416,13115392,13123584,155648,167936⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7868416,7872512,13115392,13123584,155648,167936⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7864320,7872512,13115392,13123584,155648,167936⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7864320,7868416,13115392,13123584,167936,180224⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7868416,7872512,13115392,13123584,167936,180224⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7864320,7872512,13115392,13123584,167936,180224⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7864320,7872512,13115392,13123584,155648,180224⟩
theorem cut28 : split 'T' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨7864320,7872512,13107200,13123584,155648,180224⟩
theorem cut29 : split 'Y' box29 = some (box21, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good21 good28

noncomputable def box30 : Box := ⟨7872512,7880704,13107200,13115392,155648,180224⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYTXLLLTXLLXLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7872512,7876608,13115392,13119488,155648,167936⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYLLXYLLYLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7872512,7876608,13119488,13123584,155648,167936⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7872512,7876608,13115392,13123584,155648,167936⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7876608,7880704,13115392,13123584,155648,167936⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7872512,7880704,13115392,13123584,155648,167936⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨7872512,7876608,13115392,13123584,167936,180224⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLTLLTXLLXLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7876608,7880704,13115392,13123584,167936,180224⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7872512,7880704,13115392,13123584,167936,180224⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7872512,7880704,13115392,13123584,155648,180224⟩
theorem cut39 : split 'T' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨7872512,7880704,13107200,13123584,155648,180224⟩
theorem cut40 : split 'Y' box40 = some (box30, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good30 good39

noncomputable def box41 : Box := ⟨7864320,7880704,13107200,13123584,155648,180224⟩
theorem cut41 : split 'X' box41 = some (box29, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good29 good40

noncomputable def box42 : Box := ⟨7864320,7880704,13107200,13123584,131072,180224⟩
theorem cut42 : split 'T' box42 = some (box20, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good20 good41

noncomputable def box43 : Box := ⟨7864320,7868416,13123584,13131776,131072,143360⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXLYLTLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7868416,7872512,13123584,13127680,131072,143360⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7868416,7872512,13127680,13131776,131072,143360⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLYTXLLLTXLLXLLLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7868416,7872512,13123584,13131776,131072,143360⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7864320,7872512,13123584,13131776,131072,143360⟩
theorem cut47 : split 'X' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨7864320,7868416,13123584,13131776,143360,155648⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7868416,7872512,13123584,13131776,143360,155648⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7864320,7872512,13123584,13131776,143360,155648⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7864320,7872512,13123584,13131776,131072,155648⟩
theorem cut51 : split 'T' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨7864320,7868416,13131776,13135872,131072,137216⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYTLLLXYLLYLLTLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7864320,7868416,13131776,13135872,137216,143360⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLLYTXYLLYLTLLLTLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7864320,7868416,13131776,13135872,131072,143360⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7864320,7868416,13135872,13139968,131072,143360⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7864320,7868416,13131776,13139968,131072,143360⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨7868416,7870464,13131776,13135872,131072,137216⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7870464,7872512,13131776,13133824,131072,134144⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7870464,7872512,13131776,13133824,134144,137216⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTXLLXLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7870464,7872512,13131776,13133824,131072,137216⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨7870464,7872512,13133824,13135872,131072,134144⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7870464,7872512,13133824,13135872,134144,137216⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7870464,7872512,13133824,13135872,131072,137216⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7870464,7872512,13131776,13135872,131072,137216⟩
theorem cut64 : split 'Y' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨7868416,7872512,13131776,13135872,131072,137216⟩
theorem cut65 : split 'X' box65 = some (box57, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good57 good64

noncomputable def box66 : Box := ⟨7868416,7870464,13131776,13135872,137216,143360⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7870464,7872512,13131776,13135872,137216,143360⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXLYLLLLTXLYTLLTLLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7868416,7872512,13131776,13135872,137216,143360⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7868416,7872512,13131776,13135872,131072,143360⟩
theorem cut69 : split 'T' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨7868416,7870464,13135872,13139968,131072,137216⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7870464,7872512,13135872,13137920,131072,134144⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7870464,7872512,13135872,13137920,134144,137216⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7870464,7872512,13135872,13137920,131072,137216⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7870464,7872512,13137920,13139968,131072,134144⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7870464,7872512,13137920,13139968,134144,137216⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7870464,7872512,13137920,13139968,131072,137216⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨7870464,7872512,13135872,13139968,131072,137216⟩
theorem cut77 : split 'Y' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨7868416,7872512,13135872,13139968,131072,137216⟩
theorem cut78 : split 'X' box78 = some (box70, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good70 good77

noncomputable def box79 : Box := ⟨7868416,7872512,13135872,13139968,137216,143360⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7868416,7872512,13135872,13139968,131072,143360⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨7868416,7872512,13131776,13139968,131072,143360⟩
theorem cut81 : split 'Y' box81 = some (box69, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good69 good80

noncomputable def box82 : Box := ⟨7864320,7872512,13131776,13139968,131072,143360⟩
theorem cut82 : split 'X' box82 = some (box56, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good56 good81

noncomputable def box83 : Box := ⟨7864320,7866368,13131776,13135872,143360,149504⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7866368,7868416,13131776,13135872,143360,149504⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7864320,7868416,13131776,13135872,143360,149504⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨7864320,7868416,13131776,13135872,149504,155648⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7864320,7868416,13131776,13135872,143360,155648⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨7864320,7868416,13135872,13139968,143360,155648⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7864320,7868416,13131776,13139968,143360,155648⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨7868416,7870464,13131776,13135872,143360,149504⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7870464,7872512,13131776,13135872,143360,149504⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7868416,7872512,13131776,13135872,143360,149504⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7868416,7872512,13131776,13135872,149504,155648⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7868416,7872512,13131776,13135872,143360,155648⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨7868416,7872512,13135872,13139968,143360,155648⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7868416,7872512,13131776,13139968,143360,155648⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨7864320,7872512,13131776,13139968,143360,155648⟩
theorem cut97 : split 'X' box97 = some (box89, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good89 good96

noncomputable def box98 : Box := ⟨7864320,7872512,13131776,13139968,131072,155648⟩
theorem cut98 : split 'T' box98 = some (box82, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good82 good97

noncomputable def box99 : Box := ⟨7864320,7872512,13123584,13139968,131072,155648⟩
theorem cut99 : split 'Y' box99 = some (box51, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good51 good98

noncomputable def box100 : Box := ⟨7872512,7880704,13123584,13131776,131072,143360⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 10, 0, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 3, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLXYLTLLLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7872512,7876608,13123584,13127680,143360,155648⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYLLXYTLLTXLLXLLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7872512,7876608,13127680,13131776,143360,155648⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTLXLLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7872512,7876608,13123584,13131776,143360,155648⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨7876608,7880704,13123584,13131776,143360,155648⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7872512,7880704,13123584,13131776,143360,155648⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7872512,7880704,13123584,13131776,131072,155648⟩
theorem cut106 : split 'T' box106 = some (box100, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good100 good105

noncomputable def box107 : Box := ⟨7872512,7876608,13131776,13135872,131072,137216⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7872512,7876608,13131776,13135872,137216,143360⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTLXYTXLLLTLLLYLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7872512,7876608,13131776,13135872,131072,143360⟩
theorem cut109 : split 'T' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨7872512,7876608,13135872,13139968,131072,143360⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7872512,7876608,13131776,13139968,131072,143360⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨7876608,7880704,13131776,13139968,131072,143360⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7872512,7880704,13131776,13139968,131072,143360⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7872512,7874560,13131776,13135872,143360,149504⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 10, 0, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLLLXYTLLTLXYLLLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7874560,7876608,13131776,13135872,143360,149504⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7872512,7876608,13131776,13135872,143360,149504⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7872512,7874560,13131776,13133824,149504,155648⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7872512,7874560,13133824,13135872,149504,155648⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLLXYLTXLLLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7872512,7874560,13131776,13135872,149504,155648⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨7874560,7876608,13131776,13135872,149504,155648⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 0, 8, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7872512,7876608,13131776,13135872,149504,155648⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7872512,7876608,13131776,13135872,143360,155648⟩
theorem cut122 : split 'T' box122 = some (box116, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good116 good121

noncomputable def box123 : Box := ⟨7872512,7876608,13135872,13139968,143360,149504⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYTLLTLLLTXLLXYTLLTLLLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7872512,7874560,13135872,13137920,149504,152576⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7872512,7874560,13135872,13137920,152576,155648⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7872512,7874560,13135872,13137920,149504,155648⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨7872512,7874560,13137920,13139968,149504,155648⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7872512,7874560,13135872,13139968,149504,155648⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7874560,7876608,13135872,13139968,149504,155648⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 9, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7872512,7876608,13135872,13139968,149504,155648⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7872512,7876608,13135872,13139968,143360,155648⟩
theorem cut131 : split 'T' box131 = some (box123, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good123 good130

noncomputable def box132 : Box := ⟨7872512,7876608,13131776,13139968,143360,155648⟩
theorem cut132 : split 'Y' box132 = some (box122, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good122 good131

noncomputable def box133 : Box := ⟨7876608,7880704,13131776,13139968,143360,155648⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7872512,7880704,13131776,13139968,143360,155648⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7872512,7880704,13131776,13139968,131072,155648⟩
theorem cut135 : split 'T' box135 = some (box113, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good113 good134

noncomputable def box136 : Box := ⟨7872512,7880704,13123584,13139968,131072,155648⟩
theorem cut136 : split 'Y' box136 = some (box106, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good106 good135

noncomputable def box137 : Box := ⟨7864320,7880704,13123584,13139968,131072,155648⟩
theorem cut137 : split 'X' box137 = some (box99, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good99 good136

noncomputable def box138 : Box := ⟨7864320,7872512,13123584,13131776,155648,180224⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7864320,7868416,13131776,13135872,155648,167936⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7864320,7866368,13135872,13139968,155648,161792⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7866368,7868416,13135872,13139968,155648,161792⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7864320,7868416,13135872,13139968,155648,161792⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨7864320,7868416,13135872,13139968,161792,167936⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7864320,7868416,13135872,13139968,155648,167936⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7864320,7868416,13131776,13139968,155648,167936⟩
theorem cut145 : split 'Y' box145 = some (box139, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good139 good144

noncomputable def box146 : Box := ⟨7868416,7872512,13131776,13135872,155648,167936⟩
noncomputable def cert146 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7868416,7870464,13135872,13139968,155648,161792⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7870464,7872512,13135872,13139968,155648,161792⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7868416,7872512,13135872,13139968,155648,161792⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨7868416,7872512,13135872,13139968,161792,167936⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 0, 0, 0, 1, 6, 10, 0, 0, 1, 5, 0, 0, 3, 3, 1, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 2, 5, 1, 6, 0, 0, 0, 8, 1, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7868416,7872512,13135872,13139968,155648,167936⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7868416,7872512,13131776,13139968,155648,167936⟩
theorem cut152 : split 'Y' box152 = some (box146, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good146 good151

noncomputable def box153 : Box := ⟨7864320,7872512,13131776,13139968,155648,167936⟩
theorem cut153 : split 'X' box153 = some (box145, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good145 good152

noncomputable def box154 : Box := ⟨7864320,7868416,13131776,13139968,167936,180224⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7868416,7872512,13131776,13139968,167936,180224⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7864320,7872512,13131776,13139968,167936,180224⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7864320,7872512,13131776,13139968,155648,180224⟩
theorem cut157 : split 'T' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨7864320,7872512,13123584,13139968,155648,180224⟩
theorem cut158 : split 'Y' box158 = some (box138, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good138 good157

noncomputable def box159 : Box := ⟨7872512,7876608,13123584,13127680,155648,167936⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7872512,7876608,13127680,13131776,155648,167936⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7872512,7876608,13123584,13131776,155648,167936⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7876608,7880704,13123584,13131776,155648,167936⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7872512,7880704,13123584,13131776,155648,167936⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7872512,7880704,13123584,13131776,167936,180224⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLYLLXYLLYLLYLTLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7872512,7880704,13123584,13131776,155648,180224⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨7872512,7876608,13131776,13135872,155648,167936⟩
noncomputable def cert166 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7872512,7874560,13135872,13137920,155648,161792⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLTLLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7872512,7874560,13137920,13139968,155648,161792⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7872512,7874560,13135872,13139968,155648,161792⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨7874560,7876608,13135872,13139968,155648,161792⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 0, 8, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7872512,7876608,13135872,13139968,155648,161792⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7872512,7876608,13135872,13139968,161792,167936⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYLLYLLYLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7872512,7876608,13135872,13139968,155648,167936⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨7872512,7876608,13131776,13139968,155648,167936⟩
theorem cut174 : split 'Y' box174 = some (box166, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good166 good173

noncomputable def box175 : Box := ⟨7876608,7880704,13131776,13139968,155648,167936⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7872512,7880704,13131776,13139968,155648,167936⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7872512,7876608,13131776,13135872,167936,180224⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7872512,7874560,13135872,13139968,167936,174080⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYLTLXLLXLYTLLTXLLXLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7874560,7876608,13135872,13139968,167936,174080⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7872512,7876608,13135872,13139968,167936,174080⟩
theorem cut180 : split 'X' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨7872512,7876608,13135872,13139968,174080,180224⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7872512,7876608,13135872,13139968,167936,180224⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7872512,7876608,13131776,13139968,167936,180224⟩
theorem cut183 : split 'Y' box183 = some (box177, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good177 good182

noncomputable def box184 : Box := ⟨7876608,7880704,13131776,13139968,167936,180224⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 0, 8, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7872512,7880704,13131776,13139968,167936,180224⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨7872512,7880704,13131776,13139968,155648,180224⟩
theorem cut186 : split 'T' box186 = some (box176, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good176 good185

noncomputable def box187 : Box := ⟨7872512,7880704,13123584,13139968,155648,180224⟩
theorem cut187 : split 'Y' box187 = some (box165, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good165 good186

noncomputable def box188 : Box := ⟨7864320,7880704,13123584,13139968,155648,180224⟩
theorem cut188 : split 'X' box188 = some (box158, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good158 good187

noncomputable def box189 : Box := ⟨7864320,7880704,13123584,13139968,131072,180224⟩
theorem cut189 : split 'T' box189 = some (box137, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good137 good188

noncomputable def box190 : Box := ⟨7864320,7880704,13107200,13139968,131072,180224⟩
theorem cut190 : split 'Y' box190 = some (box42, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good42 good189

noncomputable def box191 : Box := ⟨7880704,7888896,13107200,13123584,131072,155648⟩
noncomputable def cert191 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTXLLXLLLYTLLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7888896,7897088,13107200,13115392,131072,155648⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 1, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7888896,7897088,13115392,13123584,131072,143360⟩
noncomputable def cert193 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXLYTLLLXYLLYLLTLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7888896,7897088,13115392,13123584,143360,155648⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLLYTXYLLYLLLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7888896,7897088,13115392,13123584,131072,155648⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨7888896,7897088,13107200,13123584,131072,155648⟩
theorem cut196 : split 'Y' box196 = some (box192, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good192 good195

noncomputable def box197 : Box := ⟨7880704,7897088,13107200,13123584,131072,155648⟩
theorem cut197 : split 'X' box197 = some (box191, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good191 good196

noncomputable def box198 : Box := ⟨7880704,7888896,13107200,13123584,155648,180224⟩
noncomputable def cert198 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7888896,7897088,13107200,13123584,155648,180224⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLLYTLXLLLXYLLYLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7880704,7897088,13107200,13123584,155648,180224⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨7880704,7897088,13107200,13123584,131072,180224⟩
theorem cut201 : split 'T' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨7880704,7888896,13123584,13131776,131072,155648⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLLYLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7880704,7888896,13131776,13139968,131072,155648⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXYTXLLXLLTLXLLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7880704,7888896,13123584,13139968,131072,155648⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨7888896,7892992,13123584,13131776,131072,143360⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7892992,7897088,13123584,13131776,131072,143360⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTXLYLTLLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7888896,7897088,13123584,13131776,131072,143360⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨7888896,7897088,13123584,13131776,143360,155648⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLYLLLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7888896,7897088,13123584,13131776,131072,155648⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨7888896,7892992,13131776,13139968,131072,143360⟩
noncomputable def cert210 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7892992,7897088,13131776,13135872,131072,143360⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLYLLLTLLXLYLL"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7892992,7897088,13135872,13139968,131072,143360⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7892992,7897088,13131776,13139968,131072,143360⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7888896,7897088,13131776,13139968,131072,143360⟩
theorem cut214 : split 'X' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨7888896,7897088,13131776,13139968,143360,155648⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7888896,7897088,13131776,13139968,131072,155648⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7888896,7897088,13123584,13139968,131072,155648⟩
theorem cut217 : split 'Y' box217 = some (box209, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good209 good216

noncomputable def box218 : Box := ⟨7880704,7897088,13123584,13139968,131072,155648⟩
theorem cut218 : split 'X' box218 = some (box204, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good204 good217

noncomputable def box219 : Box := ⟨7880704,7888896,13123584,13139968,155648,180224⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLXLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7888896,7897088,13123584,13131776,155648,180224⟩
noncomputable def cert220 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7888896,7897088,13131776,13139968,155648,180224⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXLLXLYLTLL"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7888896,7897088,13123584,13139968,155648,180224⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨7880704,7897088,13123584,13139968,155648,180224⟩
theorem cut223 : split 'X' box223 = some (box219, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good219 good222

noncomputable def box224 : Box := ⟨7880704,7897088,13123584,13139968,131072,180224⟩
theorem cut224 : split 'T' box224 = some (box218, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good218 good223

noncomputable def box225 : Box := ⟨7880704,7897088,13107200,13139968,131072,180224⟩
theorem cut225 : split 'Y' box225 = some (box201, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good201 good224

noncomputable def box226 : Box := ⟨7864320,7897088,13107200,13139968,131072,180224⟩
theorem cut226 : split 'X' box226 = some (box190, box225) := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := RootGood.of_split cut226 good190 good225

noncomputable def box227 : Box := ⟨7864320,7872512,13107200,13123584,180224,204800⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYTXYLLLLLYTLLLXYLLYLL"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7872512,7880704,13107200,13115392,180224,204800⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7872512,7880704,13115392,13123584,180224,192512⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTLLTXLLXLLYLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7872512,7880704,13115392,13123584,192512,204800⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7872512,7880704,13115392,13123584,180224,204800⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨7872512,7880704,13107200,13123584,180224,204800⟩
theorem cut232 : split 'Y' box232 = some (box228, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good228 good231

noncomputable def box233 : Box := ⟨7864320,7880704,13107200,13123584,180224,204800⟩
theorem cut233 : split 'X' box233 = some (box227, box232) := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := RootGood.of_split cut233 good227 good232

noncomputable def box234 : Box := ⟨7864320,7872512,13107200,13115392,204800,229376⟩
noncomputable def cert234 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 1, 2, 1, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok234 : PieceCert.flat 12 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7864320,7872512,13115392,13123584,204800,217088⟩
noncomputable def cert235 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7864320,7872512,13115392,13123584,217088,229376⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7864320,7872512,13115392,13123584,204800,229376⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨7864320,7872512,13107200,13123584,204800,229376⟩
theorem cut238 : split 'Y' box238 = some (box234, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good234 good237

noncomputable def box239 : Box := ⟨7872512,7880704,13107200,13115392,204800,229376⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7872512,7880704,13115392,13123584,204800,217088⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLLYLLYLTXYLLLXYLLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7872512,7880704,13115392,13123584,217088,229376⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLLXYLLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7872512,7880704,13115392,13123584,204800,229376⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨7872512,7880704,13107200,13123584,204800,229376⟩
theorem cut243 : split 'Y' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨7864320,7880704,13107200,13123584,204800,229376⟩
theorem cut244 : split 'X' box244 = some (box238, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good238 good243

noncomputable def box245 : Box := ⟨7864320,7880704,13107200,13123584,180224,229376⟩
theorem cut245 : split 'T' box245 = some (box233, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good233 good244

noncomputable def box246 : Box := ⟨7864320,7872512,13123584,13131776,180224,204800⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7864320,7872512,13131776,13139968,180224,204800⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7864320,7872512,13123584,13139968,180224,204800⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨7872512,7880704,13123584,13131776,180224,204800⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXYLLYLLXLLLXLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7872512,7880704,13131776,13139968,180224,192512⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLYTLLTXLLLXLYLTLLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7872512,7880704,13131776,13139968,192512,204800⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLLLL"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7872512,7880704,13131776,13139968,180224,204800⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨7872512,7880704,13123584,13139968,180224,204800⟩
theorem cut253 : split 'Y' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨7864320,7880704,13123584,13139968,180224,204800⟩
theorem cut254 : split 'X' box254 = some (box248, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good248 good253

noncomputable def box255 : Box := ⟨7864320,7872512,13123584,13139968,204800,229376⟩
noncomputable def cert255 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7872512,7880704,13123584,13131776,204800,229376⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLXLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7872512,7880704,13131776,13139968,204800,217088⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 10, 0, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLLXLLL"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7872512,7880704,13131776,13139968,217088,229376⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTLXLL"⟩
theorem ok258 : PieceCert.flat 12 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7872512,7880704,13131776,13139968,204800,229376⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨7872512,7880704,13123584,13139968,204800,229376⟩
theorem cut260 : split 'Y' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨7864320,7880704,13123584,13139968,204800,229376⟩
theorem cut261 : split 'X' box261 = some (box255, box260) := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := RootGood.of_split cut261 good255 good260

noncomputable def box262 : Box := ⟨7864320,7880704,13123584,13139968,180224,229376⟩
theorem cut262 : split 'T' box262 = some (box254, box261) := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := RootGood.of_split cut262 good254 good261

noncomputable def box263 : Box := ⟨7864320,7880704,13107200,13139968,180224,229376⟩
theorem cut263 : split 'Y' box263 = some (box245, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good245 good262

noncomputable def box264 : Box := ⟨7880704,7888896,13107200,13123584,180224,204800⟩
noncomputable def cert264 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 1, 2, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7888896,7897088,13107200,13123584,180224,204800⟩
noncomputable def cert265 : PieceCert := ⟨[0, 0, 0, 0, 0, 8, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 14, 6, 0, 0, 0, 10, 1, 6, 3, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok265 : PieceCert.flat 12 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7880704,7897088,13107200,13123584,180224,204800⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨7880704,7897088,13107200,13123584,204800,229376⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLLXLL"⟩
theorem ok267 : PieceCert.flat 12 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7880704,7897088,13107200,13123584,180224,229376⟩
theorem cut268 : split 'T' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨7880704,7897088,13123584,13139968,180224,204800⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok269 : PieceCert.flat 12 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7880704,7897088,13123584,13139968,204800,229376⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7880704,7897088,13123584,13139968,180224,229376⟩
theorem cut271 : split 'T' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨7880704,7897088,13107200,13139968,180224,229376⟩
theorem cut272 : split 'Y' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨7864320,7897088,13107200,13139968,180224,229376⟩
theorem cut273 : split 'X' box273 = some (box263, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good263 good272

noncomputable def box274 : Box := ⟨7864320,7897088,13107200,13139968,131072,229376⟩
theorem cut274 : split 'T' box274 = some (box226, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good226 good273

noncomputable def box275 : Box := ⟨7864320,7868416,13139968,13144064,131072,143360⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLXYLLYTLLTLL"⟩
theorem ok275 : PieceCert.flat 12 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7864320,7868416,13144064,13148160,131072,143360⟩
noncomputable def cert276 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7864320,7868416,13139968,13148160,131072,143360⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7868416,7870464,13139968,13144064,131072,137216⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok278 : PieceCert.flat 12 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7870464,7872512,13139968,13142016,131072,134144⟩
noncomputable def cert279 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLXLLTLLLXLL"⟩
theorem ok279 : PieceCert.flat 12 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7870464,7872512,13139968,13142016,134144,137216⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLXLL"⟩
theorem ok280 : PieceCert.flat 12 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7870464,7872512,13139968,13142016,131072,137216⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7870464,7872512,13142016,13144064,131072,134144⟩
noncomputable def cert282 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7870464,7872512,13142016,13144064,134144,137216⟩
noncomputable def cert283 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok283 : PieceCert.flat 12 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7870464,7872512,13142016,13144064,131072,137216⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨7870464,7872512,13139968,13144064,131072,137216⟩
theorem cut285 : split 'Y' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨7868416,7872512,13139968,13144064,131072,137216⟩
theorem cut286 : split 'X' box286 = some (box278, box285) := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := RootGood.of_split cut286 good278 good285

noncomputable def box287 : Box := ⟨7868416,7870464,13139968,13144064,137216,143360⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 10, 0, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok287 : PieceCert.flat 12 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7870464,7872512,13139968,13142016,137216,143360⟩
noncomputable def cert288 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLL"⟩
theorem ok288 : PieceCert.flat 12 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7870464,7872512,13142016,13144064,137216,143360⟩
noncomputable def cert289 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXYLLYTLLL"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7870464,7872512,13139968,13144064,137216,143360⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨7868416,7872512,13139968,13144064,137216,143360⟩
theorem cut291 : split 'X' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨7868416,7872512,13139968,13144064,131072,143360⟩
theorem cut292 : split 'T' box292 = some (box286, box291) := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := RootGood.of_split cut292 good286 good291

noncomputable def box293 : Box := ⟨7868416,7870464,13144064,13148160,131072,137216⟩
noncomputable def cert293 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok293 : PieceCert.flat 12 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7870464,7872512,13144064,13146112,131072,137216⟩
noncomputable def cert294 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok294 : PieceCert.flat 12 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7870464,7872512,13146112,13148160,131072,137216⟩
noncomputable def cert295 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLXLLTXLLXLL"⟩
theorem ok295 : PieceCert.flat 12 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7870464,7872512,13144064,13148160,131072,137216⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨7868416,7872512,13144064,13148160,131072,137216⟩
theorem cut297 : split 'X' box297 = some (box293, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good293 good296

noncomputable def box298 : Box := ⟨7868416,7870464,13144064,13148160,137216,143360⟩
noncomputable def cert298 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7870464,7872512,13144064,13148160,137216,143360⟩
noncomputable def cert299 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7868416,7872512,13144064,13148160,137216,143360⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨7868416,7872512,13144064,13148160,131072,143360⟩
theorem cut301 : split 'T' box301 = some (box297, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good297 good300

noncomputable def box302 : Box := ⟨7868416,7872512,13139968,13148160,131072,143360⟩
theorem cut302 : split 'Y' box302 = some (box292, box301) := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := RootGood.of_split cut302 good292 good301

noncomputable def box303 : Box := ⟨7864320,7872512,13139968,13148160,131072,143360⟩
theorem cut303 : split 'X' box303 = some (box277, box302) := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := RootGood.of_split cut303 good277 good302

noncomputable def box304 : Box := ⟨7864320,7868416,13139968,13148160,143360,155648⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTLXYTLLLYTXLYLLLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7868416,7872512,13139968,13144064,143360,155648⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7868416,7872512,13144064,13148160,143360,155648⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTXYLLLLLYTLLL"⟩
theorem ok306 : PieceCert.flat 12 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7868416,7872512,13139968,13148160,143360,155648⟩
theorem cut307 : split 'Y' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨7864320,7872512,13139968,13148160,143360,155648⟩
theorem cut308 : split 'X' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨7864320,7872512,13139968,13148160,131072,155648⟩
theorem cut309 : split 'T' box309 = some (box303, box308) := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := RootGood.of_split cut309 good303 good308

noncomputable def box310 : Box := ⟨7864320,7868416,13148160,13156352,131072,143360⟩
noncomputable def cert310 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7868416,7870464,13148160,13152256,131072,137216⟩
noncomputable def cert311 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok311 : PieceCert.flat 12 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7870464,7872512,13148160,13150208,131072,134144⟩
noncomputable def cert312 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 10, 0, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok312 : PieceCert.flat 12 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7870464,7871488,13148160,13150208,134144,137216⟩
noncomputable def cert313 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok313 : PieceCert.flat 12 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7871488,7872512,13148160,13149184,134144,137216⟩
noncomputable def cert314 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7871488,7872512,13149184,13150208,134144,137216⟩
noncomputable def cert315 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXLL"⟩
theorem ok315 : PieceCert.flat 12 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7871488,7872512,13148160,13150208,134144,137216⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7870464,7872512,13148160,13150208,134144,137216⟩
theorem cut317 : split 'X' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨7870464,7872512,13148160,13150208,131072,137216⟩
theorem cut318 : split 'T' box318 = some (box312, box317) := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := RootGood.of_split cut318 good312 good317

noncomputable def box319 : Box := ⟨7870464,7872512,13150208,13152256,131072,137216⟩
noncomputable def cert319 : PieceCert := ⟨[11, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 1, 2, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok319 : PieceCert.flat 12 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7870464,7872512,13148160,13152256,131072,137216⟩
theorem cut320 : split 'Y' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨7868416,7872512,13148160,13152256,131072,137216⟩
theorem cut321 : split 'X' box321 = some (box311, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good311 good320

noncomputable def box322 : Box := ⟨7868416,7870464,13148160,13152256,137216,143360⟩
noncomputable def cert322 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok322 : PieceCert.flat 12 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7870464,7872512,13148160,13150208,137216,143360⟩
noncomputable def cert323 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7870464,7871488,13150208,13152256,137216,140288⟩
noncomputable def cert324 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok324 : PieceCert.flat 12 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7871488,7872000,13150208,13151232,137216,138752⟩
noncomputable def cert325 : PieceCert := ⟨[11, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok325 : PieceCert.flat 12 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7872000,7872512,13150208,13151232,137216,138752⟩
noncomputable def cert326 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLLLLL"⟩
theorem ok326 : PieceCert.flat 12 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7871488,7872512,13150208,13151232,137216,138752⟩
theorem cut327 : split 'X' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨7871488,7872512,13150208,13151232,138752,140288⟩
noncomputable def cert328 : PieceCert := ⟨[11, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7871488,7872512,13150208,13151232,137216,140288⟩
theorem cut329 : split 'T' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨7871488,7872512,13151232,13152256,137216,140288⟩
noncomputable def cert330 : PieceCert := ⟨[13, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 10, 1, 6, 3, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok330 : PieceCert.flat 12 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7871488,7872512,13150208,13152256,137216,140288⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨7870464,7872512,13150208,13152256,137216,140288⟩
theorem cut332 : split 'X' box332 = some (box324, box331) := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := RootGood.of_split cut332 good324 good331

noncomputable def box333 : Box := ⟨7870464,7872512,13150208,13152256,140288,143360⟩
noncomputable def cert333 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok333 : PieceCert.flat 12 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7870464,7872512,13150208,13152256,137216,143360⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨7870464,7872512,13148160,13152256,137216,143360⟩
theorem cut335 : split 'Y' box335 = some (box323, box334) := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := RootGood.of_split cut335 good323 good334

noncomputable def box336 : Box := ⟨7868416,7872512,13148160,13152256,137216,143360⟩
theorem cut336 : split 'X' box336 = some (box322, box335) := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := RootGood.of_split cut336 good322 good335

noncomputable def box337 : Box := ⟨7868416,7872512,13148160,13152256,131072,143360⟩
theorem cut337 : split 'T' box337 = some (box321, box336) := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := RootGood.of_split cut337 good321 good336

noncomputable def box338 : Box := ⟨7868416,7872512,13152256,13156352,131072,143360⟩
noncomputable def cert338 : PieceCert := ⟨[13, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok338 : PieceCert.flat 12 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7868416,7872512,13148160,13156352,131072,143360⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨7864320,7872512,13148160,13156352,131072,143360⟩
theorem cut340 : split 'X' box340 = some (box310, box339) := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := RootGood.of_split cut340 good310 good339

noncomputable def box341 : Box := ⟨7864320,7872512,13148160,13156352,143360,155648⟩
noncomputable def cert341 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok341 : PieceCert.flat 12 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7864320,7872512,13148160,13156352,131072,155648⟩
theorem cut342 : split 'T' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨7864320,7872512,13139968,13156352,131072,155648⟩
theorem cut343 : split 'Y' box343 = some (box309, box342) := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := RootGood.of_split cut343 good309 good342

noncomputable def box344 : Box := ⟨7872512,7876608,13139968,13148160,131072,143360⟩
noncomputable def cert344 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLXYTLLLLTLXYLLLLTLL"⟩
theorem ok344 : PieceCert.flat 12 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7876608,7880704,13139968,13148160,131072,143360⟩
noncomputable def cert345 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok345 : PieceCert.flat 12 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7872512,7880704,13139968,13148160,131072,143360⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨7872512,7876608,13139968,13144064,143360,149504⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok347 : PieceCert.flat 12 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7872512,7874560,13139968,13142016,149504,155648⟩
noncomputable def cert348 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok348 : PieceCert.flat 12 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7872512,7874560,13142016,13144064,149504,155648⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok349 : PieceCert.flat 12 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7872512,7874560,13139968,13144064,149504,155648⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨7874560,7876608,13139968,13144064,149504,155648⟩
noncomputable def cert351 : PieceCert := ⟨[0, 0, 9, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok351 : PieceCert.flat 12 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7872512,7876608,13139968,13144064,149504,155648⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7872512,7876608,13139968,13144064,143360,155648⟩
theorem cut353 : split 'T' box353 = some (box347, box352) := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := RootGood.of_split cut353 good347 good352

noncomputable def box354 : Box := ⟨7872512,7876608,13144064,13148160,143360,149504⟩
noncomputable def cert354 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7872512,7874560,13144064,13146112,149504,155648⟩
noncomputable def cert355 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok355 : PieceCert.flat 12 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7872512,7874560,13146112,13148160,149504,155648⟩
noncomputable def cert356 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLXLLTLXLLL"⟩
theorem ok356 : PieceCert.flat 12 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7872512,7874560,13144064,13148160,149504,155648⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7874560,7876608,13144064,13148160,149504,155648⟩
noncomputable def cert358 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7872512,7876608,13144064,13148160,149504,155648⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7872512,7876608,13144064,13148160,143360,155648⟩
theorem cut360 : split 'T' box360 = some (box354, box359) := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := RootGood.of_split cut360 good354 good359

noncomputable def box361 : Box := ⟨7872512,7876608,13139968,13148160,143360,155648⟩
theorem cut361 : split 'Y' box361 = some (box353, box360) := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := RootGood.of_split cut361 good353 good360

noncomputable def box362 : Box := ⟨7876608,7880704,13139968,13148160,143360,155648⟩
noncomputable def cert362 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok362 : PieceCert.flat 12 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7872512,7880704,13139968,13148160,143360,155648⟩
theorem cut363 : split 'X' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨7872512,7880704,13139968,13148160,131072,155648⟩
theorem cut364 : split 'T' box364 = some (box346, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good346 good363

noncomputable def box365 : Box := ⟨7872512,7880704,13148160,13156352,131072,143360⟩
noncomputable def cert365 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok365 : PieceCert.flat 12 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7872512,7876608,13148160,13152256,143360,149504⟩
noncomputable def cert366 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7872512,7874560,13148160,13152256,149504,155648⟩
noncomputable def cert367 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLXLLTLXLLLTXLLXYTLLTLLL"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7874560,7876608,13148160,13152256,149504,155648⟩
noncomputable def cert368 : PieceCert := ⟨[0, 10, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok368 : PieceCert.flat 12 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7872512,7876608,13148160,13152256,149504,155648⟩
theorem cut369 : split 'X' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨7872512,7876608,13148160,13152256,143360,155648⟩
theorem cut370 : split 'T' box370 = some (box366, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good366 good369

noncomputable def box371 : Box := ⟨7872512,7876608,13152256,13156352,143360,149504⟩
noncomputable def cert371 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXYLLYLLLYTLXYLLYLLLXLLLL"⟩
theorem ok371 : PieceCert.flat 12 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7872512,7874560,13152256,13154304,149504,155648⟩
noncomputable def cert372 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok372 : PieceCert.flat 12 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7872512,7874560,13154304,13156352,149504,155648⟩
noncomputable def cert373 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXLL"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7872512,7874560,13152256,13156352,149504,155648⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨7874560,7876608,13152256,13156352,149504,155648⟩
noncomputable def cert375 : PieceCert := ⟨[11, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok375 : PieceCert.flat 12 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7872512,7876608,13152256,13156352,149504,155648⟩
theorem cut376 : split 'X' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨7872512,7876608,13152256,13156352,143360,155648⟩
theorem cut377 : split 'T' box377 = some (box371, box376) := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := RootGood.of_split cut377 good371 good376

noncomputable def box378 : Box := ⟨7872512,7876608,13148160,13156352,143360,155648⟩
theorem cut378 : split 'Y' box378 = some (box370, box377) := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := RootGood.of_split cut378 good370 good377

noncomputable def box379 : Box := ⟨7876608,7880704,13148160,13156352,143360,155648⟩
noncomputable def cert379 : PieceCert := ⟨[11, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok379 : PieceCert.flat 12 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7872512,7880704,13148160,13156352,143360,155648⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨7872512,7880704,13148160,13156352,131072,155648⟩
theorem cut381 : split 'T' box381 = some (box365, box380) := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := RootGood.of_split cut381 good365 good380

noncomputable def box382 : Box := ⟨7872512,7880704,13139968,13156352,131072,155648⟩
theorem cut382 : split 'Y' box382 = some (box364, box381) := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := RootGood.of_split cut382 good364 good381

noncomputable def box383 : Box := ⟨7864320,7880704,13139968,13156352,131072,155648⟩
theorem cut383 : split 'X' box383 = some (box343, box382) := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := RootGood.of_split cut383 good343 good382

noncomputable def box384 : Box := ⟨7864320,7868416,13139968,13148160,155648,167936⟩
noncomputable def cert384 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLL"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7868416,7872512,13139968,13148160,155648,167936⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXYLTLLYTLLTLLL"⟩
theorem ok385 : PieceCert.flat 12 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7864320,7872512,13139968,13148160,155648,167936⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨7864320,7868416,13139968,13148160,167936,180224⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLTLL"⟩
theorem ok387 : PieceCert.flat 12 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7868416,7872512,13139968,13148160,167936,180224⟩
noncomputable def cert388 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLTLL"⟩
theorem ok388 : PieceCert.flat 12 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7864320,7872512,13139968,13148160,167936,180224⟩
theorem cut389 : split 'X' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨7864320,7872512,13139968,13148160,155648,180224⟩
theorem cut390 : split 'T' box390 = some (box386, box389) := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := RootGood.of_split cut390 good386 good389

noncomputable def box391 : Box := ⟨7864320,7872512,13148160,13156352,155648,167936⟩
noncomputable def cert391 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLYTLLLTLL"⟩
theorem ok391 : PieceCert.flat 12 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7864320,7868416,13148160,13156352,167936,180224⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 10, 0, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok392 : PieceCert.flat 12 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7868416,7872512,13148160,13156352,167936,180224⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok393 : PieceCert.flat 12 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7864320,7872512,13148160,13156352,167936,180224⟩
theorem cut394 : split 'X' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7864320,7872512,13148160,13156352,155648,180224⟩
theorem cut395 : split 'T' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨7864320,7872512,13139968,13156352,155648,180224⟩
theorem cut396 : split 'Y' box396 = some (box390, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good390 good395

noncomputable def box397 : Box := ⟨7872512,7874560,13139968,13144064,155648,161792⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok397 : PieceCert.flat 12 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7874560,7876608,13139968,13144064,155648,161792⟩
noncomputable def cert398 : PieceCert := ⟨[0, 0, 9, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok398 : PieceCert.flat 12 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7872512,7876608,13139968,13144064,155648,161792⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨7872512,7876608,13139968,13144064,161792,167936⟩
noncomputable def cert400 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok400 : PieceCert.flat 12 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7872512,7876608,13139968,13144064,155648,167936⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7872512,7874560,13144064,13146112,155648,161792⟩
noncomputable def cert402 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok402 : PieceCert.flat 12 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7872512,7874560,13146112,13148160,155648,161792⟩
noncomputable def cert403 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTLLYLL"⟩
theorem ok403 : PieceCert.flat 12 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7872512,7874560,13144064,13148160,155648,161792⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨7874560,7876608,13144064,13148160,155648,161792⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7872512,7876608,13144064,13148160,155648,161792⟩
theorem cut406 : split 'X' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨7872512,7876608,13144064,13148160,161792,167936⟩
noncomputable def cert407 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok407 : PieceCert.flat 12 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7872512,7876608,13144064,13148160,155648,167936⟩
theorem cut408 : split 'T' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨7872512,7876608,13139968,13148160,155648,167936⟩
theorem cut409 : split 'Y' box409 = some (box401, box408) := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := RootGood.of_split cut409 good401 good408

noncomputable def box410 : Box := ⟨7876608,7880704,13139968,13148160,155648,167936⟩
noncomputable def cert410 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok410 : PieceCert.flat 12 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7872512,7880704,13139968,13148160,155648,167936⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7872512,7874560,13139968,13142016,167936,174080⟩
noncomputable def cert412 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLXLLTLXLL"⟩
theorem ok412 : PieceCert.flat 12 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7872512,7874560,13142016,13144064,167936,174080⟩
noncomputable def cert413 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok413 : PieceCert.flat 12 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7872512,7874560,13139968,13144064,167936,174080⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨7874560,7876608,13139968,13144064,167936,174080⟩
noncomputable def cert415 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7872512,7876608,13139968,13144064,167936,174080⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7872512,7874560,13139968,13142016,174080,180224⟩
noncomputable def cert417 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYLLYLL"⟩
theorem ok417 : PieceCert.flat 12 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7872512,7874560,13142016,13144064,174080,180224⟩
noncomputable def cert418 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok418 : PieceCert.flat 12 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7872512,7874560,13139968,13144064,174080,180224⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨7874560,7876608,13139968,13144064,174080,180224⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTLL"⟩
theorem ok420 : PieceCert.flat 12 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7872512,7876608,13139968,13144064,174080,180224⟩
theorem cut421 : split 'X' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨7872512,7876608,13139968,13144064,167936,180224⟩
theorem cut422 : split 'T' box422 = some (box416, box421) := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := RootGood.of_split cut422 good416 good421

noncomputable def box423 : Box := ⟨7872512,7876608,13144064,13148160,167936,174080⟩
noncomputable def cert423 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7872512,7874560,13144064,13146112,174080,180224⟩
noncomputable def cert424 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok424 : PieceCert.flat 12 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7872512,7874560,13146112,13148160,174080,180224⟩
noncomputable def cert425 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok425 : PieceCert.flat 12 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7872512,7874560,13144064,13148160,174080,180224⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7874560,7876608,13144064,13148160,174080,180224⟩
noncomputable def cert427 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7872512,7876608,13144064,13148160,174080,180224⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨7872512,7876608,13144064,13148160,167936,180224⟩
theorem cut429 : split 'T' box429 = some (box423, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good423 good428

noncomputable def box430 : Box := ⟨7872512,7876608,13139968,13148160,167936,180224⟩
theorem cut430 : split 'Y' box430 = some (box422, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good422 good429

noncomputable def box431 : Box := ⟨7876608,7880704,13139968,13148160,167936,180224⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok431 : PieceCert.flat 12 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7872512,7880704,13139968,13148160,167936,180224⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7872512,7880704,13139968,13148160,155648,180224⟩
theorem cut433 : split 'T' box433 = some (box411, box432) := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := RootGood.of_split cut433 good411 good432

noncomputable def box434 : Box := ⟨7872512,7874560,13148160,13150208,155648,161792⟩
noncomputable def cert434 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTLLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7872512,7874560,13150208,13152256,155648,161792⟩
noncomputable def cert435 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTXLLLL"⟩
theorem ok435 : PieceCert.flat 12 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7872512,7874560,13148160,13152256,155648,161792⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7874560,7876608,13148160,13152256,155648,161792⟩
noncomputable def cert437 : PieceCert := ⟨[0, 10, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok437 : PieceCert.flat 12 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7872512,7876608,13148160,13152256,155648,161792⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨7872512,7876608,13148160,13152256,161792,167936⟩
noncomputable def cert439 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7872512,7876608,13148160,13152256,155648,167936⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨7872512,7874560,13152256,13154304,155648,161792⟩
noncomputable def cert441 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7872512,7874560,13154304,13156352,155648,161792⟩
noncomputable def cert442 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLLTXLLXLLL"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7872512,7874560,13152256,13156352,155648,161792⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨7874560,7876608,13152256,13156352,155648,161792⟩
noncomputable def cert444 : PieceCert := ⟨[0, 10, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7872512,7876608,13152256,13156352,155648,161792⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨7872512,7876608,13152256,13156352,161792,167936⟩
noncomputable def cert446 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7872512,7876608,13152256,13156352,155648,167936⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7872512,7876608,13148160,13156352,155648,167936⟩
theorem cut448 : split 'Y' box448 = some (box440, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good440 good447

noncomputable def box449 : Box := ⟨7876608,7880704,13148160,13156352,155648,167936⟩
noncomputable def cert449 : PieceCert := ⟨[0, 10, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok449 : PieceCert.flat 12 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7872512,7880704,13148160,13156352,155648,167936⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7872512,7876608,13148160,13152256,167936,174080⟩
noncomputable def cert451 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYTLLLL"⟩
theorem ok451 : PieceCert.flat 12 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7872512,7874560,13148160,13150208,174080,180224⟩
noncomputable def cert452 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7872512,7874560,13150208,13152256,174080,180224⟩
noncomputable def cert453 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok453 : PieceCert.flat 12 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7872512,7874560,13148160,13152256,174080,180224⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨7874560,7876608,13148160,13152256,174080,180224⟩
noncomputable def cert455 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7872512,7876608,13148160,13152256,174080,180224⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨7872512,7876608,13148160,13152256,167936,180224⟩
theorem cut457 : split 'T' box457 = some (box451, box456) := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := RootGood.of_split cut457 good451 good456

noncomputable def box458 : Box := ⟨7872512,7876608,13152256,13156352,167936,174080⟩
noncomputable def cert458 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok458 : PieceCert.flat 12 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7872512,7874560,13152256,13154304,174080,180224⟩
noncomputable def cert459 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLXLLTXLLXLL"⟩
theorem ok459 : PieceCert.flat 12 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7872512,7874560,13154304,13156352,174080,180224⟩
noncomputable def cert460 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTLXLL"⟩
theorem ok460 : PieceCert.flat 12 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7872512,7874560,13152256,13156352,174080,180224⟩
theorem cut461 : split 'Y' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨7874560,7876608,13152256,13156352,174080,180224⟩
noncomputable def cert462 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7872512,7876608,13152256,13156352,174080,180224⟩
theorem cut463 : split 'X' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨7872512,7876608,13152256,13156352,167936,180224⟩
theorem cut464 : split 'T' box464 = some (box458, box463) := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := RootGood.of_split cut464 good458 good463

noncomputable def box465 : Box := ⟨7872512,7876608,13148160,13156352,167936,180224⟩
theorem cut465 : split 'Y' box465 = some (box457, box464) := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := RootGood.of_split cut465 good457 good464

noncomputable def box466 : Box := ⟨7876608,7880704,13148160,13156352,167936,180224⟩
noncomputable def cert466 : PieceCert := ⟨[0, 0, 9, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok466 : PieceCert.flat 12 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7872512,7880704,13148160,13156352,167936,180224⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨7872512,7880704,13148160,13156352,155648,180224⟩
theorem cut468 : split 'T' box468 = some (box450, box467) := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := RootGood.of_split cut468 good450 good467

noncomputable def box469 : Box := ⟨7872512,7880704,13139968,13156352,155648,180224⟩
theorem cut469 : split 'Y' box469 = some (box433, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good433 good468

noncomputable def box470 : Box := ⟨7864320,7880704,13139968,13156352,155648,180224⟩
theorem cut470 : split 'X' box470 = some (box396, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good396 good469

noncomputable def box471 : Box := ⟨7864320,7880704,13139968,13156352,131072,180224⟩
theorem cut471 : split 'T' box471 = some (box383, box470) := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := RootGood.of_split cut471 good383 good470

noncomputable def box472 : Box := ⟨7864320,7880704,13156352,13172736,131072,155648⟩
noncomputable def cert472 : PieceCert := ⟨[11, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 1, 2, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7864320,7872512,13156352,13164544,155648,167936⟩
noncomputable def cert473 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7864320,7868416,13156352,13164544,167936,180224⟩
noncomputable def cert474 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok474 : PieceCert.flat 12 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7868416,7872512,13156352,13164544,167936,180224⟩
noncomputable def cert475 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok475 : PieceCert.flat 12 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7864320,7872512,13156352,13164544,167936,180224⟩
theorem cut476 : split 'X' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨7864320,7872512,13156352,13164544,155648,180224⟩
theorem cut477 : split 'T' box477 = some (box473, box476) := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := RootGood.of_split cut477 good473 good476

noncomputable def box478 : Box := ⟨7864320,7872512,13164544,13172736,155648,180224⟩
noncomputable def cert478 : PieceCert := ⟨[15, 5, 3, 6, 1, 2, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 6, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 1, 10, 1, 6, 3, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok478 : PieceCert.flat 12 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7864320,7872512,13156352,13172736,155648,180224⟩
theorem cut479 : split 'Y' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨7872512,7874560,13156352,13158400,155648,158720⟩
noncomputable def cert480 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYTLLLLL"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7872512,7874560,13156352,13158400,158720,161792⟩
noncomputable def cert481 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7872512,7874560,13156352,13158400,155648,161792⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7872512,7874560,13158400,13160448,155648,161792⟩
noncomputable def cert483 : PieceCert := ⟨[13, 1, 5, 3, 6, 1, 2, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 10, 1, 6, 3, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok483 : PieceCert.flat 12 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7872512,7874560,13156352,13160448,155648,161792⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨7874560,7876608,13156352,13160448,155648,161792⟩
noncomputable def cert485 : PieceCert := ⟨[11, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 1, 2, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7872512,7876608,13156352,13160448,155648,161792⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨7872512,7876608,13156352,13160448,161792,167936⟩
noncomputable def cert487 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok487 : PieceCert.flat 12 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7872512,7876608,13156352,13160448,155648,167936⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨7872512,7876608,13160448,13164544,155648,167936⟩
noncomputable def cert489 : PieceCert := ⟨[13, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok489 : PieceCert.flat 12 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7872512,7876608,13156352,13164544,155648,167936⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨7876608,7880704,13156352,13164544,155648,167936⟩
noncomputable def cert491 : PieceCert := ⟨[11, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok491 : PieceCert.flat 12 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7872512,7880704,13156352,13164544,155648,167936⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨7872512,7876608,13156352,13160448,167936,174080⟩
noncomputable def cert493 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok493 : PieceCert.flat 12 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7872512,7876608,13156352,13160448,174080,180224⟩
noncomputable def cert494 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLXLLTLLTXLLXLYTLLLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7872512,7876608,13156352,13160448,167936,180224⟩
theorem cut495 : split 'T' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨7872512,7876608,13160448,13164544,167936,174080⟩
noncomputable def cert496 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok496 : PieceCert.flat 12 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7872512,7876608,13160448,13164544,174080,180224⟩
noncomputable def cert497 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXYLLYLLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7872512,7876608,13160448,13164544,167936,180224⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7872512,7876608,13156352,13164544,167936,180224⟩
theorem cut499 : split 'Y' box499 = some (box495, box498) := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := RootGood.of_split cut499 good495 good498

noncomputable def box500 : Box := ⟨7876608,7880704,13156352,13164544,167936,180224⟩
noncomputable def cert500 : PieceCert := ⟨[11, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7872512,7880704,13156352,13164544,167936,180224⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨7872512,7880704,13156352,13164544,155648,180224⟩
theorem cut502 : split 'T' box502 = some (box492, box501) := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := RootGood.of_split cut502 good492 good501

noncomputable def box503 : Box := ⟨7872512,7880704,13164544,13172736,155648,180224⟩
noncomputable def cert503 : PieceCert := ⟨[11, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 1, 2, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok503 : PieceCert.flat 12 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7872512,7880704,13156352,13172736,155648,180224⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨7864320,7880704,13156352,13172736,155648,180224⟩
theorem cut505 : split 'X' box505 = some (box479, box504) := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := RootGood.of_split cut505 good479 good504

noncomputable def box506 : Box := ⟨7864320,7880704,13156352,13172736,131072,180224⟩
theorem cut506 : split 'T' box506 = some (box472, box505) := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := RootGood.of_split cut506 good472 good505

noncomputable def box507 : Box := ⟨7864320,7880704,13139968,13172736,131072,180224⟩
theorem cut507 : split 'Y' box507 = some (box471, box506) := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := RootGood.of_split cut507 good471 good506

noncomputable def box508 : Box := ⟨7880704,7888896,13139968,13156352,131072,155648⟩
noncomputable def cert508 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok508 : PieceCert.flat 12 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7888896,7892992,13139968,13148160,131072,143360⟩
noncomputable def cert509 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok509 : PieceCert.flat 12 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7892992,7897088,13139968,13148160,131072,143360⟩
noncomputable def cert510 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLLTLLXLYLLTXLYTLLTLLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7888896,7897088,13139968,13148160,131072,143360⟩
theorem cut511 : split 'X' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨7888896,7897088,13139968,13148160,143360,155648⟩
noncomputable def cert512 : PieceCert := ⟨[0, 0, 9, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok512 : PieceCert.flat 12 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7888896,7897088,13139968,13148160,131072,155648⟩
theorem cut513 : split 'T' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨7888896,7897088,13148160,13156352,131072,155648⟩
noncomputable def cert514 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTLLXYTLLLYLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7888896,7897088,13139968,13156352,131072,155648⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7880704,7897088,13139968,13156352,131072,155648⟩
theorem cut516 : split 'X' box516 = some (box508, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good508 good515

noncomputable def box517 : Box := ⟨7880704,7888896,13139968,13156352,155648,180224⟩
noncomputable def cert517 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7888896,7897088,13139968,13156352,155648,180224⟩
noncomputable def cert518 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTXLLLTLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7880704,7897088,13139968,13156352,155648,180224⟩
theorem cut519 : split 'X' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨7880704,7897088,13139968,13156352,131072,180224⟩
theorem cut520 : split 'T' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨7880704,7897088,13156352,13172736,131072,155648⟩
noncomputable def cert521 : PieceCert := ⟨[11, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7880704,7897088,13156352,13172736,155648,180224⟩
noncomputable def cert522 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYTXLLXLYTLLLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7880704,7897088,13156352,13172736,131072,180224⟩
theorem cut523 : split 'T' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨7880704,7897088,13139968,13172736,131072,180224⟩
theorem cut524 : split 'Y' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨7864320,7897088,13139968,13172736,131072,180224⟩
theorem cut525 : split 'X' box525 = some (box507, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good507 good524

noncomputable def box526 : Box := ⟨7864320,7868416,13139968,13144064,180224,192512⟩
noncomputable def cert526 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLTLLYLTLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7864320,7868416,13144064,13148160,180224,192512⟩
noncomputable def cert527 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7864320,7868416,13139968,13148160,180224,192512⟩
theorem cut528 : split 'Y' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨7868416,7872512,13139968,13148160,180224,192512⟩
noncomputable def cert529 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok529 : PieceCert.flat 12 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7864320,7872512,13139968,13148160,180224,192512⟩
theorem cut530 : split 'X' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨7864320,7868416,13139968,13148160,192512,204800⟩
noncomputable def cert531 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7868416,7872512,13139968,13148160,192512,204800⟩
noncomputable def cert532 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7864320,7872512,13139968,13148160,192512,204800⟩
theorem cut533 : split 'X' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨7864320,7872512,13139968,13148160,180224,204800⟩
theorem cut534 : split 'T' box534 = some (box530, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good530 good533

noncomputable def box535 : Box := ⟨7864320,7868416,13148160,13156352,180224,192512⟩
noncomputable def cert535 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok535 : PieceCert.flat 12 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7868416,7872512,13148160,13156352,180224,192512⟩
noncomputable def cert536 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok536 : PieceCert.flat 12 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7864320,7872512,13148160,13156352,180224,192512⟩
theorem cut537 : split 'X' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨7864320,7872512,13148160,13156352,192512,204800⟩
noncomputable def cert538 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7864320,7872512,13148160,13156352,180224,204800⟩
theorem cut539 : split 'T' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨7864320,7872512,13139968,13156352,180224,204800⟩
theorem cut540 : split 'Y' box540 = some (box534, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good534 good539

noncomputable def box541 : Box := ⟨7872512,7876608,13139968,13144064,180224,186368⟩
noncomputable def cert541 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXLLLTXLLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7872512,7876608,13139968,13144064,186368,192512⟩
noncomputable def cert542 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLLXYLTLLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7872512,7876608,13139968,13144064,180224,192512⟩
theorem cut543 : split 'T' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨7872512,7876608,13144064,13148160,180224,186368⟩
noncomputable def cert544 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7872512,7876608,13144064,13148160,186368,192512⟩
noncomputable def cert545 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok545 : PieceCert.flat 12 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7872512,7876608,13144064,13148160,180224,192512⟩
theorem cut546 : split 'T' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨7872512,7876608,13139968,13148160,180224,192512⟩
theorem cut547 : split 'Y' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨7876608,7880704,13139968,13148160,180224,192512⟩
noncomputable def cert548 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7872512,7880704,13139968,13148160,180224,192512⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨7872512,7876608,13139968,13144064,192512,198656⟩
noncomputable def cert550 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTXYLTLLLXLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7872512,7876608,13139968,13144064,198656,204800⟩
noncomputable def cert551 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7872512,7876608,13139968,13144064,192512,204800⟩
theorem cut552 : split 'T' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨7872512,7874560,13144064,13148160,192512,198656⟩
noncomputable def cert553 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok553 : PieceCert.flat 12 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7874560,7876608,13144064,13146112,192512,198656⟩
noncomputable def cert554 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLLLL"⟩
theorem ok554 : PieceCert.flat 12 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7874560,7876608,13146112,13148160,192512,198656⟩
noncomputable def cert555 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLXLLTLXLLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7874560,7876608,13144064,13148160,192512,198656⟩
theorem cut556 : split 'Y' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨7872512,7876608,13144064,13148160,192512,198656⟩
theorem cut557 : split 'X' box557 = some (box553, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good553 good556

noncomputable def box558 : Box := ⟨7872512,7876608,13144064,13148160,198656,204800⟩
noncomputable def cert558 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLLXLLTXLLXLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7872512,7876608,13144064,13148160,192512,204800⟩
theorem cut559 : split 'T' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨7872512,7876608,13139968,13148160,192512,204800⟩
theorem cut560 : split 'Y' box560 = some (box552, box559) := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := RootGood.of_split cut560 good552 good559

noncomputable def box561 : Box := ⟨7876608,7880704,13139968,13148160,192512,204800⟩
noncomputable def cert561 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok561 : PieceCert.flat 12 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7872512,7880704,13139968,13148160,192512,204800⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨7872512,7880704,13139968,13148160,180224,204800⟩
theorem cut563 : split 'T' box563 = some (box549, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good549 good562

noncomputable def box564 : Box := ⟨7872512,7876608,13148160,13152256,180224,192512⟩
noncomputable def cert564 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLXLLTLXLLXLYTLLTLL"⟩
theorem ok564 : PieceCert.flat 12 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7872512,7876608,13152256,13156352,180224,186368⟩
noncomputable def cert565 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYLLTLLYTXLLXLLTLXLL"⟩
theorem ok565 : PieceCert.flat 12 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7872512,7876608,13152256,13156352,186368,192512⟩
noncomputable def cert566 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 10, 0, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLLL"⟩
theorem ok566 : PieceCert.flat 12 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7872512,7876608,13152256,13156352,180224,192512⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨7872512,7876608,13148160,13156352,180224,192512⟩
theorem cut568 : split 'Y' box568 = some (box564, box567) := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := RootGood.of_split cut568 good564 good567

noncomputable def box569 : Box := ⟨7876608,7880704,13148160,13156352,180224,192512⟩
noncomputable def cert569 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7872512,7880704,13148160,13156352,180224,192512⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨7872512,7876608,13148160,13152256,192512,198656⟩
noncomputable def cert571 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLXLLTLLLTLXYTLLTLLL"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7872512,7876608,13148160,13152256,198656,204800⟩
noncomputable def cert572 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok572 : PieceCert.flat 12 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7872512,7876608,13148160,13152256,192512,204800⟩
theorem cut573 : split 'T' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7872512,7876608,13152256,13156352,192512,198656⟩
noncomputable def cert574 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLLLTLL"⟩
theorem ok574 : PieceCert.flat 12 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7872512,7876608,13152256,13156352,198656,204800⟩
noncomputable def cert575 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLXLLLXLLTXYTLLTLLLXLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7872512,7876608,13152256,13156352,192512,204800⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7872512,7876608,13148160,13156352,192512,204800⟩
theorem cut577 : split 'Y' box577 = some (box573, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good573 good576

noncomputable def box578 : Box := ⟨7876608,7880704,13148160,13156352,192512,204800⟩
noncomputable def cert578 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok578 : PieceCert.flat 12 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7872512,7880704,13148160,13156352,192512,204800⟩
theorem cut579 : split 'X' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨7872512,7880704,13148160,13156352,180224,204800⟩
theorem cut580 : split 'T' box580 = some (box570, box579) := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := RootGood.of_split cut580 good570 good579

noncomputable def box581 : Box := ⟨7872512,7880704,13139968,13156352,180224,204800⟩
theorem cut581 : split 'Y' box581 = some (box563, box580) := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := RootGood.of_split cut581 good563 good580

noncomputable def box582 : Box := ⟨7864320,7880704,13139968,13156352,180224,204800⟩
theorem cut582 : split 'X' box582 = some (box540, box581) := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := RootGood.of_split cut582 good540 good581

noncomputable def box583 : Box := ⟨7864320,7868416,13139968,13148160,204800,217088⟩
noncomputable def cert583 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok583 : PieceCert.flat 12 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7868416,7872512,13139968,13148160,204800,217088⟩
noncomputable def cert584 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok584 : PieceCert.flat 12 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7864320,7872512,13139968,13148160,204800,217088⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7864320,7872512,13139968,13148160,217088,229376⟩
noncomputable def cert586 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok586 : PieceCert.flat 12 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7864320,7872512,13139968,13148160,204800,229376⟩
theorem cut587 : split 'T' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨7864320,7872512,13148160,13156352,204800,217088⟩
noncomputable def cert588 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok588 : PieceCert.flat 12 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7864320,7872512,13148160,13156352,217088,229376⟩
noncomputable def cert589 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok589 : PieceCert.flat 12 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7864320,7872512,13148160,13156352,204800,229376⟩
theorem cut590 : split 'T' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨7864320,7872512,13139968,13156352,204800,229376⟩
theorem cut591 : split 'Y' box591 = some (box587, box590) := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := RootGood.of_split cut591 good587 good590

noncomputable def box592 : Box := ⟨7872512,7876608,13139968,13144064,204800,217088⟩
noncomputable def cert592 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok592 : PieceCert.flat 12 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7872512,7876608,13144064,13148160,204800,210944⟩
noncomputable def cert593 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTXLLXLYLL"⟩
theorem ok593 : PieceCert.flat 12 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7872512,7876608,13144064,13148160,210944,217088⟩
noncomputable def cert594 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLLXLYLL"⟩
theorem ok594 : PieceCert.flat 12 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7872512,7876608,13144064,13148160,204800,217088⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨7872512,7876608,13139968,13148160,204800,217088⟩
theorem cut596 : split 'Y' box596 = some (box592, box595) := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := RootGood.of_split cut596 good592 good595

noncomputable def box597 : Box := ⟨7876608,7880704,13139968,13148160,204800,217088⟩
noncomputable def cert597 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLTLLL"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7872512,7880704,13139968,13148160,204800,217088⟩
theorem cut598 : split 'X' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨7872512,7880704,13139968,13148160,217088,229376⟩
noncomputable def cert599 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTXLLXLL"⟩
theorem ok599 : PieceCert.flat 12 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7872512,7880704,13139968,13148160,204800,229376⟩
theorem cut600 : split 'T' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨7872512,7876608,13148160,13152256,204800,210944⟩
noncomputable def cert601 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok601 : PieceCert.flat 12 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7872512,7876608,13148160,13152256,210944,217088⟩
noncomputable def cert602 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok602 : PieceCert.flat 12 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7872512,7876608,13148160,13152256,204800,217088⟩
theorem cut603 : split 'T' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨7872512,7876608,13152256,13156352,204800,210944⟩
noncomputable def cert604 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok604 : PieceCert.flat 12 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7872512,7876608,13152256,13156352,210944,217088⟩
noncomputable def cert605 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok605 : PieceCert.flat 12 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7872512,7876608,13152256,13156352,204800,217088⟩
theorem cut606 : split 'T' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨7872512,7876608,13148160,13156352,204800,217088⟩
theorem cut607 : split 'Y' box607 = some (box603, box606) := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := RootGood.of_split cut607 good603 good606

noncomputable def box608 : Box := ⟨7876608,7880704,13148160,13156352,204800,217088⟩
noncomputable def cert608 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok608 : PieceCert.flat 12 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7872512,7880704,13148160,13156352,204800,217088⟩
theorem cut609 : split 'X' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨7872512,7876608,13148160,13152256,217088,229376⟩
noncomputable def cert610 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYTLLTLXLLLTLLXYLLYLL"⟩
theorem ok610 : PieceCert.flat 12 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7872512,7876608,13152256,13156352,217088,229376⟩
noncomputable def cert611 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7872512,7876608,13148160,13156352,217088,229376⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨7876608,7880704,13148160,13156352,217088,229376⟩
noncomputable def cert613 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTXYTLLTLLLXLL"⟩
theorem ok613 : PieceCert.flat 12 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7872512,7880704,13148160,13156352,217088,229376⟩
theorem cut614 : split 'X' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨7872512,7880704,13148160,13156352,204800,229376⟩
theorem cut615 : split 'T' box615 = some (box609, box614) := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := RootGood.of_split cut615 good609 good614

noncomputable def box616 : Box := ⟨7872512,7880704,13139968,13156352,204800,229376⟩
theorem cut616 : split 'Y' box616 = some (box600, box615) := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := RootGood.of_split cut616 good600 good615

noncomputable def box617 : Box := ⟨7864320,7880704,13139968,13156352,204800,229376⟩
theorem cut617 : split 'X' box617 = some (box591, box616) := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := RootGood.of_split cut617 good591 good616

noncomputable def box618 : Box := ⟨7864320,7880704,13139968,13156352,180224,229376⟩
theorem cut618 : split 'T' box618 = some (box582, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good582 good617

noncomputable def box619 : Box := ⟨7864320,7872512,13156352,13164544,180224,192512⟩
noncomputable def cert619 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok619 : PieceCert.flat 12 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7864320,7872512,13156352,13164544,192512,204800⟩
noncomputable def cert620 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok620 : PieceCert.flat 12 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7864320,7872512,13156352,13164544,180224,204800⟩
theorem cut621 : split 'T' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨7864320,7872512,13164544,13172736,180224,204800⟩
noncomputable def cert622 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok622 : PieceCert.flat 12 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7864320,7872512,13156352,13172736,180224,204800⟩
theorem cut623 : split 'Y' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨7872512,7876608,13156352,13160448,180224,192512⟩
noncomputable def cert624 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTXLLLTXLLL"⟩
theorem ok624 : PieceCert.flat 12 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7872512,7876608,13160448,13164544,180224,192512⟩
noncomputable def cert625 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTLXLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7872512,7876608,13156352,13164544,180224,192512⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨7876608,7880704,13156352,13164544,180224,192512⟩
noncomputable def cert627 : PieceCert := ⟨[0, 10, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok627 : PieceCert.flat 12 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7872512,7880704,13156352,13164544,180224,192512⟩
theorem cut628 : split 'X' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨7872512,7876608,13156352,13160448,192512,198656⟩
noncomputable def cert629 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLLLTLL"⟩
theorem ok629 : PieceCert.flat 12 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7872512,7874560,13156352,13160448,198656,204800⟩
noncomputable def cert630 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok630 : PieceCert.flat 12 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7874560,7876608,13156352,13158400,198656,204800⟩
noncomputable def cert631 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLL"⟩
theorem ok631 : PieceCert.flat 12 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7874560,7876608,13158400,13160448,198656,204800⟩
noncomputable def cert632 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTXLLXLLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7874560,7876608,13156352,13160448,198656,204800⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7872512,7876608,13156352,13160448,198656,204800⟩
theorem cut634 : split 'X' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨7872512,7876608,13156352,13160448,192512,204800⟩
theorem cut635 : split 'T' box635 = some (box629, box634) := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := RootGood.of_split cut635 good629 good634

noncomputable def box636 : Box := ⟨7872512,7876608,13160448,13164544,192512,198656⟩
noncomputable def cert636 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok636 : PieceCert.flat 12 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7872512,7876608,13160448,13164544,198656,204800⟩
noncomputable def cert637 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLXLLTLXLLLTLXYTLLTLLL"⟩
theorem ok637 : PieceCert.flat 12 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7872512,7876608,13160448,13164544,192512,204800⟩
theorem cut638 : split 'T' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨7872512,7876608,13156352,13164544,192512,204800⟩
theorem cut639 : split 'Y' box639 = some (box635, box638) := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := RootGood.of_split cut639 good635 good638

noncomputable def box640 : Box := ⟨7876608,7880704,13156352,13164544,192512,204800⟩
noncomputable def cert640 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok640 : PieceCert.flat 12 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7872512,7880704,13156352,13164544,192512,204800⟩
theorem cut641 : split 'X' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨7872512,7880704,13156352,13164544,180224,204800⟩
theorem cut642 : split 'T' box642 = some (box628, box641) := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := RootGood.of_split cut642 good628 good641

noncomputable def box643 : Box := ⟨7872512,7874560,13164544,13168640,180224,186368⟩
noncomputable def cert643 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok643 : PieceCert.flat 12 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7874560,7876608,13164544,13168640,180224,186368⟩
noncomputable def cert644 : PieceCert := ⟨[11, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok644 : PieceCert.flat 12 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7872512,7876608,13164544,13168640,180224,186368⟩
theorem cut645 : split 'X' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨7872512,7876608,13164544,13168640,186368,192512⟩
noncomputable def cert646 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok646 : PieceCert.flat 12 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7872512,7876608,13164544,13168640,180224,192512⟩
theorem cut647 : split 'T' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7872512,7876608,13168640,13172736,180224,192512⟩
noncomputable def cert648 : PieceCert := ⟨[13, 1, 5, 3, 6, 1, 2, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 10, 1, 6, 3, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok648 : PieceCert.flat 12 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7872512,7876608,13164544,13172736,180224,192512⟩
theorem cut649 : split 'Y' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨7876608,7880704,13164544,13172736,180224,192512⟩
noncomputable def cert650 : PieceCert := ⟨[11, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok650 : PieceCert.flat 12 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7872512,7880704,13164544,13172736,180224,192512⟩
theorem cut651 : split 'X' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨7872512,7876608,13164544,13168640,192512,204800⟩
noncomputable def cert652 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok652 : PieceCert.flat 12 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7872512,7876608,13168640,13172736,192512,204800⟩
noncomputable def cert653 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTLLLLYTLXYTLLLLLXLL"⟩
theorem ok653 : PieceCert.flat 12 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7872512,7876608,13164544,13172736,192512,204800⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨7876608,7880704,13164544,13172736,192512,204800⟩
noncomputable def cert655 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok655 : PieceCert.flat 12 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7872512,7880704,13164544,13172736,192512,204800⟩
theorem cut656 : split 'X' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨7872512,7880704,13164544,13172736,180224,204800⟩
theorem cut657 : split 'T' box657 = some (box651, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good651 good656

noncomputable def box658 : Box := ⟨7872512,7880704,13156352,13172736,180224,204800⟩
theorem cut658 : split 'Y' box658 = some (box642, box657) := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := RootGood.of_split cut658 good642 good657

noncomputable def box659 : Box := ⟨7864320,7880704,13156352,13172736,180224,204800⟩
theorem cut659 : split 'X' box659 = some (box623, box658) := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := RootGood.of_split cut659 good623 good658

noncomputable def box660 : Box := ⟨7864320,7872512,13156352,13164544,204800,217088⟩
noncomputable def cert660 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLTLLLTLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7864320,7872512,13156352,13164544,217088,229376⟩
noncomputable def cert661 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok661 : PieceCert.flat 12 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7864320,7872512,13156352,13164544,204800,229376⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨7864320,7872512,13164544,13172736,204800,229376⟩
noncomputable def cert663 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok663 : PieceCert.flat 12 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7864320,7872512,13156352,13172736,204800,229376⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨7872512,7876608,13156352,13160448,204800,210944⟩
noncomputable def cert665 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXYLLLXLL"⟩
theorem ok665 : PieceCert.flat 12 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7872512,7876608,13156352,13160448,210944,217088⟩
noncomputable def cert666 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok666 : PieceCert.flat 12 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7872512,7876608,13156352,13160448,204800,217088⟩
theorem cut667 : split 'T' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨7872512,7876608,13160448,13164544,204800,210944⟩
noncomputable def cert668 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok668 : PieceCert.flat 12 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7872512,7876608,13160448,13164544,210944,217088⟩
noncomputable def cert669 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok669 : PieceCert.flat 12 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7872512,7876608,13160448,13164544,204800,217088⟩
theorem cut670 : split 'T' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨7872512,7876608,13156352,13164544,204800,217088⟩
theorem cut671 : split 'Y' box671 = some (box667, box670) := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := RootGood.of_split cut671 good667 good670

noncomputable def box672 : Box := ⟨7876608,7880704,13156352,13164544,204800,217088⟩
noncomputable def cert672 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7872512,7880704,13156352,13164544,204800,217088⟩
theorem cut673 : split 'X' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨7872512,7876608,13156352,13160448,217088,229376⟩
noncomputable def cert674 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok674 : PieceCert.flat 12 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7872512,7876608,13160448,13164544,217088,229376⟩
noncomputable def cert675 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLTXLLXLLXLYLTXLYLTLLL"⟩
theorem ok675 : PieceCert.flat 12 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7872512,7876608,13156352,13164544,217088,229376⟩
theorem cut676 : split 'Y' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨7876608,7880704,13156352,13164544,217088,229376⟩
noncomputable def cert677 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTXYLLLXLL"⟩
theorem ok677 : PieceCert.flat 12 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7872512,7880704,13156352,13164544,217088,229376⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨7872512,7880704,13156352,13164544,204800,229376⟩
theorem cut679 : split 'T' box679 = some (box673, box678) := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := RootGood.of_split cut679 good673 good678

noncomputable def box680 : Box := ⟨7872512,7876608,13164544,13168640,204800,210944⟩
noncomputable def cert680 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLXLLLXLLTXYTLLTLLLXLL"⟩
theorem ok680 : PieceCert.flat 12 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7872512,7876608,13164544,13168640,210944,217088⟩
noncomputable def cert681 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok681 : PieceCert.flat 12 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7872512,7876608,13164544,13168640,204800,217088⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨7872512,7876608,13168640,13172736,204800,210944⟩
noncomputable def cert683 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTXYLLYLLXYTLLLL"⟩
theorem ok683 : PieceCert.flat 12 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7872512,7876608,13168640,13172736,210944,217088⟩
noncomputable def cert684 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok684 : PieceCert.flat 12 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7872512,7876608,13168640,13172736,204800,217088⟩
theorem cut685 : split 'T' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨7872512,7876608,13164544,13172736,204800,217088⟩
theorem cut686 : split 'Y' box686 = some (box682, box685) := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := RootGood.of_split cut686 good682 good685

noncomputable def box687 : Box := ⟨7876608,7880704,13164544,13172736,204800,217088⟩
noncomputable def cert687 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok687 : PieceCert.flat 12 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7872512,7880704,13164544,13172736,204800,217088⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7872512,7876608,13164544,13168640,217088,229376⟩
noncomputable def cert689 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok689 : PieceCert.flat 12 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7872512,7876608,13168640,13172736,217088,229376⟩
noncomputable def cert690 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok690 : PieceCert.flat 12 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7872512,7876608,13164544,13172736,217088,229376⟩
theorem cut691 : split 'Y' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨7876608,7880704,13164544,13172736,217088,229376⟩
noncomputable def cert692 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLL"⟩
theorem ok692 : PieceCert.flat 12 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7872512,7880704,13164544,13172736,217088,229376⟩
theorem cut693 : split 'X' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨7872512,7880704,13164544,13172736,204800,229376⟩
theorem cut694 : split 'T' box694 = some (box688, box693) := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := RootGood.of_split cut694 good688 good693

noncomputable def box695 : Box := ⟨7872512,7880704,13156352,13172736,204800,229376⟩
theorem cut695 : split 'Y' box695 = some (box679, box694) := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := RootGood.of_split cut695 good679 good694

noncomputable def box696 : Box := ⟨7864320,7880704,13156352,13172736,204800,229376⟩
theorem cut696 : split 'X' box696 = some (box664, box695) := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := RootGood.of_split cut696 good664 good695

noncomputable def box697 : Box := ⟨7864320,7880704,13156352,13172736,180224,229376⟩
theorem cut697 : split 'T' box697 = some (box659, box696) := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := RootGood.of_split cut697 good659 good696

noncomputable def box698 : Box := ⟨7864320,7880704,13139968,13172736,180224,229376⟩
theorem cut698 : split 'Y' box698 = some (box618, box697) := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := RootGood.of_split cut698 good618 good697

noncomputable def box699 : Box := ⟨7880704,7888896,13139968,13148160,180224,204800⟩
noncomputable def cert699 : PieceCert := ⟨[0, 0, 0, 8, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLTLLXYLLYLL"⟩
theorem ok699 : PieceCert.flat 12 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7880704,7888896,13148160,13156352,180224,204800⟩
noncomputable def cert700 : PieceCert := ⟨[0, 0, 9, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok700 : PieceCert.flat 12 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7880704,7888896,13139968,13156352,180224,204800⟩
theorem cut701 : split 'Y' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨7888896,7897088,13139968,13156352,180224,204800⟩
noncomputable def cert702 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok702 : PieceCert.flat 12 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7880704,7897088,13139968,13156352,180224,204800⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨7880704,7897088,13139968,13156352,204800,229376⟩
noncomputable def cert704 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 1, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok704 : PieceCert.flat 12 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7880704,7897088,13139968,13156352,180224,229376⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨7880704,7897088,13156352,13172736,180224,229376⟩
noncomputable def cert706 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYLLXYTLLLYTLLL"⟩
theorem ok706 : PieceCert.flat 12 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7880704,7897088,13139968,13172736,180224,229376⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7864320,7897088,13139968,13172736,180224,229376⟩
theorem cut708 : split 'X' box708 = some (box698, box707) := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := RootGood.of_split cut708 good698 good707

noncomputable def box709 : Box := ⟨7864320,7897088,13139968,13172736,131072,229376⟩
theorem cut709 : split 'T' box709 = some (box525, box708) := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := RootGood.of_split cut709 good525 good708

noncomputable def box710 : Box := ⟨7864320,7897088,13107200,13172736,131072,229376⟩
theorem cut710 : split 'Y' box710 = some (box274, box709) := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := RootGood.of_split cut710 good274 good709

end SqPack.T2.Roots12.R_15_25_1

namespace SqPack.T2.Roots12.R_38_44_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 11, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 12, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def hs : Lines := [(19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20447232, [(18874368, 19398656, 230)]), (20447232, [(20447232, 20971520, 29595080)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(17825792, 18350080, 560630)]), (21495808, [(18350080, 18874368, 10293930)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (21495808, [(19922944, 20447232, 247680)]), (21495808, [(20447232, 20971520, 12277540)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(18874368, 19398656, 380)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(19922944, 20447232, 990)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(20971520, 21495808, 440)]), (22020096, [(22020096, 22544384, 3559080)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(20971520, 21495808, 490)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(20971520, 21495808, 290)]), (24117248, [(21495808, 22020096, 740)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(21495808, 22020096, 37740)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(19398656, 19922944, 280)]), (25690112, [(19922944, 20447232, 160)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(20971520, 21495808, 130)]), (25690112, [(21495808, 22020096, 2229510)]), (25690112, [(22020096, 22544384, 2494990)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)])]
noncomputable def vs : Lines := [(16777216, [(23592960, 24117248, 30684690)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(20971520, 21495808, 210)]), (18350080, [(21495808, 22020096, 310)]), (18350080, [(22020096, 22544384, 1127250)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (18874368, [(20971520, 21495808, 120)]), (18874368, [(21495808, 22020096, 1570)]), (18874368, [(22020096, 22544384, 840)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25165824, 25690112, 510)]), (19922944, [(25690112, 26214400, 50069740)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(22544384, 23068672, 1540)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20447232, [(24117248, 24641536, 590)]), (20447232, [(24641536, 25165824, 1190)]), (20447232, [(25165824, 25690112, 160)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (21495808, [(20447232, 20971520, 12277540)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (21495808, [(25165824, 25690112, 1040)]), (21495808, [(25690112, 26214400, 1350390)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(20971520, 21495808, 440)]), (22020096, [(22020096, 22544384, 3559080)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22020096, [(25165824, 25690112, 140)]), (22020096, [(25690112, 26214400, 4940050)]), (22020096, [(26214400, 26738688, 140)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (22544384, [(25690112, 26214400, 49235990)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 38 13 31 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 32 14 37 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19922944,20054016,23068672,23199744,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19922944,20054016,23199744,23330816,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLYLTXLLLXYTLLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19922944,20054016,23068672,23330816,2097152,2359296⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨20054016,20185088,23068672,23199744,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 3, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨20054016,20185088,23199744,23330816,2097152,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTXLLLYLTXLLLXYTLLTLLYLTLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨20054016,20185088,23068672,23330816,2097152,2359296⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨19922944,20185088,23068672,23330816,2097152,2359296⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨19922944,20054016,23068672,23199744,2359296,2621440⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTXLLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨19922944,20054016,23199744,23330816,2359296,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLYTLLLXYTLLLYLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨19922944,20054016,23068672,23330816,2359296,2621440⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨20054016,20185088,23068672,23199744,2359296,2490368⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨20054016,20185088,23068672,23199744,2490368,2621440⟩
noncomputable def cert11 : PieceCert := ⟨[1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTXLYLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨20054016,20185088,23068672,23199744,2359296,2621440⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨20054016,20185088,23199744,23330816,2359296,2490368⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨20054016,20185088,23199744,23330816,2490368,2621440⟩
noncomputable def cert14 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTLXLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨20054016,20185088,23199744,23330816,2359296,2621440⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨20054016,20185088,23068672,23330816,2359296,2621440⟩
theorem cut16 : split 'Y' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨19922944,20185088,23068672,23330816,2359296,2621440⟩
theorem cut17 : split 'X' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨19922944,20185088,23068672,23330816,2097152,2621440⟩
theorem cut18 : split 'T' box18 = some (box6, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good6 good17

noncomputable def box19 : Box := ⟨19922944,20054016,23330816,23461888,2097152,2359296⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨19922944,20054016,23461888,23592960,2097152,2359296⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 6, 1, 1, 5, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨19922944,20054016,23330816,23592960,2097152,2359296⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨20054016,20185088,23330816,23461888,2097152,2359296⟩
noncomputable def cert22 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLTXLLXLLXYLLYLTXLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨20054016,20185088,23461888,23592960,2097152,2359296⟩
noncomputable def cert23 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨20054016,20185088,23330816,23592960,2097152,2359296⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨19922944,20185088,23330816,23592960,2097152,2359296⟩
theorem cut25 : split 'X' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨19922944,20054016,23330816,23592960,2359296,2621440⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYLLXLLTXLYLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨20054016,20185088,23330816,23592960,2359296,2621440⟩
noncomputable def cert27 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 4, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYTLLTLLXYLLYTLLLTXLLXYLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨19922944,20185088,23330816,23592960,2359296,2621440⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨19922944,20185088,23330816,23592960,2097152,2621440⟩
theorem cut29 : split 'T' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨19922944,20185088,23068672,23592960,2097152,2621440⟩
theorem cut30 : split 'Y' box30 = some (box18, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good18 good29

noncomputable def box31 : Box := ⟨20185088,20316160,23068672,23199744,2097152,2228224⟩
noncomputable def cert31 : PieceCert := ⟨[1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 7, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨20185088,20316160,23068672,23199744,2228224,2359296⟩
noncomputable def cert32 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXLLYTLLTLXLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨20185088,20316160,23068672,23199744,2097152,2359296⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨20185088,20316160,23199744,23330816,2097152,2228224⟩
noncomputable def cert34 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨20185088,20316160,23199744,23330816,2228224,2359296⟩
noncomputable def cert35 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨20185088,20316160,23199744,23330816,2097152,2359296⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨20185088,20316160,23068672,23330816,2097152,2359296⟩
theorem cut37 : split 'Y' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨20316160,20447232,23068672,23199744,2097152,2228224⟩
noncomputable def cert38 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXLYLLXLLTLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨20316160,20447232,23068672,23199744,2228224,2359296⟩
noncomputable def cert39 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 7, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨20316160,20447232,23068672,23199744,2097152,2359296⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨20316160,20447232,23199744,23330816,2097152,2228224⟩
noncomputable def cert41 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLXLYLTLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨20316160,20447232,23199744,23330816,2228224,2359296⟩
noncomputable def cert42 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLXLLTXLLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨20316160,20447232,23199744,23330816,2097152,2359296⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨20316160,20447232,23068672,23330816,2097152,2359296⟩
theorem cut44 : split 'Y' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨20185088,20447232,23068672,23330816,2097152,2359296⟩
theorem cut45 : split 'X' box45 = some (box37, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good37 good44

noncomputable def box46 : Box := ⟨20185088,20250624,23068672,23199744,2359296,2490368⟩
noncomputable def cert46 : PieceCert := ⟨[1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨20250624,20316160,23068672,23199744,2359296,2490368⟩
noncomputable def cert47 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLTLLYLTLXLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨20185088,20316160,23068672,23199744,2359296,2490368⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨20185088,20250624,23068672,23199744,2490368,2621440⟩
noncomputable def cert49 : PieceCert := ⟨[1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨20250624,20316160,23068672,23134208,2490368,2621440⟩
noncomputable def cert50 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 1, 5, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨20250624,20316160,23134208,23199744,2490368,2621440⟩
noncomputable def cert51 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLLLXYTLLTLLYLTLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨20250624,20316160,23068672,23199744,2490368,2621440⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨20185088,20316160,23068672,23199744,2490368,2621440⟩
theorem cut53 : split 'X' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨20185088,20316160,23068672,23199744,2359296,2621440⟩
theorem cut54 : split 'T' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨20185088,20250624,23199744,23330816,2359296,2490368⟩
noncomputable def cert55 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXLYTLLLTLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨20250624,20316160,23199744,23265280,2359296,2490368⟩
noncomputable def cert56 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨20250624,20316160,23265280,23330816,2359296,2490368⟩
noncomputable def cert57 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨20250624,20316160,23199744,23330816,2359296,2490368⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨20185088,20316160,23199744,23330816,2359296,2490368⟩
theorem cut59 : split 'X' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨20185088,20250624,23199744,23265280,2490368,2555904⟩
noncomputable def cert60 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨20185088,20250624,23199744,23265280,2555904,2621440⟩
noncomputable def cert61 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨20185088,20250624,23199744,23265280,2490368,2621440⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨20185088,20250624,23265280,23330816,2490368,2621440⟩
noncomputable def cert63 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXYLTLLYTLLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨20185088,20250624,23199744,23330816,2490368,2621440⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨20250624,20316160,23199744,23265280,2490368,2555904⟩
noncomputable def cert65 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨20250624,20316160,23199744,23265280,2555904,2621440⟩
noncomputable def cert66 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨20250624,20316160,23199744,23265280,2490368,2621440⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨20250624,20316160,23265280,23330816,2490368,2621440⟩
noncomputable def cert68 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨20250624,20316160,23199744,23330816,2490368,2621440⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨20185088,20316160,23199744,23330816,2490368,2621440⟩
theorem cut70 : split 'X' box70 = some (box64, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good64 good69

noncomputable def box71 : Box := ⟨20185088,20316160,23199744,23330816,2359296,2621440⟩
theorem cut71 : split 'T' box71 = some (box59, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good59 good70

noncomputable def box72 : Box := ⟨20185088,20316160,23068672,23330816,2359296,2621440⟩
theorem cut72 : split 'Y' box72 = some (box54, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good54 good71

noncomputable def box73 : Box := ⟨20316160,20447232,23068672,23199744,2359296,2490368⟩
noncomputable def cert73 : PieceCert := ⟨[1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLLYLTLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨20316160,20447232,23068672,23199744,2490368,2621440⟩
noncomputable def cert74 : PieceCert := ⟨[1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTLLTXYLTLLLXYLTLLLYLTLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨20316160,20447232,23068672,23199744,2359296,2621440⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨20316160,20447232,23199744,23330816,2359296,2490368⟩
noncomputable def cert76 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 2, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTXLYLLLTLXLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨20316160,20447232,23199744,23330816,2490368,2621440⟩
noncomputable def cert77 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTXLLXLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨20316160,20447232,23199744,23330816,2359296,2621440⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨20316160,20447232,23068672,23330816,2359296,2621440⟩
theorem cut79 : split 'Y' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨20185088,20447232,23068672,23330816,2359296,2621440⟩
theorem cut80 : split 'X' box80 = some (box72, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good72 good79

noncomputable def box81 : Box := ⟨20185088,20447232,23068672,23330816,2097152,2621440⟩
theorem cut81 : split 'T' box81 = some (box45, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good45 good80

noncomputable def box82 : Box := ⟨20185088,20316160,23330816,23461888,2097152,2228224⟩
noncomputable def cert82 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨20185088,20316160,23330816,23461888,2228224,2359296⟩
noncomputable def cert83 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXYLLLTLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨20185088,20316160,23330816,23461888,2097152,2359296⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨20185088,20316160,23461888,23592960,2097152,2359296⟩
noncomputable def cert85 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨20185088,20316160,23330816,23592960,2097152,2359296⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨20316160,20381696,23330816,23461888,2097152,2228224⟩
noncomputable def cert87 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 2, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨20381696,20447232,23330816,23396352,2097152,2228224⟩
noncomputable def cert88 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 2, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTXLLLXLYLTLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨20381696,20447232,23396352,23461888,2097152,2162688⟩
noncomputable def cert89 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLXLLTXLLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨20381696,20447232,23396352,23461888,2162688,2228224⟩
noncomputable def cert90 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨20381696,20447232,23396352,23461888,2097152,2228224⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨20381696,20447232,23330816,23461888,2097152,2228224⟩
theorem cut92 : split 'Y' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨20316160,20447232,23330816,23461888,2097152,2228224⟩
theorem cut93 : split 'X' box93 = some (box87, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good87 good92

noncomputable def box94 : Box := ⟨20316160,20447232,23330816,23461888,2228224,2359296⟩
noncomputable def cert94 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLTLLYLLLTXLYTLLLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨20316160,20447232,23330816,23461888,2097152,2359296⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨20316160,20381696,23461888,23592960,2097152,2228224⟩
noncomputable def cert96 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨20381696,20447232,23461888,23527424,2097152,2228224⟩
noncomputable def cert97 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXYLLYTLLTLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨20381696,20447232,23527424,23592960,2097152,2228224⟩
noncomputable def cert98 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨20381696,20447232,23461888,23592960,2097152,2228224⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨20316160,20447232,23461888,23592960,2097152,2228224⟩
theorem cut100 : split 'X' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨20316160,20447232,23461888,23592960,2228224,2359296⟩
noncomputable def cert101 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXLYLLTLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨20316160,20447232,23461888,23592960,2097152,2359296⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨20316160,20447232,23330816,23592960,2097152,2359296⟩
theorem cut103 : split 'Y' box103 = some (box95, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good95 good102

noncomputable def box104 : Box := ⟨20185088,20447232,23330816,23592960,2097152,2359296⟩
theorem cut104 : split 'X' box104 = some (box86, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good86 good103

noncomputable def box105 : Box := ⟨20185088,20316160,23330816,23461888,2359296,2490368⟩
noncomputable def cert105 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨20185088,20316160,23330816,23461888,2490368,2621440⟩
noncomputable def cert106 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨20185088,20316160,23330816,23461888,2359296,2621440⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨20185088,20316160,23461888,23592960,2359296,2621440⟩
noncomputable def cert108 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLLXLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨20185088,20316160,23330816,23592960,2359296,2621440⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨20316160,20447232,23330816,23461888,2359296,2621440⟩
noncomputable def cert110 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨20316160,20447232,23461888,23592960,2359296,2621440⟩
noncomputable def cert111 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLYLLLLXYLLYLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨20316160,20447232,23330816,23592960,2359296,2621440⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨20185088,20447232,23330816,23592960,2359296,2621440⟩
theorem cut113 : split 'X' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨20185088,20447232,23330816,23592960,2097152,2621440⟩
theorem cut114 : split 'T' box114 = some (box104, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good104 good113

noncomputable def box115 : Box := ⟨20185088,20447232,23068672,23592960,2097152,2621440⟩
theorem cut115 : split 'Y' box115 = some (box81, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good81 good114

noncomputable def box116 : Box := ⟨19922944,20447232,23068672,23592960,2097152,2621440⟩
theorem cut116 : split 'X' box116 = some (box30, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good30 good115

noncomputable def box117 : Box := ⟨19922944,20054016,23068672,23199744,2621440,2883584⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨19922944,20054016,23199744,23330816,2621440,2883584⟩
noncomputable def cert118 : PieceCert := ⟨[1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨19922944,20054016,23068672,23330816,2621440,2883584⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨20054016,20185088,23068672,23199744,2621440,2752512⟩
noncomputable def cert120 : PieceCert := ⟨[1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTXLLXLYLLYTLXLLTXLLXYLLYLTLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨20054016,20185088,23068672,23199744,2752512,2883584⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 1, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLLLYTLLTXLYLLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨20054016,20185088,23068672,23199744,2621440,2883584⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨20054016,20119552,23199744,23330816,2621440,2752512⟩
noncomputable def cert123 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨20119552,20185088,23199744,23330816,2621440,2752512⟩
noncomputable def cert124 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYTLLLXLYTLLTLLTXLYLLXLYLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨20054016,20185088,23199744,23330816,2621440,2752512⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨20054016,20119552,23199744,23330816,2752512,2883584⟩
noncomputable def cert126 : PieceCert := ⟨[1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨20119552,20185088,23199744,23330816,2752512,2883584⟩
noncomputable def cert127 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 2, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLLTXLYLLXLYLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨20054016,20185088,23199744,23330816,2752512,2883584⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨20054016,20185088,23199744,23330816,2621440,2883584⟩
theorem cut129 : split 'T' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨20054016,20185088,23068672,23330816,2621440,2883584⟩
theorem cut130 : split 'Y' box130 = some (box122, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good122 good129

noncomputable def box131 : Box := ⟨19922944,20185088,23068672,23330816,2621440,2883584⟩
theorem cut131 : split 'X' box131 = some (box119, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good119 good130

noncomputable def box132 : Box := ⟨19922944,20054016,23068672,23330816,2883584,3145728⟩
noncomputable def cert132 : PieceCert := ⟨[1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXLYLLXLYLLTXYLLYTLLTLLXLYLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨20054016,20185088,23068672,23199744,2883584,3145728⟩
noncomputable def cert133 : PieceCert := ⟨[1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 1, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨20054016,20185088,23199744,23330816,2883584,3014656⟩
noncomputable def cert134 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨20054016,20185088,23199744,23330816,3014656,3145728⟩
noncomputable def cert135 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 5, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLYLLLYTLLTLXYLLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨20054016,20185088,23199744,23330816,2883584,3145728⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨20054016,20185088,23068672,23330816,2883584,3145728⟩
theorem cut137 : split 'Y' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨19922944,20185088,23068672,23330816,2883584,3145728⟩
theorem cut138 : split 'X' box138 = some (box132, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good132 good137

noncomputable def box139 : Box := ⟨19922944,20185088,23068672,23330816,2621440,3145728⟩
theorem cut139 : split 'T' box139 = some (box131, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good131 good138

noncomputable def box140 : Box := ⟨19922944,20054016,23330816,23592960,2621440,2883584⟩
noncomputable def cert140 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨20054016,20185088,23330816,23461888,2621440,2883584⟩
noncomputable def cert141 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 4, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLYTLXLYLLLXLYTLLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨20054016,20185088,23461888,23592960,2621440,2883584⟩
noncomputable def cert142 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 6, 0, 0, 1, 4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨20054016,20185088,23330816,23592960,2621440,2883584⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨19922944,20185088,23330816,23592960,2621440,2883584⟩
theorem cut144 : split 'X' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨19922944,20185088,23330816,23592960,2883584,3145728⟩
noncomputable def cert145 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTLLLYTXLLLTXLLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨19922944,20185088,23330816,23592960,2621440,3145728⟩
theorem cut146 : split 'T' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨19922944,20185088,23068672,23592960,2621440,3145728⟩
theorem cut147 : split 'Y' box147 = some (box139, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good139 good146

noncomputable def box148 : Box := ⟨20185088,20250624,23068672,23199744,2621440,2752512⟩
noncomputable def cert148 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨20250624,20316160,23068672,23134208,2621440,2752512⟩
noncomputable def cert149 : PieceCert := ⟨[1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 6, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXLLXLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨20250624,20316160,23134208,23199744,2621440,2752512⟩
noncomputable def cert150 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLTLXLLYTLLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨20250624,20316160,23068672,23199744,2621440,2752512⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨20185088,20316160,23068672,23199744,2621440,2752512⟩
theorem cut152 : split 'X' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨20185088,20250624,23068672,23199744,2752512,2883584⟩
noncomputable def cert153 : PieceCert := ⟨[1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 1, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨20250624,20316160,23068672,23199744,2752512,2883584⟩
noncomputable def cert154 : PieceCert := ⟨[1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYLLXYLLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨20185088,20316160,23068672,23199744,2752512,2883584⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨20185088,20316160,23068672,23199744,2621440,2883584⟩
theorem cut156 : split 'T' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨20185088,20250624,23199744,23265280,2621440,2686976⟩
noncomputable def cert157 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLLLTLLYTXLLXYLLYLTLLTLXLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨20185088,20250624,23199744,23265280,2686976,2752512⟩
noncomputable def cert158 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨20185088,20250624,23199744,23265280,2621440,2752512⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨20185088,20250624,23265280,23330816,2621440,2686976⟩
noncomputable def cert160 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨20185088,20250624,23265280,23330816,2686976,2752512⟩
noncomputable def cert161 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLXYLLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨20185088,20250624,23265280,23330816,2621440,2752512⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨20185088,20250624,23199744,23330816,2621440,2752512⟩
theorem cut163 : split 'Y' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨20250624,20283392,23199744,23265280,2621440,2686976⟩
noncomputable def cert164 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXYLTLLYLLTXYLLLXYTLLLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨20283392,20316160,23199744,23265280,2621440,2686976⟩
noncomputable def cert165 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨20250624,20316160,23199744,23265280,2621440,2686976⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨20250624,20283392,23199744,23265280,2686976,2752512⟩
noncomputable def cert167 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨20283392,20316160,23199744,23265280,2686976,2752512⟩
noncomputable def cert168 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 1, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨20250624,20316160,23199744,23265280,2686976,2752512⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨20250624,20316160,23199744,23265280,2621440,2752512⟩
theorem cut170 : split 'T' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨20250624,20316160,23265280,23330816,2621440,2752512⟩
noncomputable def cert171 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨20250624,20316160,23199744,23330816,2621440,2752512⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨20185088,20316160,23199744,23330816,2621440,2752512⟩
theorem cut173 : split 'X' box173 = some (box163, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good163 good172

noncomputable def box174 : Box := ⟨20185088,20250624,23199744,23265280,2752512,2883584⟩
noncomputable def cert174 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨20185088,20250624,23265280,23330816,2752512,2883584⟩
noncomputable def cert175 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨20185088,20250624,23199744,23330816,2752512,2883584⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨20250624,20316160,23199744,23265280,2752512,2883584⟩
noncomputable def cert177 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLTXLLLYTLLTLLXYTLLTLLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨20250624,20316160,23265280,23330816,2752512,2883584⟩
noncomputable def cert178 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨20250624,20316160,23199744,23330816,2752512,2883584⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨20185088,20316160,23199744,23330816,2752512,2883584⟩
theorem cut180 : split 'X' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨20185088,20316160,23199744,23330816,2621440,2883584⟩
theorem cut181 : split 'T' box181 = some (box173, box180) := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := RootGood.of_split cut181 good173 good180

noncomputable def box182 : Box := ⟨20185088,20316160,23068672,23330816,2621440,2883584⟩
theorem cut182 : split 'Y' box182 = some (box156, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good156 good181

noncomputable def box183 : Box := ⟨20316160,20447232,23068672,23199744,2621440,2752512⟩
noncomputable def cert183 : PieceCert := ⟨[1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYLTXYLLLXYLLYLLYLTLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨20316160,20447232,23068672,23199744,2752512,2883584⟩
noncomputable def cert184 : PieceCert := ⟨[1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYLTXLYLLLYLTLL"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨20316160,20447232,23068672,23199744,2621440,2883584⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨20316160,20381696,23199744,23330816,2621440,2752512⟩
noncomputable def cert186 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLLXYLLYLLTXLLXYLLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨20381696,20447232,23199744,23330816,2621440,2752512⟩
noncomputable def cert187 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLLXLL"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨20316160,20447232,23199744,23330816,2621440,2752512⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨20316160,20381696,23199744,23330816,2752512,2883584⟩
noncomputable def cert189 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLLTXLLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨20381696,20447232,23199744,23330816,2752512,2883584⟩
noncomputable def cert190 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨20316160,20447232,23199744,23330816,2752512,2883584⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨20316160,20447232,23199744,23330816,2621440,2883584⟩
theorem cut192 : split 'T' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨20316160,20447232,23068672,23330816,2621440,2883584⟩
theorem cut193 : split 'Y' box193 = some (box185, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good185 good192

noncomputable def box194 : Box := ⟨20185088,20447232,23068672,23330816,2621440,2883584⟩
theorem cut194 : split 'X' box194 = some (box182, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good182 good193

noncomputable def box195 : Box := ⟨20185088,20316160,23068672,23199744,2883584,3014656⟩
noncomputable def cert195 : PieceCert := ⟨[1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 1, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXLYLLLYTLLTXYLTLLLXYLLL"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨20185088,20316160,23068672,23199744,3014656,3145728⟩
noncomputable def cert196 : PieceCert := ⟨[1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 1, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨20185088,20316160,23068672,23199744,2883584,3145728⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨20185088,20250624,23199744,23330816,2883584,3014656⟩
noncomputable def cert198 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTXYLTLLYTLLTLLXLLTXYLLLXYLLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨20250624,20316160,23199744,23330816,2883584,3014656⟩
noncomputable def cert199 : PieceCert := ⟨[1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨20185088,20316160,23199744,23330816,2883584,3014656⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨20185088,20316160,23199744,23330816,3014656,3145728⟩
noncomputable def cert201 : PieceCert := ⟨[1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLYLLXLLYTLLTXLLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨20185088,20316160,23199744,23330816,2883584,3145728⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨20185088,20316160,23068672,23330816,2883584,3145728⟩
theorem cut203 : split 'Y' box203 = some (box197, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good197 good202

noncomputable def box204 : Box := ⟨20316160,20447232,23068672,23199744,2883584,3145728⟩
noncomputable def cert204 : PieceCert := ⟨[1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 6, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨20316160,20447232,23199744,23330816,2883584,3014656⟩
noncomputable def cert205 : PieceCert := ⟨[1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 1, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLLTLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨20316160,20447232,23199744,23330816,3014656,3145728⟩
noncomputable def cert206 : PieceCert := ⟨[1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 2, 5, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨20316160,20447232,23199744,23330816,2883584,3145728⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨20316160,20447232,23068672,23330816,2883584,3145728⟩
theorem cut208 : split 'Y' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨20185088,20447232,23068672,23330816,2883584,3145728⟩
theorem cut209 : split 'X' box209 = some (box203, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good203 good208

noncomputable def box210 : Box := ⟨20185088,20447232,23068672,23330816,2621440,3145728⟩
theorem cut210 : split 'T' box210 = some (box194, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good194 good209

noncomputable def box211 : Box := ⟨20185088,20316160,23330816,23461888,2621440,2883584⟩
noncomputable def cert211 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLXLLTLLYTLLLXYTXLLXLLLYTLLL"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨20185088,20316160,23461888,23592960,2621440,2883584⟩
noncomputable def cert212 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨20185088,20316160,23330816,23592960,2621440,2883584⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨20316160,20447232,23330816,23592960,2621440,2883584⟩
noncomputable def cert214 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 2, 1, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨20185088,20447232,23330816,23592960,2621440,2883584⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨20185088,20316160,23330816,23592960,2883584,3145728⟩
noncomputable def cert216 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨20316160,20447232,23330816,23592960,2883584,3145728⟩
noncomputable def cert217 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLTLLXYLLYLLTLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨20185088,20447232,23330816,23592960,2883584,3145728⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨20185088,20447232,23330816,23592960,2621440,3145728⟩
theorem cut219 : split 'T' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨20185088,20447232,23068672,23592960,2621440,3145728⟩
theorem cut220 : split 'Y' box220 = some (box210, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good210 good219

noncomputable def box221 : Box := ⟨19922944,20447232,23068672,23592960,2621440,3145728⟩
theorem cut221 : split 'X' box221 = some (box147, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good147 good220

noncomputable def box222 : Box := ⟨19922944,20447232,23068672,23592960,2097152,3145728⟩
theorem cut222 : split 'T' box222 = some (box116, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good116 good221

noncomputable def box223 : Box := ⟨19922944,20054016,23068672,23330816,3145728,3407872⟩
noncomputable def cert223 : PieceCert := ⟨[1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 4, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLXLLTXLYLLXLYLL"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨20054016,20185088,23068672,23199744,3145728,3407872⟩
noncomputable def cert224 : PieceCert := ⟨[1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLLXLYLL"⟩
theorem ok224 : PieceCert.flat 12 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨20054016,20185088,23199744,23330816,3145728,3407872⟩
noncomputable def cert225 : PieceCert := ⟨[1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLYLTLLXYLLYLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨20054016,20185088,23068672,23330816,3145728,3407872⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨19922944,20185088,23068672,23330816,3145728,3407872⟩
theorem cut227 : split 'X' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨19922944,20054016,23068672,23330816,3407872,3670016⟩
noncomputable def cert228 : PieceCert := ⟨[1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 7, 4, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0],
  "YTLLTXLLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨20054016,20185088,23068672,23330816,3407872,3670016⟩
noncomputable def cert229 : PieceCert := ⟨[1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTXLYTLLLXYTLLLYLLTXLYLLXLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨19922944,20185088,23068672,23330816,3407872,3670016⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨19922944,20185088,23068672,23330816,3145728,3670016⟩
theorem cut231 : split 'T' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨19922944,20185088,23330816,23592960,3145728,3670016⟩
noncomputable def cert232 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 4, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYLLYTLLLXYTXYLLLLLYLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨19922944,20185088,23068672,23592960,3145728,3670016⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨20185088,20316160,23068672,23199744,3145728,3276800⟩
noncomputable def cert234 : PieceCert := ⟨[1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 5, 1, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok234 : PieceCert.flat 12 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨20185088,20316160,23068672,23199744,3276800,3407872⟩
noncomputable def cert235 : PieceCert := ⟨[1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 5, 1, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "XYTLXLLTLLYTLLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨20185088,20316160,23068672,23199744,3145728,3407872⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨20185088,20316160,23199744,23330816,3145728,3407872⟩
noncomputable def cert237 : PieceCert := ⟨[1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "TXYLTLLYLLXYLTLLYLL"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨20185088,20316160,23068672,23330816,3145728,3407872⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨20316160,20447232,23068672,23199744,3145728,3407872⟩
noncomputable def cert239 : PieceCert := ⟨[1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 5, 1, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLTLLXYTLLLYLTLL"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨20316160,20447232,23199744,23330816,3145728,3407872⟩
noncomputable def cert240 : PieceCert := ⟨[2, 2, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXLYLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨20316160,20447232,23068672,23330816,3145728,3407872⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨20185088,20447232,23068672,23330816,3145728,3407872⟩
theorem cut242 : split 'X' box242 = some (box238, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good238 good241

noncomputable def box243 : Box := ⟨20185088,20316160,23068672,23330816,3407872,3670016⟩
noncomputable def cert243 : PieceCert := ⟨[1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLLLYLLTXLLXLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨20316160,20447232,23068672,23330816,3407872,3670016⟩
noncomputable def cert244 : PieceCert := ⟨[1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 1, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLYLLXYLLYTLLLTXLLXLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨20185088,20447232,23068672,23330816,3407872,3670016⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨20185088,20447232,23068672,23330816,3145728,3670016⟩
theorem cut246 : split 'T' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨20185088,20447232,23330816,23592960,3145728,3407872⟩
noncomputable def cert247 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLYTXYLLYTLLLXLYLLTLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨20185088,20447232,23330816,23592960,3407872,3670016⟩
noncomputable def cert248 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 5, 0, 0, 1, 4, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLL"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨20185088,20447232,23330816,23592960,3145728,3670016⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨20185088,20447232,23068672,23592960,3145728,3670016⟩
theorem cut250 : split 'Y' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨19922944,20447232,23068672,23592960,3145728,3670016⟩
theorem cut251 : split 'X' box251 = some (box233, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good233 good250

noncomputable def box252 : Box := ⟨19922944,20054016,23068672,23330816,3670016,3932160⟩
noncomputable def cert252 : PieceCert := ⟨[1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 2, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok252 : PieceCert.flat 12 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨20054016,20185088,23068672,23330816,3670016,3932160⟩
noncomputable def cert253 : PieceCert := ⟨[1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 2, 1, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨19922944,20185088,23068672,23330816,3670016,3932160⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨19922944,20185088,23068672,23330816,3932160,4194304⟩
noncomputable def cert255 : PieceCert := ⟨[1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 2, 1, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  "XYTLLLYTXYLLLLTLL"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨19922944,20185088,23068672,23330816,3670016,4194304⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨19922944,20185088,23330816,23592960,3670016,4194304⟩
noncomputable def cert257 : PieceCert := ⟨[2, 2, 3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYTLLLYLLXYLLYTLLL"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨19922944,20185088,23068672,23592960,3670016,4194304⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨20185088,20316160,23068672,23330816,3670016,3932160⟩
noncomputable def cert259 : PieceCert := ⟨[1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0],
  "YTXYLLLXYLLLTXLYLLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨20316160,20447232,23068672,23330816,3670016,3932160⟩
noncomputable def cert260 : PieceCert := ⟨[2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 1, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXLLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨20185088,20447232,23068672,23330816,3670016,3932160⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨20185088,20447232,23068672,23330816,3932160,4194304⟩
noncomputable def cert262 : PieceCert := ⟨[2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨20185088,20447232,23068672,23330816,3670016,4194304⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨20185088,20447232,23330816,23592960,3670016,4194304⟩
noncomputable def cert264 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 5, 0, 0, 1, 4, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨20185088,20447232,23068672,23592960,3670016,4194304⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨19922944,20447232,23068672,23592960,3670016,4194304⟩
theorem cut266 : split 'X' box266 = some (box258, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good258 good265

noncomputable def box267 : Box := ⟨19922944,20447232,23068672,23592960,3145728,4194304⟩
theorem cut267 : split 'T' box267 = some (box251, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good251 good266

noncomputable def box268 : Box := ⟨19922944,20447232,23068672,23592960,2097152,4194304⟩
theorem cut268 : split 'T' box268 = some (box222, box267) := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := RootGood.of_split cut268 good222 good267

theorem top : box268 = rootBox 38 44 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 38 44 2097152 4194304) := top ▸ good268

#print axioms good

end SqPack.T2.Roots12.R_38_44_3

namespace SqPack.T2.Roots12.R_47_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box93 : Box := ⟨24641536,24903680,12058624,12320768,5767168,6553600⟩
noncomputable def cert93 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 3, 0],
  [2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 5, 2, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨24641536,24772608,12320768,12451840,5767168,6160384⟩
noncomputable def cert94 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 2, 3, 0],
  [2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 5, 2, 0],
  "TLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨24641536,24772608,12451840,12582912,5767168,6160384⟩
noncomputable def cert95 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 3],
  "TXYLTLLYLTLLXYLTLLYLTXLYLLXLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨24641536,24772608,12320768,12582912,5767168,6160384⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨24772608,24903680,12320768,12451840,5767168,6160384⟩
noncomputable def cert97 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 3, 0],
  [2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0],
  "TLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨24772608,24838144,12451840,12582912,5767168,5963776⟩
noncomputable def cert98 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 2, 0],
  "YLTLXLYLTLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨24838144,24903680,12451840,12582912,5767168,5963776⟩
noncomputable def cert99 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0],
  [3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨24772608,24903680,12451840,12582912,5767168,5963776⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨24772608,24838144,12451840,12582912,5963776,6160384⟩
noncomputable def cert101 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3],
  "YTLLTXLYLTLLXYLTLLYLTLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨24838144,24903680,12451840,12582912,5963776,6160384⟩
noncomputable def cert102 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [3, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨24772608,24903680,12451840,12582912,5963776,6160384⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨24772608,24903680,12451840,12582912,5767168,6160384⟩
theorem cut104 : split 'T' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨24772608,24903680,12320768,12582912,5767168,6160384⟩
theorem cut105 : split 'Y' box105 = some (box97, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good97 good104

noncomputable def box106 : Box := ⟨24641536,24903680,12320768,12582912,5767168,6160384⟩
theorem cut106 : split 'X' box106 = some (box96, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good96 good105

noncomputable def box107 : Box := ⟨24641536,24772608,12320768,12451840,6160384,6553600⟩
noncomputable def cert107 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 3, 0, 0],
  [2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 5, 3],
  "TLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨24641536,24772608,12451840,12582912,6160384,6356992⟩
noncomputable def cert108 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3],
  "XYLTLLYLTXLLXYLTLLYLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨24641536,24772608,12451840,12582912,6356992,6553600⟩
noncomputable def cert109 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 4, 3],
  "XYLTLLYLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨24641536,24772608,12451840,12582912,6160384,6553600⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨24641536,24772608,12320768,12582912,6160384,6553600⟩
theorem cut111 : split 'Y' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨24772608,24903680,12320768,12451840,6160384,6553600⟩
noncomputable def cert112 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 4, 0, 2, 0],
  "TXLYLTLLXYLLYTLLTLXLYLTLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨24772608,24838144,12451840,12582912,6160384,6356992⟩
noncomputable def cert113 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 4, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨24838144,24903680,12451840,12582912,6160384,6356992⟩
noncomputable def cert114 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0],
  "YTXLLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨24772608,24903680,12451840,12582912,6160384,6356992⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨24772608,24838144,12451840,12517376,6356992,6553600⟩
noncomputable def cert116 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 4, 0, 2],
  "TLXLYLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨24772608,24838144,12517376,12582912,6356992,6553600⟩
noncomputable def cert117 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLTLLYTLXLLTLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨24772608,24838144,12451840,12582912,6356992,6553600⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨24838144,24903680,12451840,12517376,6356992,6553600⟩
noncomputable def cert119 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYLTLXLLYTLXLLTLXLYLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨24838144,24903680,12517376,12582912,6356992,6455296⟩
noncomputable def cert120 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨24838144,24903680,12517376,12582912,6455296,6553600⟩
noncomputable def cert121 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 0],
  "XYTLXLYLLTXLLLYTXLLLTLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨24838144,24903680,12517376,12582912,6356992,6553600⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨24838144,24903680,12451840,12582912,6356992,6553600⟩
theorem cut123 : split 'Y' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨24772608,24903680,12451840,12582912,6356992,6553600⟩
theorem cut124 : split 'X' box124 = some (box118, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good118 good123

noncomputable def box125 : Box := ⟨24772608,24903680,12451840,12582912,6160384,6553600⟩
theorem cut125 : split 'T' box125 = some (box115, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good115 good124

noncomputable def box126 : Box := ⟨24772608,24903680,12320768,12582912,6160384,6553600⟩
theorem cut126 : split 'Y' box126 = some (box112, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good112 good125

noncomputable def box127 : Box := ⟨24641536,24903680,12320768,12582912,6160384,6553600⟩
theorem cut127 : split 'X' box127 = some (box111, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good111 good126

noncomputable def box128 : Box := ⟨24641536,24903680,12320768,12582912,5767168,6553600⟩
theorem cut128 : split 'T' box128 = some (box106, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good106 good127

noncomputable def box129 : Box := ⟨24641536,24903680,12058624,12582912,5767168,6553600⟩
theorem cut129 : split 'Y' box129 = some (box93, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good93 good128

noncomputable def box130 : Box := ⟨24903680,25034752,12058624,12320768,5767168,6160384⟩
noncomputable def cert130 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 0, 3, 0],
  [2, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0],
  "YLTLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨25034752,25165824,12058624,12189696,5767168,6160384⟩
noncomputable def cert131 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 4],
  [8, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨25034752,25165824,12189696,12320768,5767168,6160384⟩
noncomputable def cert132 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 3, 0, 0],
  [3, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTLLXYLLYTLLTXLLXLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨25034752,25165824,12058624,12320768,5767168,6160384⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨24903680,25165824,12058624,12320768,5767168,6160384⟩
theorem cut134 : split 'X' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨24903680,25034752,12058624,12320768,6160384,6553600⟩
noncomputable def cert135 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 0, 3, 0],
  [2, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 0],
  "YTLLTXLYLLXLYLTLXLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨25034752,25165824,12058624,12189696,6160384,6356992⟩
noncomputable def cert136 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 4],
  [2, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0],
  "XYLLYTLLTLXLYLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨25034752,25100288,12058624,12189696,6356992,6553600⟩
noncomputable def cert137 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 0, 3, 0],
  [2, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0],
  "YLTLL"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨25100288,25165824,12058624,12189696,6356992,6553600⟩
noncomputable def cert138 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 3, 0],
  [2, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨25034752,25165824,12058624,12189696,6356992,6553600⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨25034752,25165824,12058624,12189696,6160384,6553600⟩
theorem cut140 : split 'T' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨25034752,25165824,12189696,12320768,6160384,6356992⟩
noncomputable def cert141 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 3, 0],
  [2, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨25034752,25100288,12189696,12320768,6356992,6553600⟩
noncomputable def cert142 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 3, 0],
  [2, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  "YTLXLLTXLLXYLLYLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨25100288,25165824,12189696,12255232,6356992,6553600⟩
noncomputable def cert143 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 3, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨25100288,25165824,12255232,12320768,6356992,6553600⟩
noncomputable def cert144 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 3, 0],
  [2, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYLLLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨25100288,25165824,12189696,12320768,6356992,6553600⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨25034752,25165824,12189696,12320768,6356992,6553600⟩
theorem cut146 : split 'X' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨25034752,25165824,12189696,12320768,6160384,6553600⟩
theorem cut147 : split 'T' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨25034752,25165824,12058624,12320768,6160384,6553600⟩
theorem cut148 : split 'Y' box148 = some (box140, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good140 good147

noncomputable def box149 : Box := ⟨24903680,25165824,12058624,12320768,6160384,6553600⟩
theorem cut149 : split 'X' box149 = some (box135, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good135 good148

noncomputable def box150 : Box := ⟨24903680,25165824,12058624,12320768,5767168,6553600⟩
theorem cut150 : split 'T' box150 = some (box134, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good134 good149

noncomputable def box151 : Box := ⟨24903680,25034752,12320768,12451840,5767168,6160384⟩
noncomputable def cert151 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 3, 0],
  [3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0],
  "TXLYLLXYLTLLYTLLTLXLYLL"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨24903680,24969216,12451840,12517376,5767168,5963776⟩
noncomputable def cert152 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 3, 0],
  [3, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 0],
  "TLL"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨24903680,24969216,12517376,12582912,5767168,5865472⟩
noncomputable def cert153 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0],
  "XYLTLLYLTXLLXLYLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨24903680,24969216,12517376,12582912,5865472,5963776⟩
noncomputable def cert154 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0],
  [3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨24903680,24969216,12517376,12582912,5767168,5963776⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨24903680,24969216,12451840,12582912,5767168,5963776⟩
theorem cut156 : split 'Y' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨24969216,25034752,12451840,12517376,5767168,5963776⟩
noncomputable def cert157 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 3, 0, 0],
  [3, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0],
  "TLXLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨24969216,25034752,12517376,12582912,5767168,5963776⟩
noncomputable def cert158 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  "TXYTLLTXLLLYLTLLXYLTLLYLTLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨24969216,25034752,12451840,12582912,5767168,5963776⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨24903680,25034752,12451840,12582912,5767168,5963776⟩
theorem cut160 : split 'X' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨24903680,24969216,12451840,12582912,5963776,6160384⟩
noncomputable def cert161 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0],
  [3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  "YTLLTXYLTLXLLYLTLLXYLTLLYLTLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨24969216,25034752,12451840,12517376,5963776,6160384⟩
noncomputable def cert162 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 3, 0, 0],
  [3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYLLLXYLLYLTLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨24969216,25034752,12517376,12582912,5963776,6062080⟩
noncomputable def cert163 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLLTLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨24969216,25034752,12517376,12582912,6062080,6160384⟩
noncomputable def cert164 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0],
  [3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLLYTXLLLTLXLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨24969216,25034752,12517376,12582912,5963776,6160384⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨24969216,25034752,12451840,12582912,5963776,6160384⟩
theorem cut166 : split 'Y' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨24903680,25034752,12451840,12582912,5963776,6160384⟩
theorem cut167 : split 'X' box167 = some (box161, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good161 good166

noncomputable def box168 : Box := ⟨24903680,25034752,12451840,12582912,5767168,6160384⟩
theorem cut168 : split 'T' box168 = some (box160, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good160 good167

noncomputable def box169 : Box := ⟨24903680,25034752,12320768,12582912,5767168,6160384⟩
theorem cut169 : split 'Y' box169 = some (box151, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good151 good168

noncomputable def box170 : Box := ⟨25034752,25165824,12320768,12451840,5767168,5963776⟩
noncomputable def cert170 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0],
  [3, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  "XYLTLXLLYTXLLLTLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨25034752,25165824,12320768,12451840,5963776,6160384⟩
noncomputable def cert171 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 3, 0, 0],
  [3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLXLYLLYTLLTXYLLLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨25034752,25165824,12320768,12451840,5767168,6160384⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨25034752,25100288,12451840,12517376,5767168,5963776⟩
noncomputable def cert173 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨25034752,25100288,12517376,12582912,5767168,5963776⟩
noncomputable def cert174 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 2, 0, 0],
  [3, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨25034752,25100288,12451840,12582912,5767168,5963776⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨25100288,25165824,12451840,12517376,5767168,5963776⟩
noncomputable def cert176 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0],
  [3, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨25100288,25165824,12517376,12582912,5767168,5865472⟩
noncomputable def cert177 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 2, 0, 0],
  [3, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYLTLXLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨25100288,25165824,12517376,12582912,5865472,5963776⟩
noncomputable def cert178 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0],
  [3, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨25100288,25165824,12517376,12582912,5767168,5963776⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨25100288,25165824,12451840,12582912,5767168,5963776⟩
theorem cut180 : split 'Y' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨25034752,25165824,12451840,12582912,5767168,5963776⟩
theorem cut181 : split 'X' box181 = some (box175, box180) := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := RootGood.of_split cut181 good175 good180

noncomputable def box182 : Box := ⟨25034752,25100288,12451840,12517376,5963776,6160384⟩
noncomputable def cert182 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTLXLLYTLLTLLXYTLLTXLLLYLTLL"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨25034752,25100288,12517376,12582912,5963776,6062080⟩
noncomputable def cert183 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 2, 0, 0],
  [3, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨25034752,25100288,12517376,12582912,6062080,6160384⟩
noncomputable def cert184 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 2, 0, 0],
  [3, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨25034752,25100288,12517376,12582912,5963776,6160384⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨25034752,25100288,12451840,12582912,5963776,6160384⟩
theorem cut186 : split 'Y' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨25100288,25165824,12451840,12517376,5963776,6160384⟩
noncomputable def cert187 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLLXYLTLLYTLLL"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨25100288,25165824,12517376,12582912,5963776,6062080⟩
noncomputable def cert188 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 2, 0, 0],
  [3, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLLXLLTLLYTLLTXLYLLXLYLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨25100288,25165824,12517376,12582912,6062080,6160384⟩
noncomputable def cert189 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 2, 0, 0],
  [3, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLLXLLTLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨25100288,25165824,12517376,12582912,5963776,6160384⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨25100288,25165824,12451840,12582912,5963776,6160384⟩
theorem cut191 : split 'Y' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨25034752,25165824,12451840,12582912,5963776,6160384⟩
theorem cut192 : split 'X' box192 = some (box186, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good186 good191

noncomputable def box193 : Box := ⟨25034752,25165824,12451840,12582912,5767168,6160384⟩
theorem cut193 : split 'T' box193 = some (box181, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good181 good192

noncomputable def box194 : Box := ⟨25034752,25165824,12320768,12582912,5767168,6160384⟩
theorem cut194 : split 'Y' box194 = some (box172, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good172 good193

noncomputable def box195 : Box := ⟨24903680,25165824,12320768,12582912,5767168,6160384⟩
theorem cut195 : split 'X' box195 = some (box169, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good169 good194

noncomputable def box196 : Box := ⟨24903680,24969216,12320768,12451840,6160384,6356992⟩
noncomputable def cert196 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 3, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨24969216,25034752,12320768,12451840,6160384,6356992⟩
noncomputable def cert197 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 3, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLLXYTLLTLLYLTLL"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨24903680,25034752,12320768,12451840,6160384,6356992⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨24903680,24969216,12320768,12386304,6356992,6553600⟩
noncomputable def cert199 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 3, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2, 0],
  "TLXLYLTLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨24903680,24969216,12386304,12451840,6356992,6455296⟩
noncomputable def cert200 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 3, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨24903680,24936448,12386304,12451840,6455296,6553600⟩
noncomputable def cert201 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨24936448,24969216,12386304,12451840,6455296,6553600⟩
noncomputable def cert202 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 3, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0],
  "YTXLLLTXLYLTLLXYLTLLYTLLTLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨24903680,24969216,12386304,12451840,6455296,6553600⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨24903680,24969216,12386304,12451840,6356992,6553600⟩
theorem cut204 : split 'T' box204 = some (box200, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good200 good203

noncomputable def box205 : Box := ⟨24903680,24969216,12320768,12451840,6356992,6553600⟩
theorem cut205 : split 'Y' box205 = some (box199, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good199 good204

noncomputable def box206 : Box := ⟨24969216,25034752,12320768,12386304,6356992,6553600⟩
noncomputable def cert206 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 3, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  "TXYLLLXYLTLLYLTLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨24969216,25034752,12386304,12451840,6356992,6455296⟩
noncomputable def cert207 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 3, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLXLLYTXLLXLLTLXLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨24969216,25034752,12386304,12451840,6455296,6553600⟩
noncomputable def cert208 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 3, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLXLLTLLYTXYLLLLTLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨24969216,25034752,12386304,12451840,6356992,6553600⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨24969216,25034752,12320768,12451840,6356992,6553600⟩
theorem cut210 : split 'Y' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨24903680,25034752,12320768,12451840,6356992,6553600⟩
theorem cut211 : split 'X' box211 = some (box205, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good205 good210

noncomputable def box212 : Box := ⟨24903680,25034752,12320768,12451840,6160384,6553600⟩
theorem cut212 : split 'T' box212 = some (box198, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good198 good211

noncomputable def box213 : Box := ⟨24903680,24969216,12451840,12517376,6160384,6356992⟩
noncomputable def cert213 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 3, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLLXYTLLTLLYTLLTLXLYLL"⟩
theorem ok213 : PieceCert.flat 12 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨24903680,24969216,12517376,12582912,6160384,6258688⟩
noncomputable def cert214 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0],
  [3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨24903680,24969216,12517376,12582912,6258688,6356992⟩
noncomputable def cert215 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨24903680,24969216,12517376,12582912,6160384,6356992⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨24903680,24969216,12451840,12582912,6160384,6356992⟩
theorem cut217 : split 'Y' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨24969216,25034752,12451840,12517376,6160384,6258688⟩
noncomputable def cert218 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 3, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok218 : PieceCert.flat 12 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨24969216,25034752,12451840,12517376,6258688,6356992⟩
noncomputable def cert219 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 3, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLXLYLLTLLYTLLTLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨24969216,25034752,12451840,12517376,6160384,6356992⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨24969216,25034752,12517376,12582912,6160384,6258688⟩
noncomputable def cert221 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0],
  [3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0],
  "XYTXLLLTLXLLYTLLTXLLL"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨24969216,25034752,12517376,12582912,6258688,6356992⟩
noncomputable def cert222 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨24969216,25034752,12517376,12582912,6160384,6356992⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨24969216,25034752,12451840,12582912,6160384,6356992⟩
theorem cut224 : split 'Y' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨24903680,25034752,12451840,12582912,6160384,6356992⟩
theorem cut225 : split 'X' box225 = some (box217, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good217 good224

noncomputable def box226 : Box := ⟨24903680,24936448,12451840,12517376,6356992,6455296⟩
noncomputable def cert226 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0],
  "YTXLLLTLXLYLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨24936448,24969216,12451840,12517376,6356992,6455296⟩
noncomputable def cert227 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLXLYLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨24903680,24969216,12451840,12517376,6356992,6455296⟩
theorem cut228 : split 'X' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨24903680,24936448,12451840,12484608,6455296,6553600⟩
noncomputable def cert229 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨24903680,24936448,12484608,12517376,6455296,6553600⟩
noncomputable def cert230 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLLXYTLLLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨24903680,24936448,12451840,12517376,6455296,6553600⟩
theorem cut231 : split 'Y' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨24936448,24969216,12451840,12484608,6455296,6553600⟩
noncomputable def cert232 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨24936448,24969216,12484608,12517376,6455296,6553600⟩
noncomputable def cert233 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨24936448,24969216,12451840,12517376,6455296,6553600⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨24903680,24969216,12451840,12517376,6455296,6553600⟩
theorem cut235 : split 'X' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨24903680,24969216,12451840,12517376,6356992,6553600⟩
theorem cut236 : split 'T' box236 = some (box228, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good228 good235

noncomputable def box237 : Box := ⟨24903680,24969216,12517376,12582912,6356992,6455296⟩
noncomputable def cert237 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨24903680,24969216,12517376,12582912,6455296,6553600⟩
noncomputable def cert238 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok238 : PieceCert.flat 12 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨24903680,24969216,12517376,12582912,6356992,6553600⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨24903680,24969216,12451840,12582912,6356992,6553600⟩
theorem cut240 : split 'Y' box240 = some (box236, box239) := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := RootGood.of_split cut240 good236 good239

noncomputable def box241 : Box := ⟨24969216,25034752,12451840,12517376,6356992,6455296⟩
noncomputable def cert241 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 3, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨24969216,25034752,12451840,12517376,6455296,6553600⟩
noncomputable def cert242 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨24969216,25034752,12451840,12517376,6356992,6553600⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨24969216,25034752,12517376,12582912,6356992,6553600⟩
noncomputable def cert244 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨24969216,25034752,12451840,12582912,6356992,6553600⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨24903680,25034752,12451840,12582912,6356992,6553600⟩
theorem cut246 : split 'X' box246 = some (box240, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good240 good245

noncomputable def box247 : Box := ⟨24903680,25034752,12451840,12582912,6160384,6553600⟩
theorem cut247 : split 'T' box247 = some (box225, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good225 good246

noncomputable def box248 : Box := ⟨24903680,25034752,12320768,12582912,6160384,6553600⟩
theorem cut248 : split 'Y' box248 = some (box212, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good212 good247

noncomputable def box249 : Box := ⟨25034752,25100288,12320768,12451840,6160384,6356992⟩
noncomputable def cert249 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 3, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLTLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨25100288,25165824,12320768,12451840,6160384,6356992⟩
noncomputable def cert250 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 3, 0, 0],
  [3, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨25034752,25165824,12320768,12451840,6160384,6356992⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨25034752,25100288,12320768,12451840,6356992,6553600⟩
noncomputable def cert252 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXYTLLTLXLLLXYLTXYLLLLL"⟩
theorem ok252 : PieceCert.flat 12 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨25100288,25165824,12320768,12451840,6356992,6553600⟩
noncomputable def cert253 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 3, 0],
  [2, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨25034752,25165824,12320768,12451840,6356992,6553600⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨25034752,25165824,12320768,12451840,6160384,6553600⟩
theorem cut255 : split 'T' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨25034752,25100288,12451840,12517376,6160384,6356992⟩
noncomputable def cert256 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 3, 0, 0],
  [3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨25034752,25100288,12517376,12582912,6160384,6258688⟩
noncomputable def cert257 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨25034752,25100288,12517376,12582912,6258688,6356992⟩
noncomputable def cert258 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok258 : PieceCert.flat 12 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨25034752,25100288,12517376,12582912,6160384,6356992⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨25034752,25100288,12451840,12582912,6160384,6356992⟩
theorem cut260 : split 'Y' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨25100288,25165824,12451840,12517376,6160384,6356992⟩
noncomputable def cert261 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTLXLLXYTLLLYLTLL"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨25100288,25165824,12517376,12582912,6160384,6258688⟩
noncomputable def cert262 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 2, 0, 0],
  [3, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLLLTLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨25100288,25165824,12517376,12582912,6258688,6356992⟩
noncomputable def cert263 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 2, 0, 0],
  [3, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok263 : PieceCert.flat 12 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨25100288,25165824,12517376,12582912,6160384,6356992⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨25100288,25165824,12451840,12582912,6160384,6356992⟩
theorem cut265 : split 'Y' box265 = some (box261, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good261 good264

noncomputable def box266 : Box := ⟨25034752,25165824,12451840,12582912,6160384,6356992⟩
theorem cut266 : split 'X' box266 = some (box260, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good260 good265

noncomputable def box267 : Box := ⟨25034752,25100288,12451840,12517376,6356992,6553600⟩
noncomputable def cert267 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 3, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok267 : PieceCert.flat 12 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨25034752,25100288,12517376,12582912,6356992,6553600⟩
noncomputable def cert268 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0],
  [3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨25034752,25100288,12451840,12582912,6356992,6553600⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨25100288,25165824,12451840,12517376,6356992,6553600⟩
noncomputable def cert270 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 3, 0, 0],
  [3, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨25100288,25165824,12517376,12582912,6356992,6455296⟩
noncomputable def cert271 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 2, 0, 0],
  [3, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨25100288,25165824,12517376,12582912,6455296,6553600⟩
noncomputable def cert272 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 2, 0, 0],
  [3, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok272 : PieceCert.flat 12 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨25100288,25165824,12517376,12582912,6356992,6553600⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨25100288,25165824,12451840,12582912,6356992,6553600⟩
theorem cut274 : split 'Y' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨25034752,25165824,12451840,12582912,6356992,6553600⟩
theorem cut275 : split 'X' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨25034752,25165824,12451840,12582912,6160384,6553600⟩
theorem cut276 : split 'T' box276 = some (box266, box275) := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := RootGood.of_split cut276 good266 good275

noncomputable def box277 : Box := ⟨25034752,25165824,12320768,12582912,6160384,6553600⟩
theorem cut277 : split 'Y' box277 = some (box255, box276) := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := RootGood.of_split cut277 good255 good276

noncomputable def box278 : Box := ⟨24903680,25165824,12320768,12582912,6160384,6553600⟩
theorem cut278 : split 'X' box278 = some (box248, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good248 good277

noncomputable def box279 : Box := ⟨24903680,25165824,12320768,12582912,5767168,6553600⟩
theorem cut279 : split 'T' box279 = some (box195, box278) := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := RootGood.of_split cut279 good195 good278

noncomputable def box280 : Box := ⟨24903680,25165824,12058624,12582912,5767168,6553600⟩
theorem cut280 : split 'Y' box280 = some (box150, box279) := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := RootGood.of_split cut280 good150 good279

noncomputable def box281 : Box := ⟨24641536,25165824,12058624,12582912,5767168,6553600⟩
theorem cut281 : split 'X' box281 = some (box129, box280) := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := RootGood.of_split cut281 good129 good280

end SqPack.T2.Roots12.R_47_23_4

namespace SqPack.T2.Roots12.R_26_32_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 1, 0, 10, 0, 0, 0, 1, 8, 1, 0, 0, 0, 1, 7, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 3, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 15]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 12, 1, 8, 3, 1, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 8, 0, 3, 10, 0, 1, 0, 12]
noncomputable def hs : Lines := [(13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14680064, 15204352, 29452220)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (15204352, [(11534336, 12058624, 818630)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(13107200, 13631488, 12511540)]), (15204352, [(14680064, 15204352, 1270660)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(12582912, 13107200, 14886040)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16252928, [(17301504, 17825792, 12393620)]), (16777216, [(9961472, 10485760, 80575280)]), (16777216, [(10485760, 11010048, 2780370)]), (16777216, [(12582912, 13107200, 14700430)]), (16777216, [(14680064, 15204352, 7006090)]), (16777216, [(15204352, 15728640, 32499240)]), (16777216, [(15728640, 16252928, 3123400)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17301504, [(11010048, 11534336, 5805750)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(13631488, 14155776, 9912350)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17301504, 17825792, 5945460)]), (17825792, [(9961472, 10485760, 18023450)]), (17825792, [(11010048, 11534336, 14512210)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(15728640, 16252928, 5820010)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(12582912, 13107200, 11192870)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18350080, [(15728640, 16252928, 1217090)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (19398656, [(12582912, 13107200, 39132450)]), (19398656, [(13631488, 14155776, 48622660)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19922944, [(12582912, 13107200, 12851590)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(13631488, 14155776, 11563850)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (20447232, [(13107200, 13631488, 23109970)]), (20971520, [(13631488, 14155776, 733697950)])]
noncomputable def vs : Lines := [(10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (11010048, [(17301504, 17825792, 1921830)]), (11010048, [(18350080, 18874368, 12237180)]), (11534336, [(15204352, 15728640, 32763610)]), (11534336, [(17301504, 17825792, 12457590)]), (11534336, [(18350080, 18874368, 13026550)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(15204352, 15728640, 4045020)]), (12058624, [(15728640, 16252928, 7309400)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(16777216, 17301504, 13676170)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13107200, [(15204352, 15728640, 3053320)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)]), (13107200, [(19922944, 20447232, 10901180)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)]), (13631488, [(20447232, 20971520, 20650960)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18874368, 19398656, 69724840)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(16252928, 16777216, 10104230)]), (14680064, [(16777216, 17301504, 1895370)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(19922944, 20447232, 2021160)]), (14680064, [(20447232, 20971520, 21631940)]), (15204352, [(14680064, 15204352, 1270660)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16252928, 16777216, 5156710)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15204352, [(18350080, 18874368, 16258340)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (16252928, [(15204352, 15728640, 23818810)]), (16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16777216, [(15204352, 15728640, 32499240)]), (16777216, [(15728640, 16252928, 3123400)]), (16777216, [(17825792, 18350080, 6771990)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17301504, 17825792, 5945460)]), (17301504, [(17825792, 18350080, 80171770)]), (17825792, [(16777216, 17301504, 83779790)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 26 15 19 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 20 15 25 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13631488,13893632,16777216,17039360,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXLYLLXYLLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13631488,13893632,17039360,17301504,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13631488,13893632,16777216,17301504,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨13893632,14155776,16777216,17039360,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1],
  "TXLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13893632,14155776,17039360,17301504,4194304,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨13893632,14155776,16777216,17301504,4194304,4980736⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨13631488,14155776,16777216,17301504,4194304,4980736⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨13631488,13893632,16777216,17039360,4980736,5767168⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  "TXYLTLLYTLLTLXLLXYLLYLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨13631488,13893632,17039360,17301504,4980736,5767168⟩
noncomputable def cert8 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5],
  "TXYTLLTXLLLYTLLLXYLTLLYTLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨13631488,13893632,16777216,17301504,4980736,5767168⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨13893632,14155776,16777216,17039360,4980736,5767168⟩
noncomputable def cert10 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 5, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0],
  "TXYTLLLYLTLLXYTLLTLLYLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨13893632,14155776,17039360,17301504,4980736,5767168⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXYLTLLYLTXLLXLLXYLTLLYTLLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨13893632,14155776,16777216,17301504,4980736,5767168⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨13631488,14155776,16777216,17301504,4980736,5767168⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨13631488,14155776,16777216,17301504,4194304,5767168⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨13631488,13893632,16777216,17039360,5767168,6553600⟩
noncomputable def cert15 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5],
  "TXYLLLXYLLYLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨13631488,13893632,17039360,17301504,5767168,6553600⟩
noncomputable def cert16 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨13631488,13893632,16777216,17301504,5767168,6553600⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨13893632,14155776,16777216,17039360,5767168,6553600⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨13893632,14155776,17039360,17301504,5767168,6160384⟩
noncomputable def cert19 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLLLYLTXLLXLYLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨13893632,14155776,17039360,17301504,6160384,6553600⟩
noncomputable def cert20 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 5, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLLYTLLTXLYLLXLYLTLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨13893632,14155776,17039360,17301504,5767168,6553600⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨13893632,14155776,16777216,17301504,5767168,6553600⟩
theorem cut22 : split 'Y' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨13631488,14155776,16777216,17301504,5767168,6553600⟩
theorem cut23 : split 'X' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨13631488,13893632,16777216,17039360,6553600,7340032⟩
noncomputable def cert24 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2],
  "TXYLLYLLXYTXLLLLYLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨13631488,13893632,17039360,17301504,6553600,7340032⟩
noncomputable def cert25 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [0, 0, 0, 5, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLLXYLTLLYTLLTLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨13631488,13893632,16777216,17301504,6553600,7340032⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨13893632,14155776,16777216,17039360,6553600,7340032⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 3, 2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨13893632,14155776,17039360,17301504,6553600,6946816⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1],
  "XYLTLLYTLLTXLYLTLLXLYLTXLLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨13893632,14024704,17039360,17301504,6946816,7340032⟩
noncomputable def cert29 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2],
  "YTLLTLXLYLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨14024704,14155776,17039360,17170432,6946816,7340032⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 6, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1],
  "TLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨14024704,14155776,17170432,17301504,6946816,7143424⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 2, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  "XYLLYLTLXLYLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨14024704,14155776,17170432,17301504,7143424,7340032⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 3, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  "XYLTLXLLYTLLTXLYLTLLXLYLTLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨14024704,14155776,17170432,17301504,6946816,7340032⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨14024704,14155776,17039360,17301504,6946816,7340032⟩
theorem cut34 : split 'Y' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨13893632,14155776,17039360,17301504,6946816,7340032⟩
theorem cut35 : split 'X' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨13893632,14155776,17039360,17301504,6553600,7340032⟩
theorem cut36 : split 'T' box36 = some (box28, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good28 good35

noncomputable def box37 : Box := ⟨13893632,14155776,16777216,17301504,6553600,7340032⟩
theorem cut37 : split 'Y' box37 = some (box27, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good27 good36

noncomputable def box38 : Box := ⟨13631488,14155776,16777216,17301504,6553600,7340032⟩
theorem cut38 : split 'X' box38 = some (box26, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good26 good37

noncomputable def box39 : Box := ⟨13631488,14155776,16777216,17301504,5767168,7340032⟩
theorem cut39 : split 'T' box39 = some (box23, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good23 good38

noncomputable def box40 : Box := ⟨13631488,14155776,16777216,17301504,4194304,7340032⟩
theorem cut40 : split 'T' box40 = some (box14, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good14 good39

theorem top : box40 = rootBox 26 32 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 26 32 4194304 7340032) := top ▸ good40

#print axioms good

end SqPack.T2.Roots12.R_26_32_4

namespace SqPack.T2.Roots12.R_23_5_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 11, 8, 7, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0]
noncomputable def vGaps : List ℕ := [7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 8, 7, 0, 6, 0, 0, 0, 6, 0, 7, 0, 6, 0, 0, 6, 1]
noncomputable def hs : Lines := [(3145728, [(9961472, 10485760, 29969450)]), (3670016, [(9961472, 10485760, 29835070)]), (3670016, [(14680064, 15204352, 12015480)]), (4194304, [(12582912, 13107200, 10218300)]), (4194304, [(13107200, 13631488, 33984530)]), (4194304, [(13631488, 14155776, 43654150)]), (4194304, [(14155776, 14680064, 76419650)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (4718592, [(14680064, 15204352, 38629240)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)])]
noncomputable def vs : Lines := [(9961472, [(4718592, 5242880, 152334790)]), (10485760, [(1048576, 1572864, 2703650)]), (10485760, [(1572864, 2097152, 18339510)]), (10485760, [(2097152, 2621440, 82605650)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (11010048, [(4718592, 5242880, 46667490)]), (11534336, [(4718592, 5242880, 43774790)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12582912, [(3670016, 4194304, 7644490)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (12582912, [(5242880, 5767168, 13673340)]), (13107200, [(4194304, 4718592, 42120690)]), (13107200, [(4718592, 5242880, 115651980)]), (13631488, [(4194304, 4718592, 16016170)]), (13631488, [(4718592, 5242880, 170176480)]), (14155776, [(3670016, 4194304, 53430320)]), (14155776, [(4194304, 4718592, 97849590)]), (14155776, [(4718592, 5242880, 119645990)]), (14680064, [(3670016, 4194304, 10672650)]), (14680064, [(4718592, 5242880, 55027030)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 6 6 17 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 19 10 2 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12189696,2621440,2883584,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12189696,12320768,2621440,2883584,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTXYLLYLLLLXYETLLYETLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12058624,12320768,2621440,2883584,524288,917504⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨12058624,12320768,2621440,2883584,917504,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12058624,12320768,2621440,2883584,524288,1310720⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨12058624,12320768,2883584,3145728,524288,917504⟩
noncomputable def cert5 : PieceCert := ⟨[6, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12058624,12189696,2883584,3145728,917504,1310720⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12189696,12320768,2883584,3145728,917504,1310720⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLETLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12058624,12320768,2883584,3145728,917504,1310720⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨12058624,12320768,2883584,3145728,524288,1310720⟩
theorem cut9 : split 'T' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨12058624,12320768,2621440,3145728,524288,1310720⟩
theorem cut10 : split 'Y' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨12320768,12451840,2621440,2752512,524288,917504⟩
noncomputable def cert11 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12320768,12451840,2752512,2883584,524288,720896⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLLYTXYTLETLLYTLETLLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12320768,12451840,2752512,2883584,720896,917504⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETXYLLYLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12320768,12451840,2752512,2883584,524288,917504⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨12320768,12451840,2621440,2883584,524288,917504⟩
theorem cut15 : split 'Y' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨12451840,12582912,2621440,2752512,524288,917504⟩
noncomputable def cert16 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12451840,12517376,2752512,2883584,524288,720896⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLELXLYETLETLXLYTLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12517376,12582912,2752512,2883584,524288,720896⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLETLLXYETLEYETLEL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12451840,12582912,2752512,2883584,524288,720896⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨12451840,12582912,2752512,2883584,720896,917504⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYLLYLLLYETXLYTLLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12451840,12582912,2752512,2883584,524288,917504⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨12451840,12582912,2621440,2883584,524288,917504⟩
theorem cut22 : split 'Y' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨12320768,12582912,2621440,2883584,524288,917504⟩
theorem cut23 : split 'X' box23 = some (box15, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good15 good22

noncomputable def box24 : Box := ⟨12320768,12582912,2621440,2883584,917504,1310720⟩
noncomputable def cert24 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12320768,12582912,2621440,2883584,524288,1310720⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨12320768,12582912,2883584,3145728,524288,917504⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1],
  "L"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12320768,12451840,2883584,3145728,917504,1310720⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLYTLLLLLXYTLETLLYTLETLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨12451840,12582912,2883584,3014656,917504,1114112⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12451840,12582912,2883584,3014656,1114112,1310720⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLXLYLLYTLETXYLLYLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12451840,12582912,2883584,3014656,917504,1310720⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨12451840,12582912,3014656,3145728,917504,1310720⟩
noncomputable def cert31 : PieceCert := ⟨[6, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 1, 0, 0, 0, 1],
  "L"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨12451840,12582912,2883584,3145728,917504,1310720⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨12320768,12582912,2883584,3145728,917504,1310720⟩
theorem cut33 : split 'X' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨12320768,12582912,2883584,3145728,524288,1310720⟩
theorem cut34 : split 'T' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good26 good33

noncomputable def box35 : Box := ⟨12320768,12582912,2621440,3145728,524288,1310720⟩
theorem cut35 : split 'Y' box35 = some (box25, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good25 good34

noncomputable def box36 : Box := ⟨12058624,12582912,2621440,3145728,524288,1310720⟩
theorem cut36 : split 'X' box36 = some (box10, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good10 good35

noncomputable def box37 : Box := ⟨12058624,12320768,2621440,3145728,1310720,2097152⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLETXYLLLLYTXLYETLEETLLXYETLLYETLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12320768,12582912,2621440,2883584,1310720,2097152⟩
noncomputable def cert38 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12320768,12451840,2883584,3145728,1310720,1703936⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYETLEETLXYTLLLYLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12451840,12582912,2883584,3145728,1310720,1703936⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨12320768,12582912,2883584,3145728,1310720,1703936⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨12320768,12582912,2883584,3145728,1703936,2097152⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLLYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12320768,12582912,2883584,3145728,1310720,2097152⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨12320768,12582912,2621440,3145728,1310720,2097152⟩
theorem cut44 : split 'Y' box44 = some (box38, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good38 good43

noncomputable def box45 : Box := ⟨12058624,12582912,2621440,3145728,1310720,2097152⟩
theorem cut45 : split 'X' box45 = some (box37, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good37 good44

noncomputable def box46 : Box := ⟨12058624,12582912,2621440,3145728,524288,2097152⟩
theorem cut46 : split 'T' box46 = some (box36, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good36 good45

theorem top : box46 = rootBox 23 5 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 23 5 524288 2097152) := top ▸ good46

#print axioms good

end SqPack.T2.Roots12.R_23_5_2

namespace SqPack.T2.Roots12.R_36_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box832 : Box := ⟨19005440,19136512,18087936,18219008,131072,327680⟩
noncomputable def cert832 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3],
  "L"⟩
theorem ok832 : PieceCert.flat 12 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨19005440,19070976,18087936,18153472,327680,524288⟩
noncomputable def cert833 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok833 : PieceCert.flat 12 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨19005440,19070976,18153472,18219008,327680,425984⟩
noncomputable def cert834 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3],
  "L"⟩
theorem ok834 : PieceCert.flat 12 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨19005440,19070976,18153472,18219008,425984,524288⟩
noncomputable def cert835 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLXLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok835 : PieceCert.flat 12 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨19005440,19070976,18153472,18219008,327680,524288⟩
theorem cut836 : split 'T' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨19005440,19070976,18087936,18219008,327680,524288⟩
theorem cut837 : split 'Y' box837 = some (box833, box836) := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := RootGood.of_split cut837 good833 good836

noncomputable def box838 : Box := ⟨19070976,19136512,18087936,18219008,327680,524288⟩
noncomputable def cert838 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok838 : PieceCert.flat 12 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨19005440,19136512,18087936,18219008,327680,524288⟩
theorem cut839 : split 'X' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨19005440,19136512,18087936,18219008,131072,524288⟩
theorem cut840 : split 'T' box840 = some (box832, box839) := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := RootGood.of_split cut840 good832 good839

end SqPack.T2.Roots12.R_36_34_1

namespace SqPack.T2.Roots12.R_51_13_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 9, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 23, 0, 1, 6, 3, 0, 3, 0, 1, 0, 0, 2, 1, 0, 2, 0, 4, 0, 0, 0, 1, 6, 0, 7, 0, 0, 0, 8, 0, 0]
noncomputable def vGaps : List ℕ := [7, 9, 4, 5, 5, 6, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 8, 4, 4, 2, 0, 2, 1, 3, 0, 0, 0, 0, 7, 2, 0, 0, 3, 3, 1, 9, 0, 9]
noncomputable def hs : Lines := [(4194304, [(25690112, 26214400, 17959330)]), (4718592, [(25165824, 25690112, 67468820)]), (4718592, [(25690112, 26214400, 49969580)]), (4718592, [(26214400, 26738688, 21516140)]), (4718592, [(26738688, 27262976, 60082660)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (6815744, [(25690112, 26214400, 51287070)]), (6815744, [(29360128, 29884416, 18149940)]), (7340032, [(25690112, 26214400, 110462270)]), (7340032, [(26214400, 26738688, 67894610)]), (7340032, [(28311552, 28835840, 61586980)]), (7340032, [(28835840, 29360128, 30115140)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27787264, 28311552, 17897480)]), (7864320, [(28311552, 28835840, 14541520)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8388608, [(28835840, 29360128, 99824150)]), (8912896, [(24117248, 24641536, 310589510)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)])]
noncomputable def vs : Lines := [(24117248, [(7340032, 7864320, 54653930)]), (24641536, [(5767168, 6291456, 15282940)]), (24641536, [(8388608, 8912896, 49221740)]), (25165824, [(4718592, 5242880, 120974580)]), (25165824, [(7864320, 8388608, 53153380)]), (25690112, [(4718592, 5242880, 125598050)]), (25690112, [(7340032, 7864320, 17920950)]), (26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26738688, [(4718592, 5242880, 123407130)]), (26738688, [(9437184, 9961472, 20152570)]), (27262976, [(5242880, 5767168, 14364110)]), (27262976, [(7864320, 8388608, 40150360)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27787264, [(4718592, 5242880, 263945900)]), (27787264, [(5767168, 6291456, 20046510)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (28311552, [(7340032, 7864320, 56404860)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28835840, [(5242880, 5767168, 14500310)]), (28835840, [(7340032, 7864320, 86076370)]), (28835840, [(8388608, 8912896, 133483520)]), (29360128, [(6815744, 7340032, 25535210)]), (29360128, [(7340032, 7864320, 66352180)]), (29884416, [(5767168, 6291456, 24501900)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 8 12 46 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 46 12 7 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26738688,27262976,6815744,7340032,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLLXLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 51 13 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 51 13 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_51_13_3

namespace SqPack.T2.Roots12.R_43_9_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 4, 0, 4, 2, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 19, 11, 11]
noncomputable def vGaps : List ℕ := [4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 6, 2, 0, 4, 3, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 2, 0, 0, 0, 3, 3, 0, 0, 0, 2, 3, 0, 0, 0, 1, 7, 0, 10]
noncomputable def hs : Lines := [(3670016, [(21495808, 22020096, 5722680)]), (3670016, [(24117248, 24641536, 24433250)]), (3670016, [(24641536, 25165824, 35273720)]), (4194304, [(20447232, 20971520, 57642540)]), (4194304, [(22020096, 22544384, 23778090)]), (4194304, [(22544384, 23068672, 30451800)]), (4194304, [(23592960, 24117248, 23618550)]), (4194304, [(24117248, 24641536, 51576520)]), (4194304, [(24641536, 25165824, 32169660)]), (4718592, [(20447232, 20971520, 47305750)]), (4718592, [(21495808, 22020096, 51826150)]), (4718592, [(22020096, 22544384, 102639130)]), (4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (4718592, [(25165824, 25690112, 67468820)]), (4718592, [(25690112, 26214400, 49969580)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5767168, [(23592960, 24117248, 10557720)]), (6291456, [(20447232, 20971520, 8025420)]), (6815744, [(24117248, 24641536, 38025020)]), (7340032, [(23592960, 24117248, 52682400)]), (7864320, [(23068672, 23592960, 119251580)])]
noncomputable def vs : Lines := [(20447232, [(4718592, 5242880, 133424000)]), (20447232, [(5242880, 5767168, 11181190)]), (20447232, [(5767168, 6291456, 12619990)]), (20971520, [(3145728, 3670016, 451802130)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (21495808, [(3670016, 4194304, 30318200)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(2621440, 3145728, 13367700)]), (22020096, [(4194304, 4718592, 17222860)]), (22020096, [(4718592, 5242880, 135610370)]), (22020096, [(7340032, 7864320, 15520700)]), (22544384, [(3670016, 4194304, 23589560)]), (22544384, [(4194304, 4718592, 59585590)]), (22544384, [(4718592, 5242880, 213197540)]), (22544384, [(5242880, 5767168, 14855500)]), (22544384, [(5767168, 6291456, 13386800)]), (23068672, [(3670016, 4194304, 12377610)]), (23068672, [(4194304, 4718592, 28216700)]), (23068672, [(4718592, 5242880, 181441360)]), (23068672, [(5242880, 5767168, 10607910)]), (23068672, [(7340032, 7864320, 67825330)]), (23068672, [(7864320, 8388608, 37431680)]), (23592960, [(3670016, 4194304, 17552980)]), (23592960, [(4194304, 4718592, 43449070)]), (23592960, [(4718592, 5242880, 173380670)]), (23592960, [(5242880, 5767168, 20709340)]), (23592960, [(7340032, 7864320, 82664450)]), (24117248, [(3670016, 4194304, 26026770)]), (24117248, [(4194304, 4718592, 35848330)]), (24117248, [(4718592, 5242880, 195245420)]), (24117248, [(5242880, 5767168, 9982330)]), (24117248, [(6815744, 7340032, 6529080)]), (24641536, [(3145728, 3670016, 16176720)]), (24641536, [(3670016, 4194304, 29748600)]), (24641536, [(4194304, 4718592, 51218400)]), (24641536, [(4718592, 5242880, 275724210)]), (24641536, [(5767168, 6291456, 15282940)]), (25165824, [(4194304, 4718592, 15962690)]), (25165824, [(4718592, 5242880, 120974580)]), (25690112, [(4718592, 5242880, 125598050)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 7 9 37 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 39 11 5 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,23068672,4718592,5242880,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 43 9 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 43 9 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_43_9_4

namespace SqPack.T2.Roots12.R_6_16_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 6, 6, 6, 20, 1, 0, 0, 0, 0, 0, 0, 5]
noncomputable def vGaps : List ℕ := [8, 10, 16, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(6815744, [(4718592, 5242880, 22402470)]), (7340032, [(4718592, 5242880, 191614500)]), (7864320, [(4718592, 5242880, 127937310)]), (8388608, [(4718592, 5242880, 165144330)]), (9961472, [(4718592, 5242880, 152334790)]), (10485760, [(2097152, 2621440, 82605650)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (11010048, [(4718592, 5242880, 46667490)])]
noncomputable def vs : Lines := [(3145728, [(9961472, 10485760, 29969450)]), (3670016, [(9961472, 10485760, 29835070)]), (4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(11010048, 11534336, 25236440)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 13 9 4 7 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 6 5 11 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3145728,3670016,8388608,8912896,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 6 16 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 6 16 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_6_16_1
