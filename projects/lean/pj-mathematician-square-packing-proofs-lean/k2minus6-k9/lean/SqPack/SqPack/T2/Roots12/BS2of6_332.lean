import SqPack.T2.Roots12.DS2of6_000
import SqPack.T2.Roots12.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_15_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨7864320,7880704,7864320,7897088,131072,180224⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 5, 4, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7880704,7897088,7864320,7880704,131072,180224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7880704,7897088,7880704,7897088,131072,155648⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTLXLLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7880704,7897088,7880704,7897088,155648,180224⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYTXLLLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7880704,7897088,7880704,7897088,131072,180224⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7880704,7897088,7864320,7897088,131072,180224⟩
theorem cut5 : split 'Y' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨7864320,7897088,7864320,7897088,131072,180224⟩
theorem cut6 : split 'X' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨7864320,7880704,7864320,7897088,180224,229376⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 5, 4, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLYLLXYLLYLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7880704,7897088,7864320,7897088,180224,229376⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 5, 3, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLLXYLLYLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7864320,7897088,7864320,7897088,180224,229376⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7864320,7897088,7864320,7897088,131072,229376⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨7864320,7880704,7897088,7929856,131072,180224⟩
noncomputable def cert11 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 5, 4, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7880704,7897088,7897088,7929856,131072,180224⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 13, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXYLLYLLTXLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7864320,7897088,7897088,7929856,131072,180224⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7864320,7897088,7897088,7929856,180224,229376⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 13, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 5, 4, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7864320,7897088,7897088,7929856,131072,229376⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7864320,7897088,7864320,7929856,131072,229376⟩
theorem cut16 : split 'Y' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨7897088,7905280,7864320,7872512,131072,155648⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 6, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7897088,7905280,7872512,7880704,131072,143360⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLTLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7897088,7905280,7872512,7880704,143360,155648⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 11, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7897088,7905280,7872512,7880704,131072,155648⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7897088,7905280,7864320,7880704,131072,155648⟩
theorem cut21 : split 'Y' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨7905280,7913472,7864320,7872512,131072,155648⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 0, 7, 2, 7, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLLYTLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7905280,7909376,7872512,7880704,131072,143360⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLTLXLLLXYTLLTLLYLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7909376,7913472,7872512,7880704,131072,143360⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7905280,7913472,7872512,7880704,131072,143360⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨7905280,7909376,7872512,7880704,143360,155648⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLYLTLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7909376,7913472,7872512,7880704,143360,155648⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLTLXYLTLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7905280,7913472,7872512,7880704,143360,155648⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨7905280,7913472,7872512,7880704,131072,155648⟩
theorem cut29 : split 'T' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨7905280,7913472,7864320,7880704,131072,155648⟩
theorem cut30 : split 'Y' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨7897088,7913472,7864320,7880704,131072,155648⟩
theorem cut31 : split 'X' box31 = some (box21, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good21 good30

noncomputable def box32 : Box := ⟨7897088,7905280,7864320,7880704,155648,180224⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLLLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7905280,7913472,7864320,7872512,155648,180224⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 6, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7905280,7913472,7872512,7880704,155648,180224⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLTLLXYLLYLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7905280,7913472,7864320,7880704,155648,180224⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨7897088,7913472,7864320,7880704,155648,180224⟩
theorem cut36 : split 'X' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨7897088,7913472,7864320,7880704,131072,180224⟩
theorem cut37 : split 'T' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨7897088,7901184,7880704,7888896,131072,143360⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7901184,7903232,7880704,7884800,131072,137216⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7903232,7905280,7880704,7882752,131072,137216⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLLXYLLYLTLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7903232,7905280,7882752,7884800,131072,137216⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7903232,7905280,7880704,7884800,131072,137216⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨7901184,7905280,7880704,7884800,131072,137216⟩
theorem cut43 : split 'X' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨7901184,7905280,7880704,7884800,137216,143360⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7901184,7905280,7880704,7884800,131072,143360⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨7901184,7903232,7884800,7888896,131072,137216⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 12, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7903232,7905280,7884800,7888896,131072,137216⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7901184,7905280,7884800,7888896,131072,137216⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7901184,7905280,7884800,7888896,137216,143360⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 12, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7901184,7905280,7884800,7888896,131072,143360⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7901184,7905280,7880704,7888896,131072,143360⟩
theorem cut51 : split 'Y' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨7897088,7905280,7880704,7888896,131072,143360⟩
theorem cut52 : split 'X' box52 = some (box38, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good38 good51

noncomputable def box53 : Box := ⟨7897088,7905280,7880704,7888896,143360,155648⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLTLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7897088,7905280,7880704,7888896,131072,155648⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7897088,7901184,7888896,7897088,131072,143360⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7901184,7903232,7888896,7892992,131072,137216⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7903232,7905280,7888896,7890944,131072,137216⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLYLLLTXLLLXLYLTLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7903232,7905280,7890944,7892992,131072,137216⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7903232,7905280,7888896,7892992,131072,137216⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7901184,7905280,7888896,7892992,131072,137216⟩
theorem cut60 : split 'X' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨7901184,7905280,7888896,7892992,137216,143360⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 12, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7901184,7905280,7888896,7892992,131072,143360⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨7901184,7903232,7892992,7897088,131072,137216⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 13, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7903232,7905280,7892992,7897088,131072,137216⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7901184,7905280,7892992,7897088,131072,137216⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7901184,7905280,7892992,7897088,137216,143360⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 13, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7901184,7905280,7892992,7897088,131072,143360⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7901184,7905280,7888896,7897088,131072,143360⟩
theorem cut68 : split 'Y' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨7897088,7905280,7888896,7897088,131072,143360⟩
theorem cut69 : split 'X' box69 = some (box55, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good55 good68

noncomputable def box70 : Box := ⟨7897088,7905280,7888896,7897088,143360,155648⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7897088,7905280,7888896,7897088,131072,155648⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨7897088,7905280,7880704,7897088,131072,155648⟩
theorem cut72 : split 'Y' box72 = some (box54, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good54 good71

noncomputable def box73 : Box := ⟨7905280,7907328,7880704,7882752,131072,134144⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7905280,7907328,7880704,7882752,134144,137216⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLYLLYLTLXYLLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7905280,7907328,7880704,7882752,131072,137216⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7905280,7907328,7882752,7884800,131072,137216⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7905280,7907328,7880704,7884800,131072,137216⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7907328,7909376,7880704,7884800,131072,137216⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7905280,7909376,7880704,7884800,131072,137216⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨7905280,7907328,7880704,7882752,137216,143360⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7905280,7907328,7882752,7884800,137216,143360⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7905280,7907328,7880704,7884800,137216,143360⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7907328,7909376,7880704,7882752,137216,143360⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLTXLLLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7907328,7909376,7882752,7884800,137216,143360⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7907328,7909376,7880704,7884800,137216,143360⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨7905280,7909376,7880704,7884800,137216,143360⟩
theorem cut86 : split 'X' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨7905280,7909376,7880704,7884800,131072,143360⟩
theorem cut87 : split 'T' box87 = some (box79, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good79 good86

noncomputable def box88 : Box := ⟨7905280,7907328,7884800,7888896,131072,137216⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7907328,7909376,7884800,7888896,131072,137216⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7905280,7909376,7884800,7888896,131072,137216⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨7905280,7907328,7884800,7888896,137216,143360⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7907328,7909376,7884800,7888896,137216,143360⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7905280,7909376,7884800,7888896,137216,143360⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7905280,7909376,7884800,7888896,131072,143360⟩
theorem cut94 : split 'T' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨7905280,7909376,7880704,7888896,131072,143360⟩
theorem cut95 : split 'Y' box95 = some (box87, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good87 good94

noncomputable def box96 : Box := ⟨7909376,7911424,7880704,7884800,131072,137216⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7911424,7913472,7880704,7884800,131072,137216⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7909376,7913472,7880704,7884800,131072,137216⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨7909376,7913472,7880704,7884800,137216,143360⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7909376,7913472,7880704,7884800,131072,143360⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨7909376,7913472,7884800,7888896,131072,143360⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7909376,7913472,7880704,7888896,131072,143360⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7905280,7913472,7880704,7888896,131072,143360⟩
theorem cut103 : split 'X' box103 = some (box95, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good95 good102

noncomputable def box104 : Box := ⟨7905280,7907328,7880704,7884800,143360,149504⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7907328,7909376,7880704,7882752,143360,149504⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7907328,7909376,7882752,7884800,143360,149504⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLLLTLLXYLLYTLLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7907328,7909376,7880704,7884800,143360,149504⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨7905280,7909376,7880704,7884800,143360,149504⟩
theorem cut108 : split 'X' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨7905280,7909376,7880704,7884800,149504,155648⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7905280,7909376,7880704,7884800,143360,155648⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨7905280,7909376,7884800,7888896,143360,149504⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7905280,7909376,7884800,7888896,149504,155648⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 0, 12, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7905280,7909376,7884800,7888896,143360,155648⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7905280,7909376,7880704,7888896,143360,155648⟩
theorem cut114 : split 'Y' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨7909376,7911424,7880704,7884800,143360,149504⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYTLLTLLYLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7911424,7913472,7880704,7884800,143360,149504⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7909376,7913472,7880704,7884800,143360,149504⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨7909376,7911424,7880704,7884800,149504,155648⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLXLYLLXLYLTLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7911424,7913472,7880704,7884800,149504,155648⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7909376,7913472,7880704,7884800,149504,155648⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨7909376,7913472,7880704,7884800,143360,155648⟩
theorem cut121 : split 'T' box121 = some (box117, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good117 good120

noncomputable def box122 : Box := ⟨7909376,7913472,7884800,7888896,143360,149504⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7909376,7911424,7884800,7888896,149504,155648⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7911424,7913472,7884800,7888896,149504,155648⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7909376,7913472,7884800,7888896,149504,155648⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7909376,7913472,7884800,7888896,143360,155648⟩
theorem cut126 : split 'T' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨7909376,7913472,7880704,7888896,143360,155648⟩
theorem cut127 : split 'Y' box127 = some (box121, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good121 good126

noncomputable def box128 : Box := ⟨7905280,7913472,7880704,7888896,143360,155648⟩
theorem cut128 : split 'X' box128 = some (box114, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good114 good127

noncomputable def box129 : Box := ⟨7905280,7913472,7880704,7888896,131072,155648⟩
theorem cut129 : split 'T' box129 = some (box103, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good103 good128

noncomputable def box130 : Box := ⟨7905280,7907328,7888896,7890944,131072,137216⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXLLLTXLYLLLYLTLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7905280,7907328,7890944,7892992,131072,137216⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7905280,7907328,7888896,7892992,131072,137216⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨7907328,7909376,7888896,7892992,131072,137216⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7905280,7909376,7888896,7892992,131072,137216⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7905280,7907328,7888896,7890944,137216,143360⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7905280,7907328,7890944,7892992,137216,143360⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7905280,7907328,7888896,7892992,137216,143360⟩
theorem cut137 : split 'Y' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨7907328,7909376,7888896,7892992,137216,143360⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTXLLLLTLXYTXLLLTXLLLYLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7905280,7909376,7888896,7892992,137216,143360⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7905280,7909376,7888896,7892992,131072,143360⟩
theorem cut140 : split 'T' box140 = some (box134, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good134 good139

noncomputable def box141 : Box := ⟨7905280,7907328,7892992,7897088,131072,137216⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7907328,7909376,7892992,7897088,131072,137216⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7905280,7909376,7892992,7897088,131072,137216⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7905280,7907328,7892992,7897088,137216,143360⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7907328,7909376,7892992,7897088,137216,143360⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7905280,7909376,7892992,7897088,137216,143360⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨7905280,7909376,7892992,7897088,131072,143360⟩
theorem cut147 : split 'T' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨7905280,7909376,7888896,7897088,131072,143360⟩
theorem cut148 : split 'Y' box148 = some (box140, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good140 good147

noncomputable def box149 : Box := ⟨7909376,7913472,7888896,7892992,131072,137216⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7909376,7913472,7888896,7892992,137216,143360⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7909376,7913472,7888896,7892992,131072,143360⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7909376,7913472,7892992,7897088,131072,143360⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7909376,7913472,7888896,7897088,131072,143360⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7905280,7913472,7888896,7897088,131072,143360⟩
theorem cut154 : split 'X' box154 = some (box148, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good148 good153

noncomputable def box155 : Box := ⟨7905280,7907328,7888896,7892992,143360,149504⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7907328,7909376,7888896,7890944,143360,149504⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7907328,7909376,7890944,7892992,143360,149504⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLXLYLLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7907328,7909376,7888896,7892992,143360,149504⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨7905280,7909376,7888896,7892992,143360,149504⟩
theorem cut159 : split 'X' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨7905280,7909376,7888896,7892992,149504,155648⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 0, 12, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7905280,7909376,7888896,7892992,143360,155648⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7905280,7909376,7892992,7897088,143360,149504⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7905280,7909376,7892992,7897088,149504,155648⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7905280,7909376,7892992,7897088,143360,155648⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7905280,7909376,7888896,7897088,143360,155648⟩
theorem cut165 : split 'Y' box165 = some (box161, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good161 good164

noncomputable def box166 : Box := ⟨7909376,7911424,7888896,7892992,143360,149504⟩
noncomputable def cert166 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXYLLYLLXYTLLTLLL"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7911424,7913472,7888896,7892992,143360,149504⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7909376,7913472,7888896,7892992,143360,149504⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨7909376,7911424,7888896,7892992,149504,155648⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7911424,7913472,7888896,7892992,149504,155648⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7909376,7913472,7888896,7892992,149504,155648⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7909376,7913472,7888896,7892992,143360,155648⟩
theorem cut172 : split 'T' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨7909376,7913472,7892992,7897088,143360,149504⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLLLTLXYTLLTLLLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7909376,7911424,7892992,7895040,149504,155648⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLTLXLLXLYLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7909376,7911424,7895040,7897088,149504,155648⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7909376,7911424,7892992,7897088,149504,155648⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7911424,7913472,7892992,7897088,149504,155648⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7909376,7913472,7892992,7897088,149504,155648⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨7909376,7913472,7892992,7897088,143360,155648⟩
theorem cut179 : split 'T' box179 = some (box173, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good173 good178

noncomputable def box180 : Box := ⟨7909376,7913472,7888896,7897088,143360,155648⟩
theorem cut180 : split 'Y' box180 = some (box172, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good172 good179

noncomputable def box181 : Box := ⟨7905280,7913472,7888896,7897088,143360,155648⟩
theorem cut181 : split 'X' box181 = some (box165, box180) := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := RootGood.of_split cut181 good165 good180

noncomputable def box182 : Box := ⟨7905280,7913472,7888896,7897088,131072,155648⟩
theorem cut182 : split 'T' box182 = some (box154, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good154 good181

noncomputable def box183 : Box := ⟨7905280,7913472,7880704,7897088,131072,155648⟩
theorem cut183 : split 'Y' box183 = some (box129, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good129 good182

noncomputable def box184 : Box := ⟨7897088,7913472,7880704,7897088,131072,155648⟩
theorem cut184 : split 'X' box184 = some (box72, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good72 good183

noncomputable def box185 : Box := ⟨7897088,7905280,7880704,7897088,155648,180224⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTXLLLTXLLLLTXLYLLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7905280,7909376,7880704,7888896,155648,167936⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7909376,7913472,7880704,7884800,155648,167936⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLL"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7909376,7911424,7884800,7888896,155648,161792⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7911424,7913472,7884800,7886848,155648,161792⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLTLXLLXLYTLLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7911424,7913472,7886848,7888896,155648,161792⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7911424,7913472,7884800,7888896,155648,161792⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨7909376,7913472,7884800,7888896,155648,161792⟩
theorem cut192 : split 'X' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨7909376,7913472,7884800,7888896,161792,167936⟩
noncomputable def cert193 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLTLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7909376,7913472,7884800,7888896,155648,167936⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨7909376,7913472,7880704,7888896,155648,167936⟩
theorem cut195 : split 'Y' box195 = some (box187, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good187 good194

noncomputable def box196 : Box := ⟨7905280,7913472,7880704,7888896,155648,167936⟩
theorem cut196 : split 'X' box196 = some (box186, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good186 good195

noncomputable def box197 : Box := ⟨7905280,7913472,7880704,7888896,167936,180224⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLYTLLTXYLLYLLXLYLL"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7905280,7913472,7880704,7888896,155648,180224⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7905280,7909376,7888896,7897088,155648,167936⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7909376,7913472,7888896,7892992,155648,161792⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLYTLXLLTLXLLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7909376,7913472,7888896,7892992,161792,167936⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7909376,7913472,7888896,7892992,155648,167936⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨7909376,7911424,7892992,7897088,155648,161792⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7911424,7913472,7892992,7895040,155648,161792⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXLLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7911424,7913472,7895040,7897088,155648,161792⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7911424,7913472,7892992,7897088,155648,161792⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨7909376,7913472,7892992,7897088,155648,161792⟩
theorem cut207 : split 'X' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨7909376,7913472,7892992,7897088,161792,167936⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7909376,7913472,7892992,7897088,155648,167936⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨7909376,7913472,7888896,7897088,155648,167936⟩
theorem cut210 : split 'Y' box210 = some (box202, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good202 good209

noncomputable def box211 : Box := ⟨7905280,7913472,7888896,7897088,155648,167936⟩
theorem cut211 : split 'X' box211 = some (box199, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good199 good210

noncomputable def box212 : Box := ⟨7905280,7913472,7888896,7897088,167936,180224⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 0, 12, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7905280,7913472,7888896,7897088,155648,180224⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7905280,7913472,7880704,7897088,155648,180224⟩
theorem cut214 : split 'Y' box214 = some (box198, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good198 good213

noncomputable def box215 : Box := ⟨7897088,7913472,7880704,7897088,155648,180224⟩
theorem cut215 : split 'X' box215 = some (box185, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good185 good214

noncomputable def box216 : Box := ⟨7897088,7913472,7880704,7897088,131072,180224⟩
theorem cut216 : split 'T' box216 = some (box184, box215) := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := RootGood.of_split cut216 good184 good215

noncomputable def box217 : Box := ⟨7897088,7913472,7864320,7897088,131072,180224⟩
theorem cut217 : split 'Y' box217 = some (box37, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good37 good216

noncomputable def box218 : Box := ⟨7913472,7929856,7864320,7880704,131072,155648⟩
noncomputable def cert218 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYTLLLYTLLL"⟩
theorem ok218 : PieceCert.flat 12 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨7913472,7921664,7864320,7872512,155648,180224⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 6, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 2, 7, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7913472,7921664,7872512,7880704,155648,180224⟩
noncomputable def cert220 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7913472,7921664,7864320,7880704,155648,180224⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7921664,7929856,7864320,7880704,155648,180224⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 20, 10, 0, 0, 9, 0, 8, 6, 2, 7, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7913472,7929856,7864320,7880704,155648,180224⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7913472,7929856,7864320,7880704,131072,180224⟩
theorem cut224 : split 'T' box224 = some (box218, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good218 good223

noncomputable def box225 : Box := ⟨7913472,7915520,7880704,7884800,131072,137216⟩
noncomputable def cert225 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7915520,7917568,7880704,7884800,131072,137216⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7913472,7917568,7880704,7884800,131072,137216⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7913472,7917568,7880704,7884800,137216,143360⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7913472,7917568,7880704,7884800,131072,143360⟩
theorem cut229 : split 'T' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨7913472,7917568,7884800,7888896,131072,143360⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7913472,7917568,7880704,7888896,131072,143360⟩
theorem cut231 : split 'Y' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨7917568,7919616,7880704,7884800,131072,137216⟩
noncomputable def cert232 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7919616,7921664,7880704,7884800,131072,137216⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7917568,7921664,7880704,7884800,131072,137216⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7917568,7921664,7880704,7884800,137216,143360⟩
noncomputable def cert235 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7917568,7921664,7880704,7884800,131072,143360⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨7917568,7921664,7884800,7888896,131072,143360⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7917568,7921664,7880704,7888896,131072,143360⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨7913472,7921664,7880704,7888896,131072,143360⟩
theorem cut239 : split 'X' box239 = some (box231, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good231 good238

noncomputable def box240 : Box := ⟨7913472,7915520,7880704,7884800,143360,149504⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7915520,7917568,7880704,7884800,143360,149504⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7913472,7917568,7880704,7884800,143360,149504⟩
theorem cut242 : split 'X' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨7913472,7917568,7880704,7884800,149504,155648⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7913472,7917568,7880704,7884800,143360,155648⟩
theorem cut244 : split 'T' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨7913472,7917568,7884800,7888896,143360,155648⟩
noncomputable def cert245 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7913472,7917568,7880704,7888896,143360,155648⟩
theorem cut246 : split 'Y' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨7917568,7919616,7880704,7884800,143360,149504⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7919616,7921664,7880704,7884800,143360,149504⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7917568,7921664,7880704,7884800,143360,149504⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨7917568,7921664,7880704,7884800,149504,155648⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7917568,7921664,7880704,7884800,143360,155648⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨7917568,7921664,7884800,7888896,143360,155648⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok252 : PieceCert.flat 12 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7917568,7921664,7880704,7888896,143360,155648⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨7913472,7921664,7880704,7888896,143360,155648⟩
theorem cut254 : split 'X' box254 = some (box246, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good246 good253

noncomputable def box255 : Box := ⟨7913472,7921664,7880704,7888896,131072,155648⟩
theorem cut255 : split 'T' box255 = some (box239, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good239 good254

noncomputable def box256 : Box := ⟨7913472,7917568,7888896,7892992,131072,137216⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7913472,7917568,7888896,7892992,137216,143360⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7913472,7917568,7888896,7892992,131072,143360⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨7913472,7917568,7892992,7897088,131072,143360⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7913472,7917568,7888896,7897088,131072,143360⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨7917568,7921664,7888896,7892992,131072,137216⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7917568,7921664,7888896,7892992,137216,143360⟩
noncomputable def cert262 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7917568,7921664,7888896,7892992,131072,143360⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨7917568,7921664,7892992,7897088,131072,143360⟩
noncomputable def cert264 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7917568,7921664,7888896,7897088,131072,143360⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7913472,7921664,7888896,7897088,131072,143360⟩
theorem cut266 : split 'X' box266 = some (box260, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good260 good265

noncomputable def box267 : Box := ⟨7913472,7917568,7888896,7897088,143360,155648⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLLLTLXYTLLLYTLXLYLLL"⟩
theorem ok267 : PieceCert.flat 12 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7917568,7921664,7888896,7897088,143360,155648⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7913472,7921664,7888896,7897088,143360,155648⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨7913472,7921664,7888896,7897088,131072,155648⟩
theorem cut270 : split 'T' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨7913472,7921664,7880704,7897088,131072,155648⟩
theorem cut271 : split 'Y' box271 = some (box255, box270) := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := RootGood.of_split cut271 good255 good270

noncomputable def box272 : Box := ⟨7921664,7923712,7880704,7884800,131072,137216⟩
noncomputable def cert272 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok272 : PieceCert.flat 12 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7923712,7925760,7880704,7884800,131072,137216⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok273 : PieceCert.flat 12 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7921664,7925760,7880704,7884800,131072,137216⟩
theorem cut274 : split 'X' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7921664,7925760,7880704,7884800,137216,143360⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok275 : PieceCert.flat 12 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7921664,7925760,7880704,7884800,131072,143360⟩
theorem cut276 : split 'T' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨7921664,7925760,7884800,7888896,131072,143360⟩
noncomputable def cert277 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok277 : PieceCert.flat 12 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7921664,7925760,7880704,7888896,131072,143360⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨7925760,7927808,7880704,7884800,131072,137216⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok279 : PieceCert.flat 12 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7927808,7929856,7880704,7884800,131072,137216⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok280 : PieceCert.flat 12 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7925760,7929856,7880704,7884800,131072,137216⟩
theorem cut281 : split 'X' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7925760,7929856,7880704,7884800,137216,143360⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7925760,7929856,7880704,7884800,131072,143360⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨7925760,7929856,7884800,7888896,131072,143360⟩
noncomputable def cert284 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok284 : PieceCert.flat 12 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7925760,7929856,7880704,7888896,131072,143360⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨7921664,7929856,7880704,7888896,131072,143360⟩
theorem cut286 : split 'X' box286 = some (box278, box285) := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := RootGood.of_split cut286 good278 good285

noncomputable def box287 : Box := ⟨7921664,7923712,7880704,7884800,143360,149504⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok287 : PieceCert.flat 12 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7923712,7925760,7880704,7884800,143360,149504⟩
noncomputable def cert288 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok288 : PieceCert.flat 12 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7921664,7925760,7880704,7884800,143360,149504⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨7921664,7925760,7880704,7884800,149504,155648⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok290 : PieceCert.flat 12 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7921664,7925760,7880704,7884800,143360,155648⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨7921664,7925760,7884800,7888896,143360,155648⟩
noncomputable def cert292 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7921664,7925760,7880704,7888896,143360,155648⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨7925760,7927808,7880704,7884800,143360,149504⟩
noncomputable def cert294 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok294 : PieceCert.flat 12 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7927808,7929856,7880704,7884800,143360,149504⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok295 : PieceCert.flat 12 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7925760,7929856,7880704,7884800,143360,149504⟩
theorem cut296 : split 'X' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨7925760,7929856,7880704,7884800,149504,155648⟩
noncomputable def cert297 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLL"⟩
theorem ok297 : PieceCert.flat 12 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7925760,7929856,7880704,7884800,143360,155648⟩
theorem cut298 : split 'T' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨7925760,7929856,7884800,7888896,143360,155648⟩
noncomputable def cert299 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7925760,7929856,7880704,7888896,143360,155648⟩
theorem cut300 : split 'Y' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨7921664,7929856,7880704,7888896,143360,155648⟩
theorem cut301 : split 'X' box301 = some (box293, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good293 good300

noncomputable def box302 : Box := ⟨7921664,7929856,7880704,7888896,131072,155648⟩
theorem cut302 : split 'T' box302 = some (box286, box301) := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := RootGood.of_split cut302 good286 good301

noncomputable def box303 : Box := ⟨7921664,7925760,7888896,7892992,131072,137216⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7921664,7925760,7888896,7892992,137216,143360⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7921664,7925760,7888896,7892992,131072,143360⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨7921664,7925760,7892992,7897088,131072,143360⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok306 : PieceCert.flat 12 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7921664,7925760,7888896,7897088,131072,143360⟩
theorem cut307 : split 'Y' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨7925760,7929856,7888896,7892992,131072,137216⟩
noncomputable def cert308 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok308 : PieceCert.flat 12 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7925760,7929856,7888896,7892992,137216,143360⟩
noncomputable def cert309 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7925760,7929856,7888896,7892992,131072,143360⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨7925760,7929856,7892992,7897088,131072,143360⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok311 : PieceCert.flat 12 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7925760,7929856,7888896,7897088,131072,143360⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨7921664,7929856,7888896,7897088,131072,143360⟩
theorem cut313 : split 'X' box313 = some (box307, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good307 good312

noncomputable def box314 : Box := ⟨7921664,7925760,7888896,7897088,143360,155648⟩
noncomputable def cert314 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7925760,7929856,7888896,7897088,143360,155648⟩
noncomputable def cert315 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok315 : PieceCert.flat 12 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7921664,7929856,7888896,7897088,143360,155648⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7921664,7929856,7888896,7897088,131072,155648⟩
theorem cut317 : split 'T' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨7921664,7929856,7880704,7897088,131072,155648⟩
theorem cut318 : split 'Y' box318 = some (box302, box317) := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := RootGood.of_split cut318 good302 good317

noncomputable def box319 : Box := ⟨7913472,7929856,7880704,7897088,131072,155648⟩
theorem cut319 : split 'X' box319 = some (box271, box318) := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := RootGood.of_split cut319 good271 good318

noncomputable def box320 : Box := ⟨7913472,7917568,7880704,7884800,155648,167936⟩
noncomputable def cert320 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXLLLL"⟩
theorem ok320 : PieceCert.flat 12 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7913472,7917568,7884800,7888896,155648,161792⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLL"⟩
theorem ok321 : PieceCert.flat 12 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7913472,7915520,7884800,7888896,161792,167936⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYLLXLYLTXLYLLLTXLLL"⟩
theorem ok322 : PieceCert.flat 12 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7915520,7917568,7884800,7888896,161792,167936⟩
noncomputable def cert323 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLL"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7913472,7917568,7884800,7888896,161792,167936⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨7913472,7917568,7884800,7888896,155648,167936⟩
theorem cut325 : split 'T' box325 = some (box321, box324) := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := RootGood.of_split cut325 good321 good324

noncomputable def box326 : Box := ⟨7913472,7917568,7880704,7888896,155648,167936⟩
theorem cut326 : split 'Y' box326 = some (box320, box325) := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := RootGood.of_split cut326 good320 good325

noncomputable def box327 : Box := ⟨7917568,7921664,7880704,7884800,155648,167936⟩
noncomputable def cert327 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok327 : PieceCert.flat 12 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7917568,7921664,7884800,7888896,155648,161792⟩
noncomputable def cert328 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLLYLLL"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7917568,7919616,7884800,7888896,161792,167936⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok329 : PieceCert.flat 12 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7919616,7921664,7884800,7888896,161792,167936⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok330 : PieceCert.flat 12 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7917568,7921664,7884800,7888896,161792,167936⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨7917568,7921664,7884800,7888896,155648,167936⟩
theorem cut332 : split 'T' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨7917568,7921664,7880704,7888896,155648,167936⟩
theorem cut333 : split 'Y' box333 = some (box327, box332) := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := RootGood.of_split cut333 good327 good332

noncomputable def box334 : Box := ⟨7913472,7921664,7880704,7888896,155648,167936⟩
theorem cut334 : split 'X' box334 = some (box326, box333) := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := RootGood.of_split cut334 good326 good333

noncomputable def box335 : Box := ⟨7913472,7917568,7880704,7884800,167936,180224⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok335 : PieceCert.flat 12 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7913472,7915520,7884800,7888896,167936,174080⟩
noncomputable def cert336 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok336 : PieceCert.flat 12 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7915520,7917568,7884800,7888896,167936,174080⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYTLLLLXLYTXLLLTLL"⟩
theorem ok337 : PieceCert.flat 12 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7913472,7917568,7884800,7888896,167936,174080⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7913472,7917568,7884800,7888896,174080,180224⟩
noncomputable def cert339 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLL"⟩
theorem ok339 : PieceCert.flat 12 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7913472,7917568,7884800,7888896,167936,180224⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨7913472,7917568,7880704,7888896,167936,180224⟩
theorem cut341 : split 'Y' box341 = some (box335, box340) := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := RootGood.of_split cut341 good335 good340

noncomputable def box342 : Box := ⟨7917568,7921664,7880704,7884800,167936,180224⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok342 : PieceCert.flat 12 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7917568,7921664,7884800,7888896,167936,174080⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok343 : PieceCert.flat 12 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7917568,7919616,7884800,7888896,174080,180224⟩
noncomputable def cert344 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXLLLTLLLXYLLYTLLTLL"⟩
theorem ok344 : PieceCert.flat 12 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7919616,7921664,7884800,7888896,174080,180224⟩
noncomputable def cert345 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok345 : PieceCert.flat 12 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7917568,7921664,7884800,7888896,174080,180224⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨7917568,7921664,7884800,7888896,167936,180224⟩
theorem cut347 : split 'T' box347 = some (box343, box346) := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := RootGood.of_split cut347 good343 good346

noncomputable def box348 : Box := ⟨7917568,7921664,7880704,7888896,167936,180224⟩
theorem cut348 : split 'Y' box348 = some (box342, box347) := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := RootGood.of_split cut348 good342 good347

noncomputable def box349 : Box := ⟨7913472,7921664,7880704,7888896,167936,180224⟩
theorem cut349 : split 'X' box349 = some (box341, box348) := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := RootGood.of_split cut349 good341 good348

noncomputable def box350 : Box := ⟨7913472,7921664,7880704,7888896,155648,180224⟩
theorem cut350 : split 'T' box350 = some (box334, box349) := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := RootGood.of_split cut350 good334 good349

noncomputable def box351 : Box := ⟨7913472,7917568,7888896,7892992,155648,167936⟩
noncomputable def cert351 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok351 : PieceCert.flat 12 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7913472,7917568,7892992,7897088,155648,161792⟩
noncomputable def cert352 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLLYLL"⟩
theorem ok352 : PieceCert.flat 12 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7913472,7915520,7892992,7897088,161792,167936⟩
noncomputable def cert353 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLLYLLXLYLTLL"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7915520,7917568,7892992,7897088,161792,167936⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7913472,7917568,7892992,7897088,161792,167936⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7913472,7917568,7892992,7897088,155648,167936⟩
theorem cut356 : split 'T' box356 = some (box352, box355) := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := RootGood.of_split cut356 good352 good355

noncomputable def box357 : Box := ⟨7913472,7917568,7888896,7897088,155648,167936⟩
theorem cut357 : split 'Y' box357 = some (box351, box356) := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := RootGood.of_split cut357 good351 good356

noncomputable def box358 : Box := ⟨7917568,7921664,7888896,7897088,155648,167936⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7913472,7921664,7888896,7897088,155648,167936⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7913472,7917568,7888896,7892992,167936,180224⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7913472,7917568,7892992,7897088,167936,180224⟩
noncomputable def cert361 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok361 : PieceCert.flat 12 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7913472,7917568,7888896,7897088,167936,180224⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨7917568,7921664,7888896,7892992,167936,174080⟩
noncomputable def cert363 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok363 : PieceCert.flat 12 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7917568,7919616,7888896,7890944,174080,180224⟩
noncomputable def cert364 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok364 : PieceCert.flat 12 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7917568,7919616,7890944,7892992,174080,180224⟩
noncomputable def cert365 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok365 : PieceCert.flat 12 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7917568,7919616,7888896,7892992,174080,180224⟩
theorem cut366 : split 'Y' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨7919616,7921664,7888896,7892992,174080,180224⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7917568,7921664,7888896,7892992,174080,180224⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7917568,7921664,7888896,7892992,167936,180224⟩
theorem cut369 : split 'T' box369 = some (box363, box368) := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := RootGood.of_split cut369 good363 good368

noncomputable def box370 : Box := ⟨7917568,7921664,7892992,7897088,167936,174080⟩
noncomputable def cert370 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok370 : PieceCert.flat 12 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7917568,7919616,7892992,7895040,174080,180224⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok371 : PieceCert.flat 12 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7917568,7919616,7895040,7897088,174080,180224⟩
noncomputable def cert372 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok372 : PieceCert.flat 12 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7917568,7919616,7892992,7897088,174080,180224⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨7919616,7921664,7892992,7897088,174080,180224⟩
noncomputable def cert374 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok374 : PieceCert.flat 12 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7917568,7921664,7892992,7897088,174080,180224⟩
theorem cut375 : split 'X' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨7917568,7921664,7892992,7897088,167936,180224⟩
theorem cut376 : split 'T' box376 = some (box370, box375) := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := RootGood.of_split cut376 good370 good375

noncomputable def box377 : Box := ⟨7917568,7921664,7888896,7897088,167936,180224⟩
theorem cut377 : split 'Y' box377 = some (box369, box376) := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := RootGood.of_split cut377 good369 good376

noncomputable def box378 : Box := ⟨7913472,7921664,7888896,7897088,167936,180224⟩
theorem cut378 : split 'X' box378 = some (box362, box377) := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := RootGood.of_split cut378 good362 good377

noncomputable def box379 : Box := ⟨7913472,7921664,7888896,7897088,155648,180224⟩
theorem cut379 : split 'T' box379 = some (box359, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good359 good378

noncomputable def box380 : Box := ⟨7913472,7921664,7880704,7897088,155648,180224⟩
theorem cut380 : split 'Y' box380 = some (box350, box379) := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := RootGood.of_split cut380 good350 good379

noncomputable def box381 : Box := ⟨7921664,7925760,7880704,7884800,155648,167936⟩
noncomputable def cert381 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok381 : PieceCert.flat 12 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7921664,7925760,7884800,7888896,155648,161792⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok382 : PieceCert.flat 12 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7921664,7925760,7884800,7888896,161792,167936⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok383 : PieceCert.flat 12 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7921664,7925760,7884800,7888896,155648,167936⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨7921664,7925760,7880704,7888896,155648,167936⟩
theorem cut385 : split 'Y' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨7925760,7929856,7880704,7884800,155648,167936⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok386 : PieceCert.flat 12 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7925760,7929856,7884800,7888896,155648,161792⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok387 : PieceCert.flat 12 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7925760,7929856,7884800,7888896,161792,167936⟩
noncomputable def cert388 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok388 : PieceCert.flat 12 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7925760,7929856,7884800,7888896,155648,167936⟩
theorem cut389 : split 'T' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨7925760,7929856,7880704,7888896,155648,167936⟩
theorem cut390 : split 'Y' box390 = some (box386, box389) := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := RootGood.of_split cut390 good386 good389

noncomputable def box391 : Box := ⟨7921664,7929856,7880704,7888896,155648,167936⟩
theorem cut391 : split 'X' box391 = some (box385, box390) := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := RootGood.of_split cut391 good385 good390

noncomputable def box392 : Box := ⟨7921664,7925760,7880704,7888896,167936,180224⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok392 : PieceCert.flat 12 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7925760,7929856,7880704,7884800,167936,180224⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok393 : PieceCert.flat 12 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7925760,7929856,7884800,7888896,167936,180224⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok394 : PieceCert.flat 12 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7925760,7929856,7880704,7888896,167936,180224⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨7921664,7929856,7880704,7888896,167936,180224⟩
theorem cut396 : split 'X' box396 = some (box392, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good392 good395

noncomputable def box397 : Box := ⟨7921664,7929856,7880704,7888896,155648,180224⟩
theorem cut397 : split 'T' box397 = some (box391, box396) := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := RootGood.of_split cut397 good391 good396

noncomputable def box398 : Box := ⟨7921664,7925760,7888896,7897088,155648,167936⟩
noncomputable def cert398 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok398 : PieceCert.flat 12 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7925760,7929856,7888896,7897088,155648,167936⟩
noncomputable def cert399 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok399 : PieceCert.flat 12 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7921664,7929856,7888896,7897088,155648,167936⟩
theorem cut400 : split 'X' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨7921664,7929856,7888896,7897088,167936,180224⟩
noncomputable def cert401 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7921664,7929856,7888896,7897088,155648,180224⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨7921664,7929856,7880704,7897088,155648,180224⟩
theorem cut403 : split 'Y' box403 = some (box397, box402) := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := RootGood.of_split cut403 good397 good402

noncomputable def box404 : Box := ⟨7913472,7929856,7880704,7897088,155648,180224⟩
theorem cut404 : split 'X' box404 = some (box380, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good380 good403

noncomputable def box405 : Box := ⟨7913472,7929856,7880704,7897088,131072,180224⟩
theorem cut405 : split 'T' box405 = some (box319, box404) := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := RootGood.of_split cut405 good319 good404

noncomputable def box406 : Box := ⟨7913472,7929856,7864320,7897088,131072,180224⟩
theorem cut406 : split 'Y' box406 = some (box224, box405) := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := RootGood.of_split cut406 good224 good405

noncomputable def box407 : Box := ⟨7897088,7929856,7864320,7897088,131072,180224⟩
theorem cut407 : split 'X' box407 = some (box217, box406) := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := RootGood.of_split cut407 good217 good406

noncomputable def box408 : Box := ⟨7897088,7913472,7864320,7880704,180224,229376⟩
noncomputable def cert408 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLLTXLYLLLXLL"⟩
theorem ok408 : PieceCert.flat 12 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7897088,7913472,7880704,7897088,180224,229376⟩
noncomputable def cert409 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXYLLYLL"⟩
theorem ok409 : PieceCert.flat 12 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7897088,7913472,7864320,7897088,180224,229376⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨7913472,7921664,7864320,7880704,180224,204800⟩
noncomputable def cert411 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 2, 7, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXYLLYLTLLXYLLYLL"⟩
theorem ok411 : PieceCert.flat 12 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7921664,7929856,7864320,7880704,180224,204800⟩
noncomputable def cert412 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTXYLLYLLXYLTLLYLL"⟩
theorem ok412 : PieceCert.flat 12 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7913472,7929856,7864320,7880704,180224,204800⟩
theorem cut413 : split 'X' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨7913472,7929856,7864320,7880704,204800,229376⟩
noncomputable def cert414 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 2, 7, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTXLYLTLLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7913472,7929856,7864320,7880704,180224,229376⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7913472,7917568,7880704,7888896,180224,192512⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
theorem ok416 : PieceCert.flat 12 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7917568,7921664,7880704,7884800,180224,192512⟩
noncomputable def cert417 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok417 : PieceCert.flat 12 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7917568,7921664,7884800,7888896,180224,192512⟩
noncomputable def cert418 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXYLTLLLXLYLLXLYLTLL"⟩
theorem ok418 : PieceCert.flat 12 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7917568,7921664,7880704,7888896,180224,192512⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨7913472,7921664,7880704,7888896,180224,192512⟩
theorem cut420 : split 'X' box420 = some (box416, box419) := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := RootGood.of_split cut420 good416 good419

noncomputable def box421 : Box := ⟨7913472,7921664,7880704,7888896,192512,204800⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7913472,7921664,7880704,7888896,180224,204800⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7913472,7917568,7888896,7897088,180224,192512⟩
noncomputable def cert423 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7917568,7919616,7888896,7892992,180224,186368⟩
noncomputable def cert424 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok424 : PieceCert.flat 12 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7919616,7921664,7888896,7892992,180224,186368⟩
noncomputable def cert425 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok425 : PieceCert.flat 12 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7917568,7921664,7888896,7892992,180224,186368⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7917568,7921664,7888896,7892992,186368,192512⟩
noncomputable def cert427 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLTLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7917568,7921664,7888896,7892992,180224,192512⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨7917568,7921664,7892992,7897088,180224,186368⟩
noncomputable def cert429 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTXLLXLL"⟩
theorem ok429 : PieceCert.flat 12 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7917568,7921664,7892992,7897088,186368,192512⟩
noncomputable def cert430 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok430 : PieceCert.flat 12 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7917568,7921664,7892992,7897088,180224,192512⟩
theorem cut431 : split 'T' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨7917568,7921664,7888896,7897088,180224,192512⟩
theorem cut432 : split 'Y' box432 = some (box428, box431) := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := RootGood.of_split cut432 good428 good431

noncomputable def box433 : Box := ⟨7913472,7921664,7888896,7897088,180224,192512⟩
theorem cut433 : split 'X' box433 = some (box423, box432) := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := RootGood.of_split cut433 good423 good432

noncomputable def box434 : Box := ⟨7913472,7921664,7888896,7897088,192512,204800⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLXLYLLTLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7913472,7921664,7888896,7897088,180224,204800⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨7913472,7921664,7880704,7897088,180224,204800⟩
theorem cut436 : split 'Y' box436 = some (box422, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good422 good435

noncomputable def box437 : Box := ⟨7921664,7929856,7880704,7888896,180224,204800⟩
noncomputable def cert437 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLTLLLLXYTLLTXLLLYLTLL"⟩
theorem ok437 : PieceCert.flat 12 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7921664,7925760,7888896,7892992,180224,192512⟩
noncomputable def cert438 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLLLXYLLYLLTLXLLL"⟩
theorem ok438 : PieceCert.flat 12 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7921664,7925760,7892992,7897088,180224,192512⟩
noncomputable def cert439 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7921664,7925760,7888896,7897088,180224,192512⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨7925760,7929856,7888896,7897088,180224,192512⟩
noncomputable def cert441 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7921664,7929856,7888896,7897088,180224,192512⟩
theorem cut442 : split 'X' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7921664,7925760,7888896,7892992,192512,198656⟩
noncomputable def cert443 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLTLXLLLXLLTLXLL"⟩
theorem ok443 : PieceCert.flat 12 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7921664,7925760,7888896,7892992,198656,204800⟩
noncomputable def cert444 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7921664,7925760,7888896,7892992,192512,204800⟩
theorem cut445 : split 'T' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨7921664,7925760,7892992,7897088,192512,204800⟩
noncomputable def cert446 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7921664,7925760,7888896,7897088,192512,204800⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7925760,7929856,7888896,7892992,192512,204800⟩
noncomputable def cert448 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYTLLTLXLLYLL"⟩
theorem ok448 : PieceCert.flat 12 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7925760,7929856,7892992,7897088,192512,204800⟩
noncomputable def cert449 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok449 : PieceCert.flat 12 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7925760,7929856,7888896,7897088,192512,204800⟩
theorem cut450 : split 'Y' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7921664,7929856,7888896,7897088,192512,204800⟩
theorem cut451 : split 'X' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨7921664,7929856,7888896,7897088,180224,204800⟩
theorem cut452 : split 'T' box452 = some (box442, box451) := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := RootGood.of_split cut452 good442 good451

noncomputable def box453 : Box := ⟨7921664,7929856,7880704,7897088,180224,204800⟩
theorem cut453 : split 'Y' box453 = some (box437, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good437 good452

noncomputable def box454 : Box := ⟨7913472,7929856,7880704,7897088,180224,204800⟩
theorem cut454 : split 'X' box454 = some (box436, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good436 good453

noncomputable def box455 : Box := ⟨7913472,7921664,7880704,7897088,204800,229376⟩
noncomputable def cert455 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTXLLLTLLYTLLLXLYLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7921664,7929856,7880704,7888896,204800,229376⟩
noncomputable def cert456 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLL"⟩
theorem ok456 : PieceCert.flat 12 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7921664,7925760,7888896,7897088,204800,217088⟩
noncomputable def cert457 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLL"⟩
theorem ok457 : PieceCert.flat 12 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7925760,7929856,7888896,7892992,204800,217088⟩
noncomputable def cert458 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTLXLLXLYLTLL"⟩
theorem ok458 : PieceCert.flat 12 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7925760,7929856,7892992,7897088,204800,217088⟩
noncomputable def cert459 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok459 : PieceCert.flat 12 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7925760,7929856,7888896,7897088,204800,217088⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨7921664,7929856,7888896,7897088,204800,217088⟩
theorem cut461 : split 'X' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨7921664,7929856,7888896,7897088,217088,229376⟩
noncomputable def cert462 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYTLLLL"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7921664,7929856,7888896,7897088,204800,229376⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨7921664,7929856,7880704,7897088,204800,229376⟩
theorem cut464 : split 'Y' box464 = some (box456, box463) := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := RootGood.of_split cut464 good456 good463

noncomputable def box465 : Box := ⟨7913472,7929856,7880704,7897088,204800,229376⟩
theorem cut465 : split 'X' box465 = some (box455, box464) := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := RootGood.of_split cut465 good455 good464

noncomputable def box466 : Box := ⟨7913472,7929856,7880704,7897088,180224,229376⟩
theorem cut466 : split 'T' box466 = some (box454, box465) := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := RootGood.of_split cut466 good454 good465

noncomputable def box467 : Box := ⟨7913472,7929856,7864320,7897088,180224,229376⟩
theorem cut467 : split 'Y' box467 = some (box415, box466) := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := RootGood.of_split cut467 good415 good466

noncomputable def box468 : Box := ⟨7897088,7929856,7864320,7897088,180224,229376⟩
theorem cut468 : split 'X' box468 = some (box410, box467) := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := RootGood.of_split cut468 good410 good467

noncomputable def box469 : Box := ⟨7897088,7929856,7864320,7897088,131072,229376⟩
theorem cut469 : split 'T' box469 = some (box407, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good407 good468

noncomputable def box470 : Box := ⟨7897088,7901184,7897088,7905280,131072,143360⟩
noncomputable def cert470 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok470 : PieceCert.flat 12 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7901184,7903232,7897088,7901184,131072,137216⟩
noncomputable def cert471 : PieceCert := ⟨[0, 14, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7903232,7905280,7897088,7899136,131072,137216⟩
noncomputable def cert472 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLTXLLLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7903232,7905280,7899136,7901184,131072,137216⟩
noncomputable def cert473 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7903232,7905280,7897088,7901184,131072,137216⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨7901184,7905280,7897088,7901184,131072,137216⟩
theorem cut475 : split 'X' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨7901184,7905280,7897088,7901184,137216,143360⟩
noncomputable def cert476 : PieceCert := ⟨[0, 0, 13, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok476 : PieceCert.flat 12 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7901184,7905280,7897088,7901184,131072,143360⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7901184,7903232,7901184,7905280,131072,137216⟩
noncomputable def cert478 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok478 : PieceCert.flat 12 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7903232,7905280,7901184,7905280,131072,137216⟩
noncomputable def cert479 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7901184,7905280,7901184,7905280,131072,137216⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨7901184,7905280,7901184,7905280,137216,143360⟩
noncomputable def cert481 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7901184,7905280,7901184,7905280,131072,143360⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7901184,7905280,7897088,7905280,131072,143360⟩
theorem cut483 : split 'Y' box483 = some (box477, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good477 good482

noncomputable def box484 : Box := ⟨7897088,7905280,7897088,7905280,131072,143360⟩
theorem cut484 : split 'X' box484 = some (box470, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good470 good483

noncomputable def box485 : Box := ⟨7897088,7905280,7897088,7905280,143360,155648⟩
noncomputable def cert485 : PieceCert := ⟨[0, 0, 13, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7897088,7905280,7897088,7905280,131072,155648⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨7897088,7901184,7905280,7913472,131072,143360⟩
noncomputable def cert487 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok487 : PieceCert.flat 12 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7901184,7903232,7905280,7909376,131072,137216⟩
noncomputable def cert488 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok488 : PieceCert.flat 12 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7903232,7905280,7905280,7909376,131072,137216⟩
noncomputable def cert489 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok489 : PieceCert.flat 12 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7901184,7905280,7905280,7909376,131072,137216⟩
theorem cut490 : split 'X' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨7901184,7905280,7905280,7909376,137216,143360⟩
noncomputable def cert491 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok491 : PieceCert.flat 12 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7901184,7905280,7905280,7909376,131072,143360⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨7901184,7903232,7909376,7913472,131072,137216⟩
noncomputable def cert493 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok493 : PieceCert.flat 12 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7903232,7905280,7909376,7913472,131072,137216⟩
noncomputable def cert494 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7901184,7905280,7909376,7913472,131072,137216⟩
theorem cut495 : split 'X' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨7901184,7905280,7909376,7913472,137216,143360⟩
noncomputable def cert496 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok496 : PieceCert.flat 12 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7901184,7905280,7909376,7913472,131072,143360⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨7901184,7905280,7905280,7913472,131072,143360⟩
theorem cut498 : split 'Y' box498 = some (box492, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good492 good497

noncomputable def box499 : Box := ⟨7897088,7905280,7905280,7913472,131072,143360⟩
theorem cut499 : split 'X' box499 = some (box487, box498) := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := RootGood.of_split cut499 good487 good498

noncomputable def box500 : Box := ⟨7897088,7905280,7905280,7913472,143360,155648⟩
noncomputable def cert500 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7897088,7905280,7905280,7913472,131072,155648⟩
theorem cut501 : split 'T' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨7897088,7905280,7897088,7913472,131072,155648⟩
theorem cut502 : split 'Y' box502 = some (box486, box501) := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := RootGood.of_split cut502 good486 good501

noncomputable def box503 : Box := ⟨7905280,7907328,7897088,7899136,131072,137216⟩
noncomputable def cert503 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTXLLLTXLLLL"⟩
theorem ok503 : PieceCert.flat 12 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7905280,7907328,7899136,7901184,131072,137216⟩
noncomputable def cert504 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok504 : PieceCert.flat 12 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7905280,7907328,7897088,7901184,131072,137216⟩
theorem cut505 : split 'Y' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨7907328,7909376,7897088,7901184,131072,137216⟩
noncomputable def cert506 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7905280,7909376,7897088,7901184,131072,137216⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨7905280,7907328,7897088,7901184,137216,143360⟩
noncomputable def cert508 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok508 : PieceCert.flat 12 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7907328,7909376,7897088,7901184,137216,143360⟩
noncomputable def cert509 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTXLLLL"⟩
theorem ok509 : PieceCert.flat 12 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7905280,7909376,7897088,7901184,137216,143360⟩
theorem cut510 : split 'X' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨7905280,7909376,7897088,7901184,131072,143360⟩
theorem cut511 : split 'T' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨7905280,7907328,7901184,7905280,131072,137216⟩
noncomputable def cert512 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok512 : PieceCert.flat 12 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7907328,7909376,7901184,7905280,131072,137216⟩
noncomputable def cert513 : PieceCert := ⟨[0, 14, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7905280,7909376,7901184,7905280,131072,137216⟩
theorem cut514 : split 'X' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨7905280,7907328,7901184,7905280,137216,143360⟩
noncomputable def cert515 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok515 : PieceCert.flat 12 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7907328,7909376,7901184,7905280,137216,143360⟩
noncomputable def cert516 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok516 : PieceCert.flat 12 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7905280,7909376,7901184,7905280,137216,143360⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨7905280,7909376,7901184,7905280,131072,143360⟩
theorem cut518 : split 'T' box518 = some (box514, box517) := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := RootGood.of_split cut518 good514 good517

noncomputable def box519 : Box := ⟨7905280,7909376,7897088,7905280,131072,143360⟩
theorem cut519 : split 'Y' box519 = some (box511, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good511 good518

noncomputable def box520 : Box := ⟨7909376,7913472,7897088,7905280,131072,143360⟩
noncomputable def cert520 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7905280,7913472,7897088,7905280,131072,143360⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7905280,7909376,7897088,7901184,143360,149504⟩
noncomputable def cert522 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7905280,7909376,7897088,7901184,149504,155648⟩
noncomputable def cert523 : PieceCert := ⟨[0, 0, 13, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok523 : PieceCert.flat 12 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7905280,7909376,7897088,7901184,143360,155648⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨7905280,7907328,7901184,7905280,143360,149504⟩
noncomputable def cert525 : PieceCert := ⟨[0, 14, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7907328,7909376,7901184,7905280,143360,149504⟩
noncomputable def cert526 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLYLLTLLXLYLLTXLYTLLTLLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7905280,7909376,7901184,7905280,143360,149504⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨7905280,7909376,7901184,7905280,149504,155648⟩
noncomputable def cert528 : PieceCert := ⟨[0, 0, 13, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7905280,7909376,7901184,7905280,143360,155648⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7905280,7909376,7897088,7905280,143360,155648⟩
theorem cut530 : split 'Y' box530 = some (box524, box529) := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := RootGood.of_split cut530 good524 good529

noncomputable def box531 : Box := ⟨7909376,7913472,7897088,7901184,143360,149504⟩
noncomputable def cert531 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7909376,7911424,7897088,7901184,149504,155648⟩
noncomputable def cert532 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7911424,7913472,7897088,7901184,149504,155648⟩
noncomputable def cert533 : PieceCert := ⟨[0, 0, 13, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok533 : PieceCert.flat 12 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7909376,7913472,7897088,7901184,149504,155648⟩
theorem cut534 : split 'X' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨7909376,7913472,7897088,7901184,143360,155648⟩
theorem cut535 : split 'T' box535 = some (box531, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good531 good534

noncomputable def box536 : Box := ⟨7909376,7913472,7901184,7905280,143360,149504⟩
noncomputable def cert536 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 6, 2, 0, 6, 0, 0, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 5, 2, 0, 5, 0, 0, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLXLLLTLXYTLXLLTLXLLLL"⟩
theorem ok536 : PieceCert.flat 12 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7909376,7911424,7901184,7905280,149504,155648⟩
noncomputable def cert537 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok537 : PieceCert.flat 12 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7911424,7913472,7901184,7905280,149504,155648⟩
noncomputable def cert538 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7909376,7913472,7901184,7905280,149504,155648⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨7909376,7913472,7901184,7905280,143360,155648⟩
theorem cut540 : split 'T' box540 = some (box536, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good536 good539

noncomputable def box541 : Box := ⟨7909376,7913472,7897088,7905280,143360,155648⟩
theorem cut541 : split 'Y' box541 = some (box535, box540) := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := RootGood.of_split cut541 good535 good540

noncomputable def box542 : Box := ⟨7905280,7913472,7897088,7905280,143360,155648⟩
theorem cut542 : split 'X' box542 = some (box530, box541) := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := RootGood.of_split cut542 good530 good541

noncomputable def box543 : Box := ⟨7905280,7913472,7897088,7905280,131072,155648⟩
theorem cut543 : split 'T' box543 = some (box521, box542) := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := RootGood.of_split cut543 good521 good542

noncomputable def box544 : Box := ⟨7905280,7907328,7905280,7909376,131072,137216⟩
noncomputable def cert544 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7907328,7909376,7905280,7909376,131072,137216⟩
noncomputable def cert545 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok545 : PieceCert.flat 12 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7905280,7909376,7905280,7909376,131072,137216⟩
theorem cut546 : split 'X' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨7905280,7907328,7905280,7909376,137216,143360⟩
noncomputable def cert547 : PieceCert := ⟨[0, 14, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok547 : PieceCert.flat 12 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7907328,7909376,7905280,7909376,137216,143360⟩
noncomputable def cert548 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7905280,7909376,7905280,7909376,137216,143360⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨7905280,7909376,7905280,7909376,131072,143360⟩
theorem cut550 : split 'T' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨7905280,7907328,7909376,7913472,131072,137216⟩
noncomputable def cert551 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7907328,7909376,7909376,7913472,131072,137216⟩
noncomputable def cert552 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok552 : PieceCert.flat 12 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7905280,7909376,7909376,7913472,131072,137216⟩
theorem cut553 : split 'X' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨7905280,7907328,7909376,7913472,137216,143360⟩
noncomputable def cert554 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok554 : PieceCert.flat 12 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7907328,7909376,7909376,7913472,137216,143360⟩
noncomputable def cert555 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7905280,7909376,7909376,7913472,137216,143360⟩
theorem cut556 : split 'X' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨7905280,7909376,7909376,7913472,131072,143360⟩
theorem cut557 : split 'T' box557 = some (box553, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good553 good556

noncomputable def box558 : Box := ⟨7905280,7909376,7905280,7913472,131072,143360⟩
theorem cut558 : split 'Y' box558 = some (box550, box557) := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := RootGood.of_split cut558 good550 good557

noncomputable def box559 : Box := ⟨7909376,7913472,7905280,7913472,131072,143360⟩
noncomputable def cert559 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7905280,7913472,7905280,7913472,131072,143360⟩
theorem cut560 : split 'X' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨7905280,7909376,7905280,7909376,143360,149504⟩
noncomputable def cert561 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok561 : PieceCert.flat 12 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7905280,7909376,7905280,7909376,149504,155648⟩
noncomputable def cert562 : PieceCert := ⟨[0, 14, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok562 : PieceCert.flat 12 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7905280,7909376,7905280,7909376,143360,155648⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨7905280,7909376,7909376,7913472,143360,155648⟩
noncomputable def cert564 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLTXLYTLLLLXLYLL"⟩
theorem ok564 : PieceCert.flat 12 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7905280,7909376,7905280,7913472,143360,155648⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨7909376,7913472,7905280,7909376,143360,149504⟩
noncomputable def cert566 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLLLTLXYTLLTLLLL"⟩
theorem ok566 : PieceCert.flat 12 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7909376,7911424,7905280,7909376,149504,155648⟩
noncomputable def cert567 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7911424,7913472,7905280,7909376,149504,155648⟩
noncomputable def cert568 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7909376,7913472,7905280,7909376,149504,155648⟩
theorem cut569 : split 'X' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨7909376,7913472,7905280,7909376,143360,155648⟩
theorem cut570 : split 'T' box570 = some (box566, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good566 good569

noncomputable def box571 : Box := ⟨7909376,7913472,7909376,7913472,143360,155648⟩
noncomputable def cert571 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLLLLLXYTXLLLTXLLLL"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7909376,7913472,7905280,7913472,143360,155648⟩
theorem cut572 : split 'Y' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨7905280,7913472,7905280,7913472,143360,155648⟩
theorem cut573 : split 'X' box573 = some (box565, box572) := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := RootGood.of_split cut573 good565 good572

noncomputable def box574 : Box := ⟨7905280,7913472,7905280,7913472,131072,155648⟩
theorem cut574 : split 'T' box574 = some (box560, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good560 good573

noncomputable def box575 : Box := ⟨7905280,7913472,7897088,7913472,131072,155648⟩
theorem cut575 : split 'Y' box575 = some (box543, box574) := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := RootGood.of_split cut575 good543 good574

noncomputable def box576 : Box := ⟨7897088,7913472,7897088,7913472,131072,155648⟩
theorem cut576 : split 'X' box576 = some (box502, box575) := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := RootGood.of_split cut576 good502 good575

noncomputable def box577 : Box := ⟨7897088,7905280,7897088,7913472,155648,180224⟩
noncomputable def cert577 : PieceCert := ⟨[0, 0, 13, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok577 : PieceCert.flat 12 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7905280,7909376,7897088,7905280,155648,167936⟩
noncomputable def cert578 : PieceCert := ⟨[0, 0, 13, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok578 : PieceCert.flat 12 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7909376,7913472,7897088,7901184,155648,161792⟩
noncomputable def cert579 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLXLLTLXLLLTXLLL"⟩
theorem ok579 : PieceCert.flat 12 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7909376,7913472,7897088,7901184,161792,167936⟩
noncomputable def cert580 : PieceCert := ⟨[0, 0, 13, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7909376,7913472,7897088,7901184,155648,167936⟩
theorem cut581 : split 'T' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨7909376,7913472,7901184,7905280,155648,161792⟩
noncomputable def cert582 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXYLLYLTLXLLL"⟩
theorem ok582 : PieceCert.flat 12 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7909376,7913472,7901184,7905280,161792,167936⟩
noncomputable def cert583 : PieceCert := ⟨[0, 0, 13, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok583 : PieceCert.flat 12 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7909376,7913472,7901184,7905280,155648,167936⟩
theorem cut584 : split 'T' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨7909376,7913472,7897088,7905280,155648,167936⟩
theorem cut585 : split 'Y' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨7905280,7913472,7897088,7905280,155648,167936⟩
theorem cut586 : split 'X' box586 = some (box578, box585) := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := RootGood.of_split cut586 good578 good585

noncomputable def box587 : Box := ⟨7905280,7913472,7897088,7905280,167936,180224⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 13, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok587 : PieceCert.flat 12 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7905280,7913472,7897088,7905280,155648,180224⟩
theorem cut588 : split 'T' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨7905280,7909376,7905280,7913472,155648,167936⟩
noncomputable def cert589 : PieceCert := ⟨[0, 14, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok589 : PieceCert.flat 12 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7909376,7913472,7905280,7909376,155648,167936⟩
noncomputable def cert590 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7909376,7913472,7909376,7913472,155648,167936⟩
noncomputable def cert591 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok591 : PieceCert.flat 12 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7909376,7913472,7905280,7913472,155648,167936⟩
theorem cut592 : split 'Y' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨7905280,7913472,7905280,7913472,155648,167936⟩
theorem cut593 : split 'X' box593 = some (box589, box592) := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := RootGood.of_split cut593 good589 good592

noncomputable def box594 : Box := ⟨7905280,7913472,7905280,7913472,167936,180224⟩
noncomputable def cert594 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok594 : PieceCert.flat 12 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7905280,7913472,7905280,7913472,155648,180224⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨7905280,7913472,7897088,7913472,155648,180224⟩
theorem cut596 : split 'Y' box596 = some (box588, box595) := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := RootGood.of_split cut596 good588 good595

noncomputable def box597 : Box := ⟨7897088,7913472,7897088,7913472,155648,180224⟩
theorem cut597 : split 'X' box597 = some (box577, box596) := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := RootGood.of_split cut597 good577 good596

noncomputable def box598 : Box := ⟨7897088,7913472,7897088,7913472,131072,180224⟩
theorem cut598 : split 'T' box598 = some (box576, box597) := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := RootGood.of_split cut598 good576 good597

noncomputable def box599 : Box := ⟨7897088,7901184,7913472,7921664,131072,143360⟩
noncomputable def cert599 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok599 : PieceCert.flat 12 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7901184,7903232,7913472,7917568,131072,137216⟩
noncomputable def cert600 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok600 : PieceCert.flat 12 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7903232,7905280,7913472,7917568,131072,137216⟩
noncomputable def cert601 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok601 : PieceCert.flat 12 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7901184,7905280,7913472,7917568,131072,137216⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨7901184,7905280,7913472,7917568,137216,143360⟩
noncomputable def cert603 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok603 : PieceCert.flat 12 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7901184,7905280,7913472,7917568,131072,143360⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨7901184,7905280,7917568,7921664,131072,143360⟩
noncomputable def cert605 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok605 : PieceCert.flat 12 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7901184,7905280,7913472,7921664,131072,143360⟩
theorem cut606 : split 'Y' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨7897088,7905280,7913472,7921664,131072,143360⟩
theorem cut607 : split 'X' box607 = some (box599, box606) := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := RootGood.of_split cut607 good599 good606

noncomputable def box608 : Box := ⟨7897088,7905280,7913472,7921664,143360,155648⟩
noncomputable def cert608 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok608 : PieceCert.flat 12 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7897088,7905280,7913472,7921664,131072,155648⟩
theorem cut609 : split 'T' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨7897088,7901184,7921664,7929856,131072,143360⟩
noncomputable def cert610 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok610 : PieceCert.flat 12 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7901184,7905280,7921664,7925760,131072,143360⟩
noncomputable def cert611 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7901184,7905280,7925760,7929856,131072,143360⟩
noncomputable def cert612 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok612 : PieceCert.flat 12 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7901184,7905280,7921664,7929856,131072,143360⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨7897088,7905280,7921664,7929856,131072,143360⟩
theorem cut614 : split 'X' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨7897088,7905280,7921664,7929856,143360,155648⟩
noncomputable def cert615 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7897088,7905280,7921664,7929856,131072,155648⟩
theorem cut616 : split 'T' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨7897088,7905280,7913472,7929856,131072,155648⟩
theorem cut617 : split 'Y' box617 = some (box609, box616) := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := RootGood.of_split cut617 good609 good616

noncomputable def box618 : Box := ⟨7905280,7909376,7913472,7917568,131072,137216⟩
noncomputable def cert618 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok618 : PieceCert.flat 12 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7905280,7907328,7913472,7917568,137216,143360⟩
noncomputable def cert619 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok619 : PieceCert.flat 12 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7907328,7909376,7913472,7917568,137216,143360⟩
noncomputable def cert620 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok620 : PieceCert.flat 12 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7905280,7909376,7913472,7917568,137216,143360⟩
theorem cut621 : split 'X' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨7905280,7909376,7913472,7917568,131072,143360⟩
theorem cut622 : split 'T' box622 = some (box618, box621) := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := RootGood.of_split cut622 good618 good621

noncomputable def box623 : Box := ⟨7905280,7909376,7917568,7921664,131072,137216⟩
noncomputable def cert623 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok623 : PieceCert.flat 12 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7905280,7907328,7917568,7921664,137216,143360⟩
noncomputable def cert624 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok624 : PieceCert.flat 12 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7907328,7909376,7917568,7921664,137216,143360⟩
noncomputable def cert625 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7905280,7909376,7917568,7921664,137216,143360⟩
theorem cut626 : split 'X' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨7905280,7909376,7917568,7921664,131072,143360⟩
theorem cut627 : split 'T' box627 = some (box623, box626) := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := RootGood.of_split cut627 good623 good626

noncomputable def box628 : Box := ⟨7905280,7909376,7913472,7921664,131072,143360⟩
theorem cut628 : split 'Y' box628 = some (box622, box627) := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := RootGood.of_split cut628 good622 good627

noncomputable def box629 : Box := ⟨7909376,7913472,7913472,7921664,131072,143360⟩
noncomputable def cert629 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok629 : PieceCert.flat 12 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7905280,7913472,7913472,7921664,131072,143360⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨7905280,7909376,7913472,7921664,143360,155648⟩
noncomputable def cert631 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok631 : PieceCert.flat 12 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7909376,7913472,7913472,7921664,143360,155648⟩
noncomputable def cert632 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7905280,7913472,7913472,7921664,143360,155648⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7905280,7913472,7913472,7921664,131072,155648⟩
theorem cut634 : split 'T' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨7905280,7909376,7921664,7925760,131072,137216⟩
noncomputable def cert635 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok635 : PieceCert.flat 12 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7905280,7909376,7921664,7925760,137216,143360⟩
noncomputable def cert636 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok636 : PieceCert.flat 12 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7905280,7909376,7921664,7925760,131072,143360⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨7905280,7909376,7925760,7929856,131072,137216⟩
noncomputable def cert638 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok638 : PieceCert.flat 12 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7905280,7909376,7925760,7929856,137216,143360⟩
noncomputable def cert639 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok639 : PieceCert.flat 12 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7905280,7909376,7925760,7929856,131072,143360⟩
theorem cut640 : split 'T' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨7905280,7909376,7921664,7929856,131072,143360⟩
theorem cut641 : split 'Y' box641 = some (box637, box640) := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := RootGood.of_split cut641 good637 good640

noncomputable def box642 : Box := ⟨7909376,7913472,7921664,7929856,131072,143360⟩
noncomputable def cert642 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok642 : PieceCert.flat 12 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7905280,7913472,7921664,7929856,131072,143360⟩
theorem cut643 : split 'X' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨7905280,7909376,7921664,7929856,143360,155648⟩
noncomputable def cert644 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok644 : PieceCert.flat 12 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7909376,7913472,7921664,7929856,143360,155648⟩
noncomputable def cert645 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok645 : PieceCert.flat 12 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7905280,7913472,7921664,7929856,143360,155648⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨7905280,7913472,7921664,7929856,131072,155648⟩
theorem cut647 : split 'T' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨7905280,7913472,7913472,7929856,131072,155648⟩
theorem cut648 : split 'Y' box648 = some (box634, box647) := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := RootGood.of_split cut648 good634 good647

noncomputable def box649 : Box := ⟨7897088,7913472,7913472,7929856,131072,155648⟩
theorem cut649 : split 'X' box649 = some (box617, box648) := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := RootGood.of_split cut649 good617 good648

noncomputable def box650 : Box := ⟨7897088,7905280,7913472,7929856,155648,180224⟩
noncomputable def cert650 : PieceCert := ⟨[15, 20, 10, 0, 0, 9, 0, 8, 6, 2, 7, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok650 : PieceCert.flat 12 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7905280,7909376,7913472,7921664,155648,167936⟩
noncomputable def cert651 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok651 : PieceCert.flat 12 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7909376,7913472,7913472,7917568,155648,167936⟩
noncomputable def cert652 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLL"⟩
theorem ok652 : PieceCert.flat 12 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7909376,7913472,7917568,7921664,155648,167936⟩
noncomputable def cert653 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok653 : PieceCert.flat 12 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7909376,7913472,7913472,7921664,155648,167936⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨7905280,7913472,7913472,7921664,155648,167936⟩
theorem cut655 : split 'X' box655 = some (box651, box654) := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := RootGood.of_split cut655 good651 good654

noncomputable def box656 : Box := ⟨7905280,7913472,7913472,7921664,167936,180224⟩
noncomputable def cert656 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok656 : PieceCert.flat 12 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7905280,7913472,7913472,7921664,155648,180224⟩
theorem cut657 : split 'T' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨7905280,7909376,7921664,7929856,155648,167936⟩
noncomputable def cert658 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok658 : PieceCert.flat 12 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7909376,7913472,7921664,7929856,155648,167936⟩
noncomputable def cert659 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok659 : PieceCert.flat 12 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7905280,7913472,7921664,7929856,155648,167936⟩
theorem cut660 : split 'X' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨7905280,7913472,7921664,7929856,167936,180224⟩
noncomputable def cert661 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok661 : PieceCert.flat 12 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7905280,7913472,7921664,7929856,155648,180224⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨7905280,7913472,7913472,7929856,155648,180224⟩
theorem cut663 : split 'Y' box663 = some (box657, box662) := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := RootGood.of_split cut663 good657 good662

noncomputable def box664 : Box := ⟨7897088,7913472,7913472,7929856,155648,180224⟩
theorem cut664 : split 'X' box664 = some (box650, box663) := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := RootGood.of_split cut664 good650 good663

noncomputable def box665 : Box := ⟨7897088,7913472,7913472,7929856,131072,180224⟩
theorem cut665 : split 'T' box665 = some (box649, box664) := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := RootGood.of_split cut665 good649 good664

noncomputable def box666 : Box := ⟨7897088,7913472,7897088,7929856,131072,180224⟩
theorem cut666 : split 'Y' box666 = some (box598, box665) := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := RootGood.of_split cut666 good598 good665

noncomputable def box667 : Box := ⟨7913472,7921664,7897088,7905280,131072,143360⟩
noncomputable def cert667 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok667 : PieceCert.flat 12 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7913472,7921664,7897088,7905280,143360,155648⟩
noncomputable def cert668 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok668 : PieceCert.flat 12 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7913472,7921664,7897088,7905280,131072,155648⟩
theorem cut669 : split 'T' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨7913472,7921664,7905280,7913472,131072,155648⟩
noncomputable def cert670 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok670 : PieceCert.flat 12 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7913472,7921664,7897088,7913472,131072,155648⟩
theorem cut671 : split 'Y' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨7921664,7929856,7897088,7905280,131072,143360⟩
noncomputable def cert672 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7921664,7929856,7897088,7905280,143360,155648⟩
noncomputable def cert673 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok673 : PieceCert.flat 12 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7921664,7929856,7897088,7905280,131072,155648⟩
theorem cut674 : split 'T' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨7921664,7929856,7905280,7913472,131072,155648⟩
noncomputable def cert675 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok675 : PieceCert.flat 12 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7921664,7929856,7897088,7913472,131072,155648⟩
theorem cut676 : split 'Y' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨7913472,7929856,7897088,7913472,131072,155648⟩
theorem cut677 : split 'X' box677 = some (box671, box676) := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := RootGood.of_split cut677 good671 good676

noncomputable def box678 : Box := ⟨7913472,7917568,7897088,7901184,155648,167936⟩
noncomputable def cert678 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok678 : PieceCert.flat 12 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7913472,7917568,7901184,7905280,155648,167936⟩
noncomputable def cert679 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok679 : PieceCert.flat 12 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7913472,7917568,7897088,7905280,155648,167936⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨7917568,7921664,7897088,7905280,155648,167936⟩
noncomputable def cert681 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok681 : PieceCert.flat 12 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7913472,7921664,7897088,7905280,155648,167936⟩
theorem cut682 : split 'X' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨7913472,7915520,7897088,7901184,167936,174080⟩
noncomputable def cert683 : PieceCert := ⟨[0, 0, 13, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok683 : PieceCert.flat 12 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7915520,7917568,7897088,7899136,167936,174080⟩
noncomputable def cert684 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTLL"⟩
theorem ok684 : PieceCert.flat 12 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7915520,7917568,7899136,7901184,167936,174080⟩
noncomputable def cert685 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok685 : PieceCert.flat 12 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7915520,7917568,7897088,7901184,167936,174080⟩
theorem cut686 : split 'Y' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨7913472,7917568,7897088,7901184,167936,174080⟩
theorem cut687 : split 'X' box687 = some (box683, box686) := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := RootGood.of_split cut687 good683 good686

noncomputable def box688 : Box := ⟨7913472,7917568,7897088,7901184,174080,180224⟩
noncomputable def cert688 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok688 : PieceCert.flat 12 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7913472,7917568,7897088,7901184,167936,180224⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨7913472,7915520,7901184,7905280,167936,174080⟩
noncomputable def cert690 : PieceCert := ⟨[0, 0, 13, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok690 : PieceCert.flat 12 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7915520,7917568,7901184,7903232,167936,174080⟩
noncomputable def cert691 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok691 : PieceCert.flat 12 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7915520,7917568,7903232,7905280,167936,174080⟩
noncomputable def cert692 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok692 : PieceCert.flat 12 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7915520,7917568,7901184,7905280,167936,174080⟩
theorem cut693 : split 'Y' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨7913472,7917568,7901184,7905280,167936,174080⟩
theorem cut694 : split 'X' box694 = some (box690, box693) := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := RootGood.of_split cut694 good690 good693

noncomputable def box695 : Box := ⟨7913472,7917568,7901184,7905280,174080,180224⟩
noncomputable def cert695 : PieceCert := ⟨[0, 0, 13, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok695 : PieceCert.flat 12 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7913472,7917568,7901184,7905280,167936,180224⟩
theorem cut696 : split 'T' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨7913472,7917568,7897088,7905280,167936,180224⟩
theorem cut697 : split 'Y' box697 = some (box689, box696) := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := RootGood.of_split cut697 good689 good696

noncomputable def box698 : Box := ⟨7917568,7921664,7897088,7901184,167936,174080⟩
noncomputable def cert698 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok698 : PieceCert.flat 12 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7917568,7919616,7897088,7899136,174080,180224⟩
noncomputable def cert699 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYLLXLYTLLTLL"⟩
theorem ok699 : PieceCert.flat 12 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7917568,7919616,7899136,7901184,174080,180224⟩
noncomputable def cert700 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok700 : PieceCert.flat 12 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7917568,7919616,7897088,7901184,174080,180224⟩
theorem cut701 : split 'Y' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨7919616,7921664,7897088,7901184,174080,180224⟩
noncomputable def cert702 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok702 : PieceCert.flat 12 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7917568,7921664,7897088,7901184,174080,180224⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨7917568,7921664,7897088,7901184,167936,180224⟩
theorem cut704 : split 'T' box704 = some (box698, box703) := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := RootGood.of_split cut704 good698 good703

noncomputable def box705 : Box := ⟨7917568,7921664,7901184,7905280,167936,174080⟩
noncomputable def cert705 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok705 : PieceCert.flat 12 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7917568,7919616,7901184,7903232,174080,180224⟩
noncomputable def cert706 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok706 : PieceCert.flat 12 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7917568,7919616,7903232,7905280,174080,180224⟩
noncomputable def cert707 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok707 : PieceCert.flat 12 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7917568,7919616,7901184,7905280,174080,180224⟩
theorem cut708 : split 'Y' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨7919616,7921664,7901184,7905280,174080,180224⟩
noncomputable def cert709 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok709 : PieceCert.flat 12 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7917568,7921664,7901184,7905280,174080,180224⟩
theorem cut710 : split 'X' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨7917568,7921664,7901184,7905280,167936,180224⟩
theorem cut711 : split 'T' box711 = some (box705, box710) := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := RootGood.of_split cut711 good705 good710

noncomputable def box712 : Box := ⟨7917568,7921664,7897088,7905280,167936,180224⟩
theorem cut712 : split 'Y' box712 = some (box704, box711) := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := RootGood.of_split cut712 good704 good711

noncomputable def box713 : Box := ⟨7913472,7921664,7897088,7905280,167936,180224⟩
theorem cut713 : split 'X' box713 = some (box697, box712) := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := RootGood.of_split cut713 good697 good712

noncomputable def box714 : Box := ⟨7913472,7921664,7897088,7905280,155648,180224⟩
theorem cut714 : split 'T' box714 = some (box682, box713) := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := RootGood.of_split cut714 good682 good713

noncomputable def box715 : Box := ⟨7913472,7917568,7905280,7909376,155648,167936⟩
noncomputable def cert715 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLLXLYLTLLTXLLLYTLLL"⟩
theorem ok715 : PieceCert.flat 12 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7913472,7917568,7909376,7913472,155648,167936⟩
noncomputable def cert716 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok716 : PieceCert.flat 12 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7913472,7917568,7905280,7913472,155648,167936⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨7917568,7921664,7905280,7913472,155648,167936⟩
noncomputable def cert718 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok718 : PieceCert.flat 12 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7913472,7921664,7905280,7913472,155648,167936⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨7913472,7915520,7905280,7909376,167936,174080⟩
noncomputable def cert720 : PieceCert := ⟨[0, 0, 13, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok720 : PieceCert.flat 12 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7915520,7917568,7905280,7907328,167936,174080⟩
noncomputable def cert721 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok721 : PieceCert.flat 12 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7915520,7917568,7907328,7909376,167936,174080⟩
noncomputable def cert722 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTXLLLTXLLL"⟩
theorem ok722 : PieceCert.flat 12 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7915520,7917568,7905280,7909376,167936,174080⟩
theorem cut723 : split 'Y' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨7913472,7917568,7905280,7909376,167936,174080⟩
theorem cut724 : split 'X' box724 = some (box720, box723) := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := RootGood.of_split cut724 good720 good723

noncomputable def box725 : Box := ⟨7913472,7917568,7905280,7909376,174080,180224⟩
noncomputable def cert725 : PieceCert := ⟨[0, 0, 13, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok725 : PieceCert.flat 12 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7913472,7917568,7905280,7909376,167936,180224⟩
theorem cut726 : split 'T' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨7913472,7915520,7909376,7913472,167936,174080⟩
noncomputable def cert727 : PieceCert := ⟨[0, 14, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok727 : PieceCert.flat 12 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7915520,7917568,7909376,7911424,167936,174080⟩
noncomputable def cert728 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok728 : PieceCert.flat 12 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7915520,7917568,7911424,7913472,167936,174080⟩
noncomputable def cert729 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok729 : PieceCert.flat 12 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7915520,7917568,7909376,7913472,167936,174080⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨7913472,7917568,7909376,7913472,167936,174080⟩
theorem cut731 : split 'X' box731 = some (box727, box730) := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := RootGood.of_split cut731 good727 good730

noncomputable def box732 : Box := ⟨7913472,7917568,7909376,7913472,174080,180224⟩
noncomputable def cert732 : PieceCert := ⟨[0, 14, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok732 : PieceCert.flat 12 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7913472,7917568,7909376,7913472,167936,180224⟩
theorem cut733 : split 'T' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨7913472,7917568,7905280,7913472,167936,180224⟩
theorem cut734 : split 'Y' box734 = some (box726, box733) := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := RootGood.of_split cut734 good726 good733

noncomputable def box735 : Box := ⟨7917568,7921664,7905280,7909376,167936,174080⟩
noncomputable def cert735 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok735 : PieceCert.flat 12 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7917568,7919616,7905280,7907328,174080,180224⟩
noncomputable def cert736 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok736 : PieceCert.flat 12 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7917568,7919616,7907328,7909376,174080,180224⟩
noncomputable def cert737 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok737 : PieceCert.flat 12 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7917568,7919616,7905280,7909376,174080,180224⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨7919616,7921664,7905280,7909376,174080,180224⟩
noncomputable def cert739 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok739 : PieceCert.flat 12 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7917568,7921664,7905280,7909376,174080,180224⟩
theorem cut740 : split 'X' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨7917568,7921664,7905280,7909376,167936,180224⟩
theorem cut741 : split 'T' box741 = some (box735, box740) := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := RootGood.of_split cut741 good735 good740

noncomputable def box742 : Box := ⟨7917568,7921664,7909376,7913472,167936,174080⟩
noncomputable def cert742 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok742 : PieceCert.flat 12 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7917568,7919616,7909376,7911424,174080,180224⟩
noncomputable def cert743 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok743 : PieceCert.flat 12 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7917568,7919616,7911424,7913472,174080,180224⟩
noncomputable def cert744 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok744 : PieceCert.flat 12 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7917568,7919616,7909376,7913472,174080,180224⟩
theorem cut745 : split 'Y' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨7919616,7921664,7909376,7913472,174080,180224⟩
noncomputable def cert746 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok746 : PieceCert.flat 12 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7917568,7921664,7909376,7913472,174080,180224⟩
theorem cut747 : split 'X' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨7917568,7921664,7909376,7913472,167936,180224⟩
theorem cut748 : split 'T' box748 = some (box742, box747) := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := RootGood.of_split cut748 good742 good747

noncomputable def box749 : Box := ⟨7917568,7921664,7905280,7913472,167936,180224⟩
theorem cut749 : split 'Y' box749 = some (box741, box748) := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := RootGood.of_split cut749 good741 good748

noncomputable def box750 : Box := ⟨7913472,7921664,7905280,7913472,167936,180224⟩
theorem cut750 : split 'X' box750 = some (box734, box749) := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := RootGood.of_split cut750 good734 good749

noncomputable def box751 : Box := ⟨7913472,7921664,7905280,7913472,155648,180224⟩
theorem cut751 : split 'T' box751 = some (box719, box750) := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := RootGood.of_split cut751 good719 good750

noncomputable def box752 : Box := ⟨7913472,7921664,7897088,7913472,155648,180224⟩
theorem cut752 : split 'Y' box752 = some (box714, box751) := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := RootGood.of_split cut752 good714 good751

noncomputable def box753 : Box := ⟨7921664,7929856,7897088,7905280,155648,167936⟩
noncomputable def cert753 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok753 : PieceCert.flat 12 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7921664,7929856,7897088,7905280,167936,180224⟩
noncomputable def cert754 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok754 : PieceCert.flat 12 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7921664,7929856,7897088,7905280,155648,180224⟩
theorem cut755 : split 'T' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨7921664,7929856,7905280,7913472,155648,167936⟩
noncomputable def cert756 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok756 : PieceCert.flat 12 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7921664,7929856,7905280,7913472,167936,180224⟩
noncomputable def cert757 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok757 : PieceCert.flat 12 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7921664,7929856,7905280,7913472,155648,180224⟩
theorem cut758 : split 'T' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨7921664,7929856,7897088,7913472,155648,180224⟩
theorem cut759 : split 'Y' box759 = some (box755, box758) := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := RootGood.of_split cut759 good755 good758

noncomputable def box760 : Box := ⟨7913472,7929856,7897088,7913472,155648,180224⟩
theorem cut760 : split 'X' box760 = some (box752, box759) := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := RootGood.of_split cut760 good752 good759

noncomputable def box761 : Box := ⟨7913472,7929856,7897088,7913472,131072,180224⟩
theorem cut761 : split 'T' box761 = some (box677, box760) := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := RootGood.of_split cut761 good677 good760

noncomputable def box762 : Box := ⟨7913472,7929856,7913472,7929856,131072,155648⟩
noncomputable def cert762 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok762 : PieceCert.flat 12 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7913472,7917568,7913472,7921664,155648,167936⟩
noncomputable def cert763 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok763 : PieceCert.flat 12 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7917568,7921664,7913472,7921664,155648,167936⟩
noncomputable def cert764 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok764 : PieceCert.flat 12 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7913472,7921664,7913472,7921664,155648,167936⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨7913472,7915520,7913472,7917568,167936,174080⟩
noncomputable def cert766 : PieceCert := ⟨[0, 14, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok766 : PieceCert.flat 12 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨7915520,7917568,7913472,7915520,167936,174080⟩
noncomputable def cert767 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok767 : PieceCert.flat 12 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7915520,7917568,7915520,7917568,167936,174080⟩
noncomputable def cert768 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXLYTLLTLL"⟩
theorem ok768 : PieceCert.flat 12 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7915520,7917568,7913472,7917568,167936,174080⟩
theorem cut769 : split 'Y' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨7913472,7917568,7913472,7917568,167936,174080⟩
theorem cut770 : split 'X' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨7913472,7917568,7913472,7917568,174080,180224⟩
noncomputable def cert771 : PieceCert := ⟨[0, 14, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok771 : PieceCert.flat 12 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7913472,7917568,7913472,7917568,167936,180224⟩
theorem cut772 : split 'T' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨7913472,7917568,7917568,7921664,167936,180224⟩
noncomputable def cert773 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLLTLXLYLTLLXLYTLLL"⟩
theorem ok773 : PieceCert.flat 12 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7913472,7917568,7913472,7921664,167936,180224⟩
theorem cut774 : split 'Y' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨7917568,7921664,7913472,7917568,167936,174080⟩
noncomputable def cert775 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok775 : PieceCert.flat 12 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7917568,7919616,7913472,7915520,174080,180224⟩
noncomputable def cert776 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok776 : PieceCert.flat 12 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7917568,7919616,7915520,7917568,174080,180224⟩
noncomputable def cert777 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok777 : PieceCert.flat 12 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7917568,7919616,7913472,7917568,174080,180224⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨7919616,7921664,7913472,7917568,174080,180224⟩
noncomputable def cert779 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok779 : PieceCert.flat 12 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7917568,7921664,7913472,7917568,174080,180224⟩
theorem cut780 : split 'X' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨7917568,7921664,7913472,7917568,167936,180224⟩
theorem cut781 : split 'T' box781 = some (box775, box780) := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := RootGood.of_split cut781 good775 good780

noncomputable def box782 : Box := ⟨7917568,7921664,7917568,7921664,167936,180224⟩
noncomputable def cert782 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok782 : PieceCert.flat 12 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7917568,7921664,7913472,7921664,167936,180224⟩
theorem cut783 : split 'Y' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨7913472,7921664,7913472,7921664,167936,180224⟩
theorem cut784 : split 'X' box784 = some (box774, box783) := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := RootGood.of_split cut784 good774 good783

noncomputable def box785 : Box := ⟨7913472,7921664,7913472,7921664,155648,180224⟩
theorem cut785 : split 'T' box785 = some (box765, box784) := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := RootGood.of_split cut785 good765 good784

noncomputable def box786 : Box := ⟨7913472,7917568,7921664,7925760,155648,167936⟩
noncomputable def cert786 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLYLTLLL"⟩
theorem ok786 : PieceCert.flat 12 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨7913472,7917568,7925760,7929856,155648,161792⟩
noncomputable def cert787 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok787 : PieceCert.flat 12 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7913472,7915520,7925760,7927808,161792,167936⟩
noncomputable def cert788 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok788 : PieceCert.flat 12 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7913472,7915520,7927808,7929856,161792,167936⟩
noncomputable def cert789 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok789 : PieceCert.flat 12 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7913472,7915520,7925760,7929856,161792,167936⟩
theorem cut790 : split 'Y' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨7915520,7917568,7925760,7929856,161792,167936⟩
noncomputable def cert791 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok791 : PieceCert.flat 12 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7913472,7917568,7925760,7929856,161792,167936⟩
theorem cut792 : split 'X' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨7913472,7917568,7925760,7929856,155648,167936⟩
theorem cut793 : split 'T' box793 = some (box787, box792) := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := RootGood.of_split cut793 good787 good792

noncomputable def box794 : Box := ⟨7913472,7917568,7921664,7929856,155648,167936⟩
theorem cut794 : split 'Y' box794 = some (box786, box793) := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := RootGood.of_split cut794 good786 good793

noncomputable def box795 : Box := ⟨7917568,7921664,7921664,7929856,155648,167936⟩
noncomputable def cert795 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok795 : PieceCert.flat 12 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7913472,7921664,7921664,7929856,155648,167936⟩
theorem cut796 : split 'X' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨7913472,7915520,7921664,7925760,167936,174080⟩
noncomputable def cert797 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok797 : PieceCert.flat 12 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7915520,7917568,7921664,7925760,167936,174080⟩
noncomputable def cert798 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok798 : PieceCert.flat 12 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7913472,7917568,7921664,7925760,167936,174080⟩
theorem cut799 : split 'X' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨7913472,7917568,7921664,7925760,174080,180224⟩
noncomputable def cert800 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok800 : PieceCert.flat 12 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7913472,7917568,7921664,7925760,167936,180224⟩
theorem cut801 : split 'T' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨7913472,7917568,7925760,7929856,167936,180224⟩
noncomputable def cert802 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok802 : PieceCert.flat 12 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7913472,7917568,7921664,7929856,167936,180224⟩
theorem cut803 : split 'Y' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨7917568,7921664,7921664,7929856,167936,180224⟩
noncomputable def cert804 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok804 : PieceCert.flat 12 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7913472,7921664,7921664,7929856,167936,180224⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨7913472,7921664,7921664,7929856,155648,180224⟩
theorem cut806 : split 'T' box806 = some (box796, box805) := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := RootGood.of_split cut806 good796 good805

noncomputable def box807 : Box := ⟨7913472,7921664,7913472,7929856,155648,180224⟩
theorem cut807 : split 'Y' box807 = some (box785, box806) := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := RootGood.of_split cut807 good785 good806

noncomputable def box808 : Box := ⟨7921664,7929856,7913472,7929856,155648,180224⟩
noncomputable def cert808 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok808 : PieceCert.flat 12 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7913472,7929856,7913472,7929856,155648,180224⟩
theorem cut809 : split 'X' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨7913472,7929856,7913472,7929856,131072,180224⟩
theorem cut810 : split 'T' box810 = some (box762, box809) := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := RootGood.of_split cut810 good762 good809

noncomputable def box811 : Box := ⟨7913472,7929856,7897088,7929856,131072,180224⟩
theorem cut811 : split 'Y' box811 = some (box761, box810) := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := RootGood.of_split cut811 good761 good810

noncomputable def box812 : Box := ⟨7897088,7929856,7897088,7929856,131072,180224⟩
theorem cut812 : split 'X' box812 = some (box666, box811) := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := RootGood.of_split cut812 good666 good811

noncomputable def box813 : Box := ⟨7897088,7913472,7897088,7913472,180224,229376⟩
noncomputable def cert813 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLTXLLLXLYLL"⟩
theorem ok813 : PieceCert.flat 12 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨7897088,7913472,7913472,7929856,180224,229376⟩
noncomputable def cert814 : PieceCert := ⟨[0, 14, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok814 : PieceCert.flat 12 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7897088,7913472,7897088,7929856,180224,229376⟩
theorem cut815 : split 'Y' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨7913472,7917568,7897088,7905280,180224,192512⟩
noncomputable def cert816 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok816 : PieceCert.flat 12 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7917568,7919616,7897088,7901184,180224,186368⟩
noncomputable def cert817 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok817 : PieceCert.flat 12 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7919616,7921664,7897088,7901184,180224,186368⟩
noncomputable def cert818 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXLYLTLL"⟩
theorem ok818 : PieceCert.flat 12 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7917568,7921664,7897088,7901184,180224,186368⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨7917568,7921664,7897088,7901184,186368,192512⟩
noncomputable def cert820 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok820 : PieceCert.flat 12 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7917568,7921664,7897088,7901184,180224,192512⟩
theorem cut821 : split 'T' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨7917568,7919616,7901184,7905280,180224,186368⟩
noncomputable def cert822 : PieceCert := ⟨[0, 0, 13, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok822 : PieceCert.flat 12 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7919616,7921664,7901184,7905280,180224,186368⟩
noncomputable def cert823 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok823 : PieceCert.flat 12 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board12Data.table 12 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7917568,7921664,7901184,7905280,180224,186368⟩
theorem cut824 : split 'X' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood Board12Data.table 12 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨7917568,7921664,7901184,7905280,186368,192512⟩
noncomputable def cert825 : PieceCert := ⟨[0, 0, 13, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok825 : PieceCert.flat 12 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board12Data.table 12 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7917568,7921664,7901184,7905280,180224,192512⟩
theorem cut826 : split 'T' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood Board12Data.table 12 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨7917568,7921664,7897088,7905280,180224,192512⟩
theorem cut827 : split 'Y' box827 = some (box821, box826) := by decide +kernel
theorem good827 : RootGood Board12Data.table 12 box827 := RootGood.of_split cut827 good821 good826

noncomputable def box828 : Box := ⟨7913472,7921664,7897088,7905280,180224,192512⟩
theorem cut828 : split 'X' box828 = some (box816, box827) := by decide +kernel
theorem good828 : RootGood Board12Data.table 12 box828 := RootGood.of_split cut828 good816 good827

noncomputable def box829 : Box := ⟨7913472,7921664,7897088,7905280,192512,204800⟩
noncomputable def cert829 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLL"⟩
theorem ok829 : PieceCert.flat 12 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7913472,7921664,7897088,7905280,180224,204800⟩
theorem cut830 : split 'T' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨7913472,7917568,7905280,7913472,180224,192512⟩
noncomputable def cert831 : PieceCert := ⟨[0, 0, 13, 8, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok831 : PieceCert.flat 12 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨7917568,7921664,7905280,7909376,180224,186368⟩
noncomputable def cert832 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTLXLL"⟩
theorem ok832 : PieceCert.flat 12 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7917568,7921664,7905280,7909376,186368,192512⟩
noncomputable def cert833 : PieceCert := ⟨[0, 0, 13, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok833 : PieceCert.flat 12 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7917568,7921664,7905280,7909376,180224,192512⟩
theorem cut834 : split 'T' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨7917568,7921664,7909376,7913472,180224,186368⟩
noncomputable def cert835 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLTLLLXLLTLXLL"⟩
theorem ok835 : PieceCert.flat 12 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨7917568,7921664,7909376,7913472,186368,192512⟩
noncomputable def cert836 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok836 : PieceCert.flat 12 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7917568,7921664,7909376,7913472,180224,192512⟩
theorem cut837 : split 'T' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨7917568,7921664,7905280,7913472,180224,192512⟩
theorem cut838 : split 'Y' box838 = some (box834, box837) := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := RootGood.of_split cut838 good834 good837

noncomputable def box839 : Box := ⟨7913472,7921664,7905280,7913472,180224,192512⟩
theorem cut839 : split 'X' box839 = some (box831, box838) := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := RootGood.of_split cut839 good831 good838

noncomputable def box840 : Box := ⟨7913472,7921664,7905280,7913472,192512,204800⟩
noncomputable def cert840 : PieceCert := ⟨[0, 0, 13, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok840 : PieceCert.flat 12 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7913472,7921664,7905280,7913472,180224,204800⟩
theorem cut841 : split 'T' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨7913472,7921664,7897088,7913472,180224,204800⟩
theorem cut842 : split 'Y' box842 = some (box830, box841) := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := RootGood.of_split cut842 good830 good841

noncomputable def box843 : Box := ⟨7921664,7925760,7897088,7901184,180224,192512⟩
noncomputable def cert843 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLXLLTXYLLLXLLL"⟩
theorem ok843 : PieceCert.flat 12 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7921664,7925760,7901184,7905280,180224,192512⟩
noncomputable def cert844 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok844 : PieceCert.flat 12 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨7921664,7925760,7897088,7905280,180224,192512⟩
theorem cut845 : split 'Y' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨7925760,7929856,7897088,7905280,180224,192512⟩
noncomputable def cert846 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLL"⟩
theorem ok846 : PieceCert.flat 12 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7921664,7929856,7897088,7905280,180224,192512⟩
theorem cut847 : split 'X' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨7921664,7925760,7897088,7901184,192512,204800⟩
noncomputable def cert848 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok848 : PieceCert.flat 12 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨7921664,7925760,7901184,7905280,192512,204800⟩
noncomputable def cert849 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXYLLYTLLTLL"⟩
theorem ok849 : PieceCert.flat 12 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨7921664,7925760,7897088,7905280,192512,204800⟩
theorem cut850 : split 'Y' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨7925760,7929856,7897088,7901184,192512,204800⟩
noncomputable def cert851 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok851 : PieceCert.flat 12 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7925760,7929856,7901184,7905280,192512,204800⟩
noncomputable def cert852 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLXLLTLXYLLLYLL"⟩
theorem ok852 : PieceCert.flat 12 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7925760,7929856,7897088,7905280,192512,204800⟩
theorem cut853 : split 'Y' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨7921664,7929856,7897088,7905280,192512,204800⟩
theorem cut854 : split 'X' box854 = some (box850, box853) := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := RootGood.of_split cut854 good850 good853

noncomputable def box855 : Box := ⟨7921664,7929856,7897088,7905280,180224,204800⟩
theorem cut855 : split 'T' box855 = some (box847, box854) := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := RootGood.of_split cut855 good847 good854

noncomputable def box856 : Box := ⟨7921664,7925760,7905280,7909376,180224,192512⟩
noncomputable def cert856 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok856 : PieceCert.flat 12 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨7921664,7925760,7909376,7913472,180224,192512⟩
noncomputable def cert857 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXLLTLXLLL"⟩
theorem ok857 : PieceCert.flat 12 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨7921664,7925760,7905280,7913472,180224,192512⟩
theorem cut858 : split 'Y' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨7925760,7929856,7905280,7913472,180224,192512⟩
noncomputable def cert859 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok859 : PieceCert.flat 12 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7921664,7929856,7905280,7913472,180224,192512⟩
theorem cut860 : split 'X' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨7921664,7925760,7905280,7909376,192512,204800⟩
noncomputable def cert861 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok861 : PieceCert.flat 12 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7921664,7925760,7909376,7913472,192512,204800⟩
noncomputable def cert862 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok862 : PieceCert.flat 12 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨7921664,7925760,7905280,7913472,192512,204800⟩
theorem cut863 : split 'Y' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨7925760,7929856,7905280,7913472,192512,204800⟩
noncomputable def cert864 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok864 : PieceCert.flat 12 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨7921664,7929856,7905280,7913472,192512,204800⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨7921664,7929856,7905280,7913472,180224,204800⟩
theorem cut866 : split 'T' box866 = some (box860, box865) := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := RootGood.of_split cut866 good860 good865

noncomputable def box867 : Box := ⟨7921664,7929856,7897088,7913472,180224,204800⟩
theorem cut867 : split 'Y' box867 = some (box855, box866) := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := RootGood.of_split cut867 good855 good866

noncomputable def box868 : Box := ⟨7913472,7929856,7897088,7913472,180224,204800⟩
theorem cut868 : split 'X' box868 = some (box842, box867) := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := RootGood.of_split cut868 good842 good867

noncomputable def box869 : Box := ⟨7913472,7921664,7897088,7913472,204800,229376⟩
noncomputable def cert869 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok869 : PieceCert.flat 12 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7921664,7925760,7897088,7905280,204800,217088⟩
noncomputable def cert870 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok870 : PieceCert.flat 12 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7925760,7929856,7897088,7901184,204800,217088⟩
noncomputable def cert871 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok871 : PieceCert.flat 12 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7925760,7929856,7901184,7905280,204800,217088⟩
noncomputable def cert872 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLXYLLLXLYTLLTLL"⟩
theorem ok872 : PieceCert.flat 12 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7925760,7929856,7897088,7905280,204800,217088⟩
theorem cut873 : split 'Y' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨7921664,7929856,7897088,7905280,204800,217088⟩
theorem cut874 : split 'X' box874 = some (box870, box873) := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := RootGood.of_split cut874 good870 good873

noncomputable def box875 : Box := ⟨7921664,7929856,7897088,7905280,217088,229376⟩
noncomputable def cert875 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok875 : PieceCert.flat 12 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7921664,7929856,7897088,7905280,204800,229376⟩
theorem cut876 : split 'T' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨7921664,7925760,7905280,7913472,204800,217088⟩
noncomputable def cert877 : PieceCert := ⟨[0, 0, 13, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok877 : PieceCert.flat 12 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7925760,7929856,7905280,7909376,204800,210944⟩
noncomputable def cert878 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLLTLL"⟩
theorem ok878 : PieceCert.flat 12 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨7925760,7929856,7905280,7909376,210944,217088⟩
noncomputable def cert879 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok879 : PieceCert.flat 12 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7925760,7929856,7905280,7909376,204800,217088⟩
theorem cut880 : split 'T' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨7925760,7929856,7909376,7913472,204800,210944⟩
noncomputable def cert881 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok881 : PieceCert.flat 12 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨7925760,7929856,7909376,7913472,210944,217088⟩
noncomputable def cert882 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok882 : PieceCert.flat 12 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7925760,7929856,7909376,7913472,204800,217088⟩
theorem cut883 : split 'T' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨7925760,7929856,7905280,7913472,204800,217088⟩
theorem cut884 : split 'Y' box884 = some (box880, box883) := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := RootGood.of_split cut884 good880 good883

noncomputable def box885 : Box := ⟨7921664,7929856,7905280,7913472,204800,217088⟩
theorem cut885 : split 'X' box885 = some (box877, box884) := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := RootGood.of_split cut885 good877 good884

noncomputable def box886 : Box := ⟨7921664,7929856,7905280,7913472,217088,229376⟩
noncomputable def cert886 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLTLL"⟩
theorem ok886 : PieceCert.flat 12 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨7921664,7929856,7905280,7913472,204800,229376⟩
theorem cut887 : split 'T' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨7921664,7929856,7897088,7913472,204800,229376⟩
theorem cut888 : split 'Y' box888 = some (box876, box887) := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := RootGood.of_split cut888 good876 good887

noncomputable def box889 : Box := ⟨7913472,7929856,7897088,7913472,204800,229376⟩
theorem cut889 : split 'X' box889 = some (box869, box888) := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := RootGood.of_split cut889 good869 good888

noncomputable def box890 : Box := ⟨7913472,7929856,7897088,7913472,180224,229376⟩
theorem cut890 : split 'T' box890 = some (box868, box889) := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := RootGood.of_split cut890 good868 good889

noncomputable def box891 : Box := ⟨7913472,7917568,7913472,7921664,180224,192512⟩
noncomputable def cert891 : PieceCert := ⟨[0, 14, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok891 : PieceCert.flat 12 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7917568,7921664,7913472,7917568,180224,192512⟩
noncomputable def cert892 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok892 : PieceCert.flat 12 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7917568,7921664,7917568,7921664,180224,192512⟩
noncomputable def cert893 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok893 : PieceCert.flat 12 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7917568,7921664,7913472,7921664,180224,192512⟩
theorem cut894 : split 'Y' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨7913472,7921664,7913472,7921664,180224,192512⟩
theorem cut895 : split 'X' box895 = some (box891, box894) := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := RootGood.of_split cut895 good891 good894

noncomputable def box896 : Box := ⟨7913472,7921664,7913472,7921664,192512,204800⟩
noncomputable def cert896 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok896 : PieceCert.flat 12 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨7913472,7921664,7913472,7921664,180224,204800⟩
theorem cut897 : split 'T' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨7913472,7917568,7921664,7929856,180224,192512⟩
noncomputable def cert898 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 6, 2, 0, 6, 0, 0, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 6, 0, 1, 8, 10, 0, 0, 5, 2, 0, 5, 0, 0, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok898 : PieceCert.flat 12 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7917568,7921664,7921664,7925760,180224,192512⟩
noncomputable def cert899 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLL"⟩
theorem ok899 : PieceCert.flat 12 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7917568,7921664,7925760,7929856,180224,192512⟩
noncomputable def cert900 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok900 : PieceCert.flat 12 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7917568,7921664,7921664,7929856,180224,192512⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨7913472,7921664,7921664,7929856,180224,192512⟩
theorem cut902 : split 'X' box902 = some (box898, box901) := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := RootGood.of_split cut902 good898 good901

noncomputable def box903 : Box := ⟨7913472,7921664,7921664,7929856,192512,204800⟩
noncomputable def cert903 : PieceCert := ⟨[0, 14, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok903 : PieceCert.flat 12 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7913472,7921664,7921664,7929856,180224,204800⟩
theorem cut904 : split 'T' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨7913472,7921664,7913472,7929856,180224,204800⟩
theorem cut905 : split 'Y' box905 = some (box897, box904) := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := RootGood.of_split cut905 good897 good904

noncomputable def box906 : Box := ⟨7921664,7925760,7913472,7921664,180224,192512⟩
noncomputable def cert906 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok906 : PieceCert.flat 12 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨7925760,7929856,7913472,7921664,180224,192512⟩
noncomputable def cert907 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok907 : PieceCert.flat 12 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7921664,7929856,7913472,7921664,180224,192512⟩
theorem cut908 : split 'X' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨7921664,7925760,7913472,7917568,192512,204800⟩
noncomputable def cert909 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok909 : PieceCert.flat 12 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7921664,7925760,7917568,7921664,192512,204800⟩
noncomputable def cert910 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok910 : PieceCert.flat 12 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7921664,7925760,7913472,7921664,192512,204800⟩
theorem cut911 : split 'Y' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨7925760,7929856,7913472,7917568,192512,204800⟩
noncomputable def cert912 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYLLLL"⟩
theorem ok912 : PieceCert.flat 12 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7925760,7929856,7917568,7921664,192512,204800⟩
noncomputable def cert913 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok913 : PieceCert.flat 12 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7925760,7929856,7913472,7921664,192512,204800⟩
theorem cut914 : split 'Y' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨7921664,7929856,7913472,7921664,192512,204800⟩
theorem cut915 : split 'X' box915 = some (box911, box914) := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := RootGood.of_split cut915 good911 good914

noncomputable def box916 : Box := ⟨7921664,7929856,7913472,7921664,180224,204800⟩
theorem cut916 : split 'T' box916 = some (box908, box915) := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := RootGood.of_split cut916 good908 good915

noncomputable def box917 : Box := ⟨7921664,7925760,7921664,7929856,180224,192512⟩
noncomputable def cert917 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok917 : PieceCert.flat 12 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7925760,7929856,7921664,7929856,180224,192512⟩
noncomputable def cert918 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok918 : PieceCert.flat 12 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨7921664,7929856,7921664,7929856,180224,192512⟩
theorem cut919 : split 'X' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨7921664,7925760,7921664,7925760,192512,204800⟩
noncomputable def cert920 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok920 : PieceCert.flat 12 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨7921664,7925760,7925760,7929856,192512,204800⟩
noncomputable def cert921 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok921 : PieceCert.flat 12 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7921664,7925760,7921664,7929856,192512,204800⟩
theorem cut922 : split 'Y' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨7925760,7929856,7921664,7929856,192512,204800⟩
noncomputable def cert923 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok923 : PieceCert.flat 12 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨7921664,7929856,7921664,7929856,192512,204800⟩
theorem cut924 : split 'X' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨7921664,7929856,7921664,7929856,180224,204800⟩
theorem cut925 : split 'T' box925 = some (box919, box924) := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := RootGood.of_split cut925 good919 good924

noncomputable def box926 : Box := ⟨7921664,7929856,7913472,7929856,180224,204800⟩
theorem cut926 : split 'Y' box926 = some (box916, box925) := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := RootGood.of_split cut926 good916 good925

noncomputable def box927 : Box := ⟨7913472,7929856,7913472,7929856,180224,204800⟩
theorem cut927 : split 'X' box927 = some (box905, box926) := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := RootGood.of_split cut927 good905 good926

noncomputable def box928 : Box := ⟨7913472,7921664,7913472,7929856,204800,229376⟩
noncomputable def cert928 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok928 : PieceCert.flat 12 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨7921664,7925760,7913472,7921664,204800,217088⟩
noncomputable def cert929 : PieceCert := ⟨[0, 0, 13, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok929 : PieceCert.flat 12 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7925760,7929856,7913472,7917568,204800,210944⟩
noncomputable def cert930 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLL"⟩
theorem ok930 : PieceCert.flat 12 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7925760,7929856,7913472,7917568,210944,217088⟩
noncomputable def cert931 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok931 : PieceCert.flat 12 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7925760,7929856,7913472,7917568,204800,217088⟩
theorem cut932 : split 'T' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨7925760,7929856,7917568,7921664,204800,210944⟩
noncomputable def cert933 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLXYTLLTXLLLLL"⟩
theorem ok933 : PieceCert.flat 12 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨7925760,7929856,7917568,7921664,210944,217088⟩
noncomputable def cert934 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok934 : PieceCert.flat 12 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7925760,7929856,7917568,7921664,204800,217088⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨7925760,7929856,7913472,7921664,204800,217088⟩
theorem cut936 : split 'Y' box936 = some (box932, box935) := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := RootGood.of_split cut936 good932 good935

noncomputable def box937 : Box := ⟨7921664,7929856,7913472,7921664,204800,217088⟩
theorem cut937 : split 'X' box937 = some (box929, box936) := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := RootGood.of_split cut937 good929 good936

noncomputable def box938 : Box := ⟨7921664,7929856,7913472,7921664,217088,229376⟩
noncomputable def cert938 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok938 : PieceCert.flat 12 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7921664,7929856,7913472,7921664,204800,229376⟩
theorem cut939 : split 'T' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨7921664,7925760,7921664,7929856,204800,217088⟩
noncomputable def cert940 : PieceCert := ⟨[0, 14, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok940 : PieceCert.flat 12 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨7925760,7929856,7921664,7925760,204800,210944⟩
noncomputable def cert941 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok941 : PieceCert.flat 12 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨7925760,7927808,7921664,7925760,210944,217088⟩
noncomputable def cert942 : PieceCert := ⟨[0, 14, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok942 : PieceCert.flat 12 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7927808,7929856,7921664,7925760,210944,217088⟩
noncomputable def cert943 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok943 : PieceCert.flat 12 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨7925760,7929856,7921664,7925760,210944,217088⟩
theorem cut944 : split 'X' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨7925760,7929856,7921664,7925760,204800,217088⟩
theorem cut945 : split 'T' box945 = some (box941, box944) := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := RootGood.of_split cut945 good941 good944

noncomputable def box946 : Box := ⟨7925760,7929856,7925760,7929856,204800,210944⟩
noncomputable def cert946 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok946 : PieceCert.flat 12 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨7925760,7929856,7925760,7929856,210944,217088⟩
noncomputable def cert947 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok947 : PieceCert.flat 12 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7925760,7929856,7925760,7929856,204800,217088⟩
theorem cut948 : split 'T' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨7925760,7929856,7921664,7929856,204800,217088⟩
theorem cut949 : split 'Y' box949 = some (box945, box948) := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := RootGood.of_split cut949 good945 good948

noncomputable def box950 : Box := ⟨7921664,7929856,7921664,7929856,204800,217088⟩
theorem cut950 : split 'X' box950 = some (box940, box949) := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := RootGood.of_split cut950 good940 good949

noncomputable def box951 : Box := ⟨7921664,7929856,7921664,7929856,217088,229376⟩
noncomputable def cert951 : PieceCert := ⟨[0, 14, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok951 : PieceCert.flat 12 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7921664,7929856,7921664,7929856,204800,229376⟩
theorem cut952 : split 'T' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨7921664,7929856,7913472,7929856,204800,229376⟩
theorem cut953 : split 'Y' box953 = some (box939, box952) := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := RootGood.of_split cut953 good939 good952

noncomputable def box954 : Box := ⟨7913472,7929856,7913472,7929856,204800,229376⟩
theorem cut954 : split 'X' box954 = some (box928, box953) := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := RootGood.of_split cut954 good928 good953

noncomputable def box955 : Box := ⟨7913472,7929856,7913472,7929856,180224,229376⟩
theorem cut955 : split 'T' box955 = some (box927, box954) := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := RootGood.of_split cut955 good927 good954

noncomputable def box956 : Box := ⟨7913472,7929856,7897088,7929856,180224,229376⟩
theorem cut956 : split 'Y' box956 = some (box890, box955) := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := RootGood.of_split cut956 good890 good955

noncomputable def box957 : Box := ⟨7897088,7929856,7897088,7929856,180224,229376⟩
theorem cut957 : split 'X' box957 = some (box815, box956) := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := RootGood.of_split cut957 good815 good956

noncomputable def box958 : Box := ⟨7897088,7929856,7897088,7929856,131072,229376⟩
theorem cut958 : split 'T' box958 = some (box812, box957) := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := RootGood.of_split cut958 good812 good957

noncomputable def box959 : Box := ⟨7897088,7929856,7864320,7929856,131072,229376⟩
theorem cut959 : split 'Y' box959 = some (box469, box958) := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := RootGood.of_split cut959 good469 good958

noncomputable def box960 : Box := ⟨7864320,7929856,7864320,7929856,131072,229376⟩
theorem cut960 : split 'X' box960 = some (box16, box959) := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := RootGood.of_split cut960 good16 good959

noncomputable def box961 : Box := ⟨7864320,7897088,7864320,7929856,229376,327680⟩
noncomputable def cert961 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 5, 3, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTXYLLYTLLLXLL"⟩
theorem ok961 : PieceCert.flat 12 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7897088,7913472,7864320,7897088,229376,278528⟩
noncomputable def cert962 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 20, 10, 0, 0, 9, 0, 8, 6, 2, 7, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLLL"⟩
theorem ok962 : PieceCert.flat 12 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨7913472,7929856,7864320,7897088,229376,278528⟩
noncomputable def cert963 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTXLYLTLLXLLL"⟩
theorem ok963 : PieceCert.flat 12 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨7897088,7929856,7864320,7897088,229376,278528⟩
theorem cut964 : split 'X' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨7897088,7929856,7864320,7897088,278528,327680⟩
noncomputable def cert965 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 5, 4, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLL"⟩
theorem ok965 : PieceCert.flat 12 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨7897088,7929856,7864320,7897088,229376,327680⟩
theorem cut966 : split 'T' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨7897088,7913472,7897088,7929856,229376,278528⟩
noncomputable def cert967 : PieceCert := ⟨[0, 0, 0, 12, 20, 10, 0, 0, 9, 0, 8, 6, 2, 7, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 10, 18, 10, 0, 0, 8, 0, 7, 5, 2, 7, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok967 : PieceCert.flat 12 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7913472,7929856,7897088,7913472,229376,278528⟩
noncomputable def cert968 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTXLYLLLXLYTXLYTLLLLTLL"⟩
theorem ok968 : PieceCert.flat 12 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨7913472,7929856,7913472,7929856,229376,278528⟩
noncomputable def cert969 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok969 : PieceCert.flat 12 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨7913472,7929856,7897088,7929856,229376,278528⟩
theorem cut970 : split 'Y' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨7897088,7929856,7897088,7929856,229376,278528⟩
theorem cut971 : split 'X' box971 = some (box967, box970) := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := RootGood.of_split cut971 good967 good970

noncomputable def box972 : Box := ⟨7897088,7929856,7897088,7929856,278528,327680⟩
noncomputable def cert972 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 5, 4, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 10, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTXLYLLXLYLLTLL"⟩
theorem ok972 : PieceCert.flat 12 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨7897088,7929856,7897088,7929856,229376,327680⟩
theorem cut973 : split 'T' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨7897088,7929856,7864320,7929856,229376,327680⟩
theorem cut974 : split 'Y' box974 = some (box966, box973) := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := RootGood.of_split cut974 good966 good973

noncomputable def box975 : Box := ⟨7864320,7929856,7864320,7929856,229376,327680⟩
theorem cut975 : split 'X' box975 = some (box961, box974) := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := RootGood.of_split cut975 good961 good974

noncomputable def box976 : Box := ⟨7864320,7929856,7864320,7929856,131072,327680⟩
theorem cut976 : split 'T' box976 = some (box960, box975) := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := RootGood.of_split cut976 good960 good975

end SqPack.T2.Roots12.R_15_15_1

namespace SqPack.T2.Roots12.R_30_54_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 11, 1, 2, 8, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 7, 0, 0, 2, 10, 0, 0, 0, 0, 0, 10, 2]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 9, 0, 2, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 4, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0, 0, 0, 0]
noncomputable def hs : Lines := [(25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (26738688, [(16777216, 17301504, 590420)]), (27262976, [(13107200, 13631488, 27531800)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(18874368, 19398656, 2019820)]), (27262976, [(19398656, 19922944, 34020080)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (27787264, [(13631488, 14155776, 29304260)]), (27787264, [(14155776, 14680064, 41278740)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28311552, [(13631488, 14155776, 47668860)]), (28311552, [(14155776, 14680064, 36099630)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28835840, [(12582912, 13107200, 5116390)]), (28835840, [(13107200, 13631488, 26880110)]), (28835840, [(14155776, 14680064, 24359120)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29360128, [(13631488, 14155776, 44729980)]), (29360128, [(14155776, 14680064, 57402360)]), (29360128, [(14680064, 15204352, 61171030)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(16252928, 16777216, 489540)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29884416, [(12058624, 12582912, 6448730)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (29884416, [(13631488, 14155776, 39609400)]), (29884416, [(14155776, 14680064, 31162510)]), (29884416, [(14680064, 15204352, 67548200)]), (29884416, [(15204352, 15728640, 50383430)]), (29884416, [(15728640, 16252928, 26957980)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (30408704, [(13107200, 13631488, 32303460)]), (30408704, [(13631488, 14155776, 12222680)]), (30408704, [(14155776, 14680064, 66713770)]), (30408704, [(14680064, 15204352, 14517160)]), (30408704, [(15204352, 15728640, 85149170)]), (30408704, [(17301504, 17825792, 1270850)]), (30408704, [(17825792, 18350080, 12125310)]), (30932992, [(14155776, 14680064, 27052340)]), (30932992, [(14680064, 15204352, 16477160)]), (30932992, [(15204352, 15728640, 15900590)]), (30932992, [(16777216, 17301504, 3646150)]), (31457280, [(14680064, 15204352, 197888410)]), (31457280, [(15204352, 15728640, 177756880)]), (31457280, [(15728640, 16252928, 43885740)]), (31457280, [(16252928, 16777216, 128497540)]), (31457280, [(16777216, 17301504, 193454590)]), (31457280, [(17301504, 17825792, 229582880)]), (31981568, [(15204352, 15728640, 15900590)]), (31981568, [(16777216, 17301504, 3646150)])]
noncomputable def vs : Lines := [(12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (12582912, [(29884416, 30408704, 60152930)]), (13107200, [(27262976, 27787264, 7211820)]), (13107200, [(27787264, 28311552, 4341640)]), (13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)]), (13631488, [(26738688, 27262976, 9248920)]), (13631488, [(27787264, 28311552, 87305360)]), (13631488, [(28311552, 28835840, 153625590)]), (13631488, [(28835840, 29360128, 143586880)]), (13631488, [(29360128, 29884416, 115045260)]), (13631488, [(29884416, 30408704, 17540780)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)]), (14155776, [(27262976, 27787264, 17702410)]), (14155776, [(27787264, 28311552, 132694670)]), (14155776, [(28311552, 28835840, 99889670)]), (14155776, [(28835840, 29360128, 101213240)]), (14155776, [(29360128, 29884416, 110261640)]), (14155776, [(29884416, 30408704, 10900340)]), (14155776, [(30408704, 30932992, 9949840)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25165824, 25690112, 55780)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(26738688, 27262976, 3654770)]), (14680064, [(27262976, 27787264, 51157470)]), (14680064, [(27787264, 28311552, 67661520)]), (14680064, [(28311552, 28835840, 143110990)]), (14680064, [(28835840, 29360128, 126937460)]), (14680064, [(29360128, 29884416, 64708030)]), (14680064, [(29884416, 30408704, 65859200)]), (14680064, [(30408704, 30932992, 2509290)]), (14680064, [(30932992, 31457280, 10388600)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15204352, [(29360128, 29884416, 14127220)]), (15204352, [(29884416, 30408704, 8428620)]), (15204352, [(30408704, 30932992, 11759700)]), (15204352, [(30932992, 31457280, 67870100)]), (15204352, [(31457280, 31981568, 67870100)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (15728640, [(29884416, 30408704, 197966270)]), (15728640, [(30408704, 30932992, 146693710)]), (15728640, [(30932992, 31457280, 109382330)]), (15728640, [(31457280, 31981568, 109382330)]), (15728640, [(31981568, 32505856, 146693710)]), (16252928, [(24641536, 25165824, 13922540)]), (16252928, [(27787264, 28311552, 8721640)]), (16252928, [(28311552, 28835840, 14782500)]), (16252928, [(28835840, 29360128, 10128150)]), (16252928, [(29360128, 29884416, 15479640)]), (16252928, [(29884416, 30408704, 6565980)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (16777216, [(30932992, 31457280, 6351970)]), (16777216, [(31457280, 31981568, 6351970)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17301504, [(30408704, 30932992, 56287890)]), (17301504, [(30932992, 31457280, 30945290)]), (17301504, [(31457280, 31981568, 30945290)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (17825792, [(30408704, 30932992, 35265930)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 48 14 23 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 24 14 47 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,15859712,28311552,28442624,4194304,4390912⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXLYLLXYLTLLYTLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨15728640,15794176,28311552,28442624,4390912,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTLLTXLLXLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨15794176,15859712,28311552,28377088,4390912,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "TLXYLTLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨15794176,15859712,28377088,28442624,4390912,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨15794176,15859712,28311552,28442624,4390912,4587520⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨15728640,15859712,28311552,28442624,4390912,4587520⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨15728640,15859712,28311552,28442624,4194304,4587520⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨15728640,15794176,28442624,28508160,4194304,4390912⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLXYLTLLYTLLTLXLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨15728640,15794176,28508160,28573696,4194304,4390912⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨15728640,15794176,28442624,28573696,4194304,4390912⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨15794176,15859712,28442624,28508160,4194304,4292608⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLXYLTLLYLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨15794176,15826944,28442624,28508160,4292608,4390912⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨15826944,15859712,28442624,28508160,4292608,4390912⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXYTLLLYLTLLXYLTLLYLTLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨15794176,15859712,28442624,28508160,4292608,4390912⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨15794176,15859712,28442624,28508160,4194304,4390912⟩
theorem cut14 : split 'T' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨15794176,15826944,28508160,28573696,4194304,4292608⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨15826944,15859712,28508160,28540928,4194304,4292608⟩
noncomputable def cert16 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨15826944,15859712,28540928,28573696,4194304,4292608⟩
noncomputable def cert17 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨15826944,15859712,28508160,28573696,4194304,4292608⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨15794176,15859712,28508160,28573696,4194304,4292608⟩
theorem cut19 : split 'X' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨15794176,15826944,28508160,28573696,4292608,4390912⟩
noncomputable def cert20 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨15826944,15859712,28508160,28540928,4292608,4390912⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨15826944,15859712,28540928,28573696,4292608,4390912⟩
noncomputable def cert22 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLLYTLLTLXLLXYTLLLYTLXLLTLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨15826944,15859712,28508160,28573696,4292608,4390912⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨15794176,15859712,28508160,28573696,4292608,4390912⟩
theorem cut24 : split 'X' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨15794176,15859712,28508160,28573696,4194304,4390912⟩
theorem cut25 : split 'T' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨15794176,15859712,28442624,28573696,4194304,4390912⟩
theorem cut26 : split 'Y' box26 = some (box14, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good14 good25

noncomputable def box27 : Box := ⟨15728640,15859712,28442624,28573696,4194304,4390912⟩
theorem cut27 : split 'X' box27 = some (box9, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good9 good26

noncomputable def box28 : Box := ⟨15728640,15794176,28442624,28508160,4390912,4587520⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨15728640,15794176,28508160,28573696,4390912,4587520⟩
noncomputable def cert29 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨15728640,15794176,28442624,28573696,4390912,4587520⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨15794176,15826944,28442624,28508160,4390912,4489216⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLTLLXLYLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨15826944,15859712,28442624,28508160,4390912,4489216⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTXYLTLLLXYLTLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨15794176,15859712,28442624,28508160,4390912,4489216⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨15794176,15859712,28442624,28508160,4489216,4587520⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTLLYTLLTXYLLLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨15794176,15859712,28442624,28508160,4390912,4587520⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨15794176,15826944,28508160,28573696,4390912,4489216⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨15826944,15859712,28508160,28540928,4390912,4489216⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨15826944,15859712,28540928,28573696,4390912,4489216⟩
noncomputable def cert38 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨15826944,15859712,28508160,28573696,4390912,4489216⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨15794176,15859712,28508160,28573696,4390912,4489216⟩
theorem cut40 : split 'X' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨15794176,15859712,28508160,28573696,4489216,4587520⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTLXLYLLYTXLYTLLLXLLTLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨15794176,15859712,28508160,28573696,4390912,4587520⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨15794176,15859712,28442624,28573696,4390912,4587520⟩
theorem cut43 : split 'Y' box43 = some (box35, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good35 good42

noncomputable def box44 : Box := ⟨15728640,15859712,28442624,28573696,4390912,4587520⟩
theorem cut44 : split 'X' box44 = some (box30, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good30 good43

noncomputable def box45 : Box := ⟨15728640,15859712,28442624,28573696,4194304,4587520⟩
theorem cut45 : split 'T' box45 = some (box27, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good27 good44

noncomputable def box46 : Box := ⟨15728640,15859712,28311552,28573696,4194304,4587520⟩
theorem cut46 : split 'Y' box46 = some (box6, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good6 good45

noncomputable def box47 : Box := ⟨15859712,15925248,28311552,28442624,4194304,4390912⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨15925248,15990784,28311552,28442624,4194304,4390912⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTXYLLLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨15859712,15990784,28311552,28442624,4194304,4390912⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨15859712,15990784,28311552,28442624,4390912,4587520⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLXLLTXYLLLXYLLYLLYTXLLXLLTLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨15859712,15990784,28311552,28442624,4194304,4587520⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨15859712,15925248,28442624,28508160,4194304,4292608⟩
noncomputable def cert52 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTXLLLYTLLTXLLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨15859712,15925248,28442624,28508160,4292608,4390912⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTLXLYLLYTXLLLTLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨15859712,15925248,28442624,28508160,4194304,4390912⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨15859712,15892480,28508160,28540928,4194304,4292608⟩
noncomputable def cert55 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨15859712,15892480,28540928,28573696,4194304,4243456⟩
noncomputable def cert56 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTXLYTLLLXLLYTLLTLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨15859712,15892480,28540928,28573696,4243456,4292608⟩
noncomputable def cert57 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLLXLLTLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨15859712,15892480,28540928,28573696,4194304,4292608⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨15859712,15892480,28508160,28573696,4194304,4292608⟩
theorem cut59 : split 'Y' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨15892480,15925248,28508160,28573696,4194304,4292608⟩
noncomputable def cert60 : PieceCert := ⟨[1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXLLLTLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨15859712,15925248,28508160,28573696,4194304,4292608⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨15859712,15892480,28508160,28540928,4292608,4390912⟩
noncomputable def cert62 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLTLXLLYTLLLXYTLLTXYLLLLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨15859712,15892480,28540928,28573696,4292608,4390912⟩
noncomputable def cert63 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTXYLLLLLLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨15859712,15892480,28508160,28573696,4292608,4390912⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨15892480,15925248,28508160,28573696,4292608,4390912⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 3, 0, 0],
  [2, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨15859712,15925248,28508160,28573696,4292608,4390912⟩
theorem cut66 : split 'X' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨15859712,15925248,28508160,28573696,4194304,4390912⟩
theorem cut67 : split 'T' box67 = some (box61, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good61 good66

noncomputable def box68 : Box := ⟨15859712,15925248,28442624,28573696,4194304,4390912⟩
theorem cut68 : split 'Y' box68 = some (box54, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good54 good67

noncomputable def box69 : Box := ⟨15925248,15990784,28442624,28573696,4194304,4390912⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2],
  [2, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXLLLTLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨15859712,15990784,28442624,28573696,4194304,4390912⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨15859712,15925248,28442624,28508160,4390912,4587520⟩
noncomputable def cert71 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLTXLLXLLLXYTLLTLLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨15859712,15925248,28508160,28573696,4390912,4587520⟩
noncomputable def cert72 : PieceCert := ⟨[1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTXYTLLLLLTLLYLLXYTLLLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨15859712,15925248,28442624,28573696,4390912,4587520⟩
theorem cut73 : split 'Y' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨15925248,15990784,28442624,28573696,4390912,4587520⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 3, 0, 0],
  [2, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨15859712,15990784,28442624,28573696,4390912,4587520⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨15859712,15990784,28442624,28573696,4194304,4587520⟩
theorem cut76 : split 'T' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨15859712,15990784,28311552,28573696,4194304,4587520⟩
theorem cut77 : split 'Y' box77 = some (box51, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good51 good76

noncomputable def box78 : Box := ⟨15728640,15990784,28311552,28573696,4194304,4587520⟩
theorem cut78 : split 'X' box78 = some (box46, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good46 good77

noncomputable def box79 : Box := ⟨15728640,15794176,28311552,28377088,4587520,4784128⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYLLYLTLLXYTLLTLLYTLLTLXLYLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨15728640,15794176,28377088,28442624,4587520,4685824⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨15728640,15794176,28377088,28442624,4685824,4784128⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTLLYTLLTXLLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨15728640,15794176,28377088,28442624,4587520,4784128⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨15728640,15794176,28311552,28442624,4587520,4784128⟩
theorem cut83 : split 'Y' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨15794176,15859712,28311552,28377088,4587520,4784128⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨15794176,15859712,28377088,28442624,4587520,4784128⟩
noncomputable def cert85 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨15794176,15859712,28311552,28442624,4587520,4784128⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨15728640,15859712,28311552,28442624,4587520,4784128⟩
theorem cut87 : split 'X' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨15728640,15794176,28311552,28377088,4784128,4882432⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLLYTXLLXLLTXLYLLXLYLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨15728640,15761408,28311552,28344320,4882432,4980736⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨15728640,15761408,28344320,28377088,4882432,4980736⟩
noncomputable def cert90 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYLTLLXYTLLLYTLLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨15728640,15761408,28311552,28377088,4882432,4980736⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨15761408,15794176,28311552,28344320,4882432,4980736⟩
noncomputable def cert92 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨15761408,15794176,28344320,28377088,4882432,4980736⟩
noncomputable def cert93 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨15761408,15794176,28311552,28377088,4882432,4980736⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨15728640,15794176,28311552,28377088,4882432,4980736⟩
theorem cut95 : split 'X' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨15728640,15794176,28311552,28377088,4784128,4980736⟩
theorem cut96 : split 'T' box96 = some (box88, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good88 good95

noncomputable def box97 : Box := ⟨15728640,15794176,28377088,28442624,4784128,4882432⟩
noncomputable def cert97 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLLTLLYTLXYLLLTLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨15728640,15794176,28377088,28442624,4882432,4980736⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTXLYLLXLLTLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨15728640,15794176,28377088,28442624,4784128,4980736⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨15728640,15794176,28311552,28442624,4784128,4980736⟩
theorem cut100 : split 'Y' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨15794176,15859712,28311552,28377088,4784128,4882432⟩
noncomputable def cert101 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨15794176,15826944,28311552,28377088,4882432,4980736⟩
noncomputable def cert102 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "YTXYTLLLLXYTLLLLTXYLLLXYLLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨15826944,15859712,28311552,28377088,4882432,4980736⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨15794176,15859712,28311552,28377088,4882432,4980736⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨15794176,15859712,28311552,28377088,4784128,4980736⟩
theorem cut105 : split 'T' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨15794176,15859712,28377088,28442624,4784128,4882432⟩
noncomputable def cert106 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨15794176,15859712,28377088,28442624,4882432,4980736⟩
noncomputable def cert107 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨15794176,15859712,28377088,28442624,4784128,4980736⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨15794176,15859712,28311552,28442624,4784128,4980736⟩
theorem cut109 : split 'Y' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨15728640,15859712,28311552,28442624,4784128,4980736⟩
theorem cut110 : split 'X' box110 = some (box100, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good100 good109

noncomputable def box111 : Box := ⟨15728640,15859712,28311552,28442624,4587520,4980736⟩
theorem cut111 : split 'T' box111 = some (box87, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good87 good110

noncomputable def box112 : Box := ⟨15728640,15794176,28442624,28508160,4587520,4784128⟩
noncomputable def cert112 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYLLYTLLLXYTLLLYTLLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨15728640,15794176,28508160,28573696,4587520,4784128⟩
noncomputable def cert113 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨15728640,15794176,28442624,28573696,4587520,4784128⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨15794176,15859712,28442624,28508160,4587520,4685824⟩
noncomputable def cert115 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨15794176,15859712,28442624,28508160,4685824,4784128⟩
noncomputable def cert116 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨15794176,15859712,28442624,28508160,4587520,4784128⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨15794176,15859712,28508160,28573696,4587520,4784128⟩
noncomputable def cert118 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLTXLLXLLYTLLLXYTLLLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨15794176,15859712,28442624,28573696,4587520,4784128⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨15728640,15859712,28442624,28573696,4587520,4784128⟩
theorem cut120 : split 'X' box120 = some (box114, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good114 good119

noncomputable def box121 : Box := ⟨15728640,15794176,28442624,28573696,4784128,4980736⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYLLYTLLLTXLLXLYLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨15794176,15859712,28442624,28508160,4784128,4882432⟩
noncomputable def cert122 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTLLYTXLLXYLLLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨15794176,15859712,28442624,28508160,4882432,4980736⟩
noncomputable def cert123 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTXLLLYTLLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨15794176,15859712,28442624,28508160,4784128,4980736⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨15794176,15859712,28508160,28573696,4784128,4980736⟩
noncomputable def cert125 : PieceCert := ⟨[1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨15794176,15859712,28442624,28573696,4784128,4980736⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨15728640,15859712,28442624,28573696,4784128,4980736⟩
theorem cut127 : split 'X' box127 = some (box121, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good121 good126

noncomputable def box128 : Box := ⟨15728640,15859712,28442624,28573696,4587520,4980736⟩
theorem cut128 : split 'T' box128 = some (box120, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good120 good127

noncomputable def box129 : Box := ⟨15728640,15859712,28311552,28573696,4587520,4980736⟩
theorem cut129 : split 'Y' box129 = some (box111, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good111 good128

noncomputable def box130 : Box := ⟨15859712,15925248,28311552,28377088,4587520,4784128⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "TXLYLLXYTLLTLLYTLLTLXLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨15859712,15925248,28377088,28442624,4587520,4784128⟩
noncomputable def cert131 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYLLYTLLLXYTLLTXLLLYLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨15859712,15925248,28311552,28442624,4587520,4784128⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨15925248,15990784,28311552,28442624,4587520,4784128⟩
noncomputable def cert133 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 2, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "YTXYTLLLLXYTLLLLTLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨15859712,15990784,28311552,28442624,4587520,4784128⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨15859712,15925248,28311552,28377088,4784128,4882432⟩
noncomputable def cert135 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 3, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨15859712,15925248,28311552,28377088,4882432,4980736⟩
noncomputable def cert136 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨15859712,15925248,28311552,28377088,4784128,4980736⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨15859712,15925248,28377088,28442624,4784128,4980736⟩
noncomputable def cert138 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLTLLLXYTXLLXYLLLLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨15859712,15925248,28311552,28442624,4784128,4980736⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨15925248,15990784,28311552,28442624,4784128,4980736⟩
noncomputable def cert140 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨15859712,15990784,28311552,28442624,4784128,4980736⟩
theorem cut141 : split 'X' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨15859712,15990784,28311552,28442624,4587520,4980736⟩
theorem cut142 : split 'T' box142 = some (box134, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good134 good141

noncomputable def box143 : Box := ⟨15859712,15990784,28442624,28573696,4587520,4784128⟩
noncomputable def cert143 : PieceCert := ⟨[1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTXYTLLTLLLXYLLLTLLYLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨15859712,15990784,28442624,28573696,4784128,4980736⟩
noncomputable def cert144 : PieceCert := ⟨[1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLLLLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨15859712,15990784,28442624,28573696,4587520,4980736⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨15859712,15990784,28311552,28573696,4587520,4980736⟩
theorem cut146 : split 'Y' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨15728640,15990784,28311552,28573696,4587520,4980736⟩
theorem cut147 : split 'X' box147 = some (box129, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good129 good146

noncomputable def box148 : Box := ⟨15728640,15990784,28311552,28573696,4194304,4980736⟩
theorem cut148 : split 'T' box148 = some (box78, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good78 good147

noncomputable def box149 : Box := ⟨15728640,15794176,28573696,28704768,4194304,4390912⟩
noncomputable def cert149 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTXLYTLLLXLYLTLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨15794176,15826944,28573696,28639232,4194304,4292608⟩
noncomputable def cert150 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨15826944,15859712,28573696,28639232,4194304,4292608⟩
noncomputable def cert151 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLTLLXLYTLLLTXYLLLL"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨15794176,15859712,28573696,28639232,4194304,4292608⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨15794176,15859712,28573696,28639232,4292608,4390912⟩
noncomputable def cert153 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXLLYTXYLLLXYTLLLLTLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨15794176,15859712,28573696,28639232,4194304,4390912⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨15794176,15859712,28639232,28704768,4194304,4390912⟩
noncomputable def cert155 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYLLXYTLLLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨15794176,15859712,28573696,28704768,4194304,4390912⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨15728640,15859712,28573696,28704768,4194304,4390912⟩
theorem cut157 : split 'X' box157 = some (box149, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good149 good156

noncomputable def box158 : Box := ⟨15728640,15794176,28573696,28704768,4390912,4587520⟩
noncomputable def cert158 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLTLLXLYTLLTLLTXLYTLLLXLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨15794176,15859712,28573696,28704768,4390912,4587520⟩
noncomputable def cert159 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLTLLYTLLLXYTXLLLLLTLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨15728640,15859712,28573696,28704768,4390912,4587520⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨15728640,15859712,28573696,28704768,4194304,4587520⟩
theorem cut161 : split 'T' box161 = some (box157, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good157 good160

noncomputable def box162 : Box := ⟨15728640,15859712,28704768,28835840,4194304,4587520⟩
noncomputable def cert162 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXYLLLLYTLLLXYTLLLYLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨15728640,15859712,28573696,28835840,4194304,4587520⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨15859712,15925248,28573696,28639232,4194304,4292608⟩
noncomputable def cert164 : PieceCert := ⟨[1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYTLLTLLLLTLLYTLLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨15859712,15925248,28573696,28639232,4292608,4390912⟩
noncomputable def cert165 : PieceCert := ⟨[1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLLYTLLL"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨15859712,15925248,28573696,28639232,4194304,4390912⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨15859712,15925248,28639232,28704768,4194304,4390912⟩
noncomputable def cert167 : PieceCert := ⟨[1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨15859712,15925248,28573696,28704768,4194304,4390912⟩
theorem cut168 : split 'Y' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨15925248,15990784,28573696,28704768,4194304,4390912⟩
noncomputable def cert169 : PieceCert := ⟨[1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨15859712,15990784,28573696,28704768,4194304,4390912⟩
theorem cut170 : split 'X' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨15859712,15990784,28573696,28704768,4390912,4587520⟩
noncomputable def cert171 : PieceCert := ⟨[1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨15859712,15990784,28573696,28704768,4194304,4587520⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨15859712,15990784,28704768,28835840,4194304,4587520⟩
noncomputable def cert173 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYTLLLYLLXLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨15859712,15990784,28573696,28835840,4194304,4587520⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨15728640,15990784,28573696,28835840,4194304,4587520⟩
theorem cut175 : split 'X' box175 = some (box163, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good163 good174

noncomputable def box176 : Box := ⟨15728640,15859712,28573696,28704768,4587520,4784128⟩
noncomputable def cert176 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTXLYTLLLXLLTXYTLLLLLYTXLLLTLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨15728640,15859712,28573696,28704768,4784128,4980736⟩
noncomputable def cert177 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLLTLLYTLLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨15728640,15859712,28573696,28704768,4587520,4980736⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨15728640,15859712,28704768,28835840,4587520,4980736⟩
noncomputable def cert179 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXYLLLXLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨15728640,15859712,28573696,28835840,4587520,4980736⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨15859712,15990784,28573696,28835840,4587520,4980736⟩
noncomputable def cert181 : PieceCert := ⟨[1, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXYTLLLLLTXYLLLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨15728640,15990784,28573696,28835840,4587520,4980736⟩
theorem cut182 : split 'X' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨15728640,15990784,28573696,28835840,4194304,4980736⟩
theorem cut183 : split 'T' box183 = some (box175, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good175 good182

noncomputable def box184 : Box := ⟨15728640,15990784,28311552,28835840,4194304,4980736⟩
theorem cut184 : split 'Y' box184 = some (box148, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good148 good183

noncomputable def box185 : Box := ⟨15990784,16252928,28311552,28573696,4194304,4587520⟩
noncomputable def cert185 : PieceCert := ⟨[1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [2, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXYLLLXYLLLYLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨15990784,16252928,28311552,28573696,4587520,4980736⟩
noncomputable def cert186 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 3, 0, 0],
  [2, 4, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTXYLLLLTXLLLYTLLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨15990784,16252928,28311552,28573696,4194304,4980736⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨15990784,16252928,28573696,28835840,4194304,4980736⟩
noncomputable def cert188 : PieceCert := ⟨[1, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLTLLYLLXYTLLLYLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨15990784,16252928,28311552,28835840,4194304,4980736⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨15728640,16252928,28311552,28835840,4194304,4980736⟩
theorem cut190 : split 'X' box190 = some (box184, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good184 good189

noncomputable def box191 : Box := ⟨15728640,15761408,28311552,28344320,4980736,5029888⟩
noncomputable def cert191 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨15728640,15761408,28311552,28344320,5029888,5079040⟩
noncomputable def cert192 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLXLLLYTLLTXLLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨15728640,15761408,28311552,28344320,4980736,5079040⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨15728640,15761408,28344320,28377088,4980736,5079040⟩
noncomputable def cert194 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXLYTLLLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨15728640,15761408,28311552,28377088,4980736,5079040⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨15761408,15794176,28311552,28344320,4980736,5079040⟩
noncomputable def cert196 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYLTLXLLYLTLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨15761408,15794176,28344320,28377088,4980736,5079040⟩
noncomputable def cert197 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨15761408,15794176,28311552,28377088,4980736,5079040⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨15728640,15794176,28311552,28377088,4980736,5079040⟩
theorem cut199 : split 'X' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨15728640,15761408,28311552,28377088,5079040,5177344⟩
noncomputable def cert200 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLTXLYLLLXYLLYLLTLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨15761408,15794176,28311552,28377088,5079040,5177344⟩
noncomputable def cert201 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "YTXYLTLLLXYLLLTXYTLLLYTLLLXYLLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨15728640,15794176,28311552,28377088,5079040,5177344⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨15728640,15794176,28311552,28377088,4980736,5177344⟩
theorem cut203 : split 'T' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨15728640,15794176,28377088,28442624,4980736,5177344⟩
noncomputable def cert204 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨15728640,15794176,28311552,28442624,4980736,5177344⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨15794176,15826944,28311552,28377088,4980736,5079040⟩
noncomputable def cert206 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "YTXYLTLLLLTXYLLLXYTLLTLLYLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨15826944,15859712,28311552,28377088,4980736,5079040⟩
noncomputable def cert207 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 3, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTXYLLLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨15794176,15859712,28311552,28377088,4980736,5079040⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨15794176,15859712,28311552,28377088,5079040,5177344⟩
noncomputable def cert209 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨15794176,15859712,28311552,28377088,4980736,5177344⟩
theorem cut210 : split 'T' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨15794176,15859712,28377088,28442624,4980736,5079040⟩
noncomputable def cert211 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTLLYTLXYLLLTXLLXYLLL"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨15794176,15859712,28377088,28442624,5079040,5177344⟩
noncomputable def cert212 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0],
  "XYTLLTLLYTXYLLYLLXLLTLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨15794176,15859712,28377088,28442624,4980736,5177344⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨15794176,15859712,28311552,28442624,4980736,5177344⟩
theorem cut214 : split 'Y' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨15728640,15859712,28311552,28442624,4980736,5177344⟩
theorem cut215 : split 'X' box215 = some (box205, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good205 good214

noncomputable def box216 : Box := ⟨15728640,15794176,28311552,28377088,5177344,5373952⟩
noncomputable def cert216 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "TXYTXLLLTXLLLYTLLTLLXYTLLLYLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨15728640,15794176,28377088,28442624,5177344,5373952⟩
noncomputable def cert217 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLLYTLLLXYLLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨15728640,15794176,28311552,28442624,5177344,5373952⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨15794176,15859712,28311552,28377088,5177344,5373952⟩
noncomputable def cert219 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXYTLLTLLYLTLLXLYLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨15794176,15859712,28377088,28442624,5177344,5373952⟩
noncomputable def cert220 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXYTLLTLXLLYTXLLLLXYLTLLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨15794176,15859712,28311552,28442624,5177344,5373952⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨15728640,15859712,28311552,28442624,5177344,5373952⟩
theorem cut222 : split 'X' box222 = some (box218, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good218 good221

noncomputable def box223 : Box := ⟨15728640,15859712,28311552,28442624,4980736,5373952⟩
theorem cut223 : split 'T' box223 = some (box215, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good215 good222

noncomputable def box224 : Box := ⟨15728640,15794176,28442624,28573696,4980736,5177344⟩
noncomputable def cert224 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLTLLXLYLTLLTXLYTLLLXYLLL"⟩
theorem ok224 : PieceCert.flat 12 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨15794176,15859712,28442624,28573696,4980736,5177344⟩
noncomputable def cert225 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "YTXYTLXLLLLXYTXLLLLLTLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨15728640,15859712,28442624,28573696,4980736,5177344⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨15728640,15859712,28442624,28573696,5177344,5373952⟩
noncomputable def cert227 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4],
  "XYTXLYLTLLXLYTLLLTXYTLLLLLYTLLL"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨15728640,15859712,28442624,28573696,4980736,5373952⟩
theorem cut228 : split 'T' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨15728640,15859712,28311552,28573696,4980736,5373952⟩
theorem cut229 : split 'Y' box229 = some (box223, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good223 good228

noncomputable def box230 : Box := ⟨15859712,15925248,28311552,28377088,4980736,5079040⟩
noncomputable def cert230 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 3, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTLXLLYTXLLXLLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨15859712,15925248,28311552,28377088,5079040,5177344⟩
noncomputable def cert231 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTXLLLYTLLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨15859712,15925248,28311552,28377088,4980736,5177344⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨15859712,15925248,28377088,28442624,4980736,5177344⟩
noncomputable def cert233 : PieceCert := ⟨[1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYTXLLLLLXYLLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨15859712,15925248,28311552,28442624,4980736,5177344⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨15925248,15990784,28311552,28442624,4980736,5177344⟩
noncomputable def cert235 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 3, 0, 0],
  [1, 0, 4, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTLLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨15859712,15990784,28311552,28442624,4980736,5177344⟩
theorem cut236 : split 'X' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨15859712,15990784,28311552,28442624,5177344,5373952⟩
noncomputable def cert237 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0],
  "XYTXYTLLLLXYTLLLLTLLL"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨15859712,15990784,28311552,28442624,4980736,5373952⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨15859712,15990784,28442624,28573696,4980736,5373952⟩
noncomputable def cert239 : PieceCert := ⟨[1, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨15859712,15990784,28311552,28573696,4980736,5373952⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨15728640,15990784,28311552,28573696,4980736,5373952⟩
theorem cut241 : split 'X' box241 = some (box229, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good229 good240

noncomputable def box242 : Box := ⟨15728640,15794176,28311552,28442624,5373952,5570560⟩
noncomputable def cert242 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4],
  "YTXLYLLLTXLLXLYLTLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨15794176,15859712,28311552,28442624,5373952,5570560⟩
noncomputable def cert243 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTLXLYLLTXYLLLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨15728640,15859712,28311552,28442624,5373952,5570560⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨15728640,15859712,28311552,28442624,5570560,5767168⟩
noncomputable def cert245 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4],
  "XYTLLTXLYLLLYTXLLLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨15728640,15859712,28311552,28442624,5373952,5767168⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨15728640,15859712,28442624,28573696,5373952,5767168⟩
noncomputable def cert247 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4],
  "TXYTXYLLLXYLLLTLLYLLXYTXYLLLLLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨15728640,15859712,28311552,28573696,5373952,5767168⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨15859712,15990784,28311552,28573696,5373952,5767168⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 2, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨15728640,15990784,28311552,28573696,5373952,5767168⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨15728640,15990784,28311552,28573696,4980736,5767168⟩
theorem cut251 : split 'T' box251 = some (box241, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good241 good250

noncomputable def box252 : Box := ⟨15728640,15990784,28573696,28835840,4980736,5373952⟩
noncomputable def cert252 : PieceCert := ⟨[1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "XYTXYTLLLLXLLTXLLLYTLLTLL"⟩
theorem ok252 : PieceCert.flat 12 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨15728640,15990784,28573696,28835840,5373952,5767168⟩
noncomputable def cert253 : PieceCert := ⟨[1, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTXYLLLLTLLYLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨15728640,15990784,28573696,28835840,4980736,5767168⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨15728640,15990784,28311552,28835840,4980736,5767168⟩
theorem cut255 : split 'Y' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨15990784,16252928,28311552,28835840,4980736,5767168⟩
noncomputable def cert256 : PieceCert := ⟨[2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTXLLLTLLYLLXYLLLTXYLLLXLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨15728640,16252928,28311552,28835840,4980736,5767168⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨15728640,16252928,28311552,28835840,4194304,5767168⟩
theorem cut258 : split 'T' box258 = some (box190, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good190 good257

noncomputable def box259 : Box := ⟨15728640,15990784,28311552,28573696,5767168,6553600⟩
noncomputable def cert259 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "TXYTXYLLLLTLLYTLLLXYLLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨15728640,15990784,28573696,28835840,5767168,6553600⟩
noncomputable def cert260 : PieceCert := ⟨[2, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨15728640,15990784,28311552,28835840,5767168,6553600⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨15990784,16252928,28311552,28835840,5767168,6553600⟩
noncomputable def cert262 : PieceCert := ⟨[2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTXLLXLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨15728640,16252928,28311552,28835840,5767168,6553600⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨15728640,15990784,28311552,28835840,6553600,7340032⟩
noncomputable def cert264 : PieceCert := ⟨[2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTXYLLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨15990784,16252928,28311552,28573696,6553600,6946816⟩
noncomputable def cert265 : PieceCert := ⟨[2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [1, 8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLLYTXLYLLXLYTLLLTLL"⟩
theorem ok265 : PieceCert.flat 12 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨15990784,16252928,28311552,28573696,6946816,7340032⟩
noncomputable def cert266 : PieceCert := ⟨[3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXYLLYTLLLXLYTLLLTLL"⟩
theorem ok266 : PieceCert.flat 12 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨15990784,16252928,28311552,28573696,6553600,7340032⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨15990784,16252928,28573696,28835840,6553600,7340032⟩
noncomputable def cert268 : PieceCert := ⟨[3, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [1, 4, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLTLLXYTLLLYLTLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨15990784,16252928,28311552,28835840,6553600,7340032⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨15728640,16252928,28311552,28835840,6553600,7340032⟩
theorem cut270 : split 'X' box270 = some (box264, box269) := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := RootGood.of_split cut270 good264 good269

noncomputable def box271 : Box := ⟨15728640,16252928,28311552,28835840,5767168,7340032⟩
theorem cut271 : split 'T' box271 = some (box263, box270) := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := RootGood.of_split cut271 good263 good270

noncomputable def box272 : Box := ⟨15728640,16252928,28311552,28835840,4194304,7340032⟩
theorem cut272 : split 'T' box272 = some (box258, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good258 good271

theorem top : box272 = rootBox 30 54 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 30 54 4194304 7340032) := top ▸ good272

#print axioms good

end SqPack.T2.Roots12.R_30_54_4

namespace SqPack.T2.Roots12.R_44_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨23068672,23330816,17825792,18087936,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  "XYLLYLTLXLYLTLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23068672,23199744,17825792,18087936,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 6],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXYLTLLYLLXYLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23199744,23330816,17825792,17956864,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXLYLTLLXLYLTXLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨23199744,23265280,17956864,18087936,917504,1114112⟩
noncomputable def cert3 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YLTLXLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23265280,23330816,17956864,18022400,917504,1114112⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TLXLYLTLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨23265280,23298048,18022400,18087936,917504,1015808⟩
noncomputable def cert5 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨23298048,23330816,18022400,18087936,917504,1015808⟩
noncomputable def cert6 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTLLTXLYLTLLXYLTLLYTLLTLXLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨23265280,23330816,18022400,18087936,917504,1015808⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨23265280,23298048,18022400,18087936,1015808,1114112⟩
noncomputable def cert8 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLXLYLLTLXLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23298048,23330816,18022400,18055168,1015808,1114112⟩
noncomputable def cert9 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXLYLTXLLLXYTLXLLTLXLLYTLLTLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨23298048,23330816,18055168,18087936,1015808,1064960⟩
noncomputable def cert10 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23298048,23330816,18055168,18087936,1064960,1114112⟩
noncomputable def cert11 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23298048,23330816,18055168,18087936,1015808,1114112⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨23298048,23330816,18022400,18087936,1015808,1114112⟩
theorem cut13 : split 'Y' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨23265280,23330816,18022400,18087936,1015808,1114112⟩
theorem cut14 : split 'X' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨23265280,23330816,18022400,18087936,917504,1114112⟩
theorem cut15 : split 'T' box15 = some (box7, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good7 good14

noncomputable def box16 : Box := ⟨23265280,23330816,17956864,18087936,917504,1114112⟩
theorem cut16 : split 'Y' box16 = some (box4, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good4 good15

noncomputable def box17 : Box := ⟨23199744,23330816,17956864,18087936,917504,1114112⟩
theorem cut17 : split 'X' box17 = some (box3, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good3 good16

noncomputable def box18 : Box := ⟨23199744,23265280,17956864,18022400,1114112,1310720⟩
noncomputable def cert18 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TLXYLLYTLLTLXLYLTLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23199744,23265280,18022400,18087936,1114112,1212416⟩
noncomputable def cert19 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 6, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XLYTLLTLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨23199744,23265280,18022400,18087936,1212416,1310720⟩
noncomputable def cert20 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 6, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLLYTXLYLTLLXLYTLLTLLTLXLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨23199744,23265280,18022400,18087936,1114112,1310720⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨23199744,23265280,17956864,18087936,1114112,1310720⟩
theorem cut22 : split 'Y' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨23265280,23298048,17956864,18022400,1114112,1212416⟩
noncomputable def cert23 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTLLTXLYLTLLXYLTLLYTLXLLTXLYLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨23298048,23330816,17956864,17989632,1114112,1212416⟩
noncomputable def cert24 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "L"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨23298048,23330816,17989632,18022400,1114112,1163264⟩
noncomputable def cert25 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨23298048,23330816,17989632,18022400,1163264,1212416⟩
noncomputable def cert26 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨23298048,23330816,17989632,18022400,1114112,1212416⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨23298048,23330816,17956864,18022400,1114112,1212416⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨23265280,23330816,17956864,18022400,1114112,1212416⟩
theorem cut29 : split 'X' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨23265280,23298048,17956864,17989632,1212416,1310720⟩
noncomputable def cert30 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨23265280,23298048,17989632,18022400,1212416,1310720⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLXLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨23265280,23298048,17956864,18022400,1212416,1310720⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨23298048,23330816,17956864,18022400,1212416,1310720⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLXLLTXYTLLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨23265280,23330816,17956864,18022400,1212416,1310720⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨23265280,23330816,17956864,18022400,1114112,1310720⟩
theorem cut35 : split 'T' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨23265280,23298048,18022400,18055168,1114112,1212416⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLLYTLLTLLXYTLLLYTXLLLTLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨23265280,23298048,18055168,18087936,1114112,1212416⟩
noncomputable def cert37 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 6, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLLYTLLTLLXYTLLLYTXYLLLLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨23265280,23298048,18022400,18087936,1114112,1212416⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨23298048,23330816,18022400,18055168,1114112,1163264⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨23298048,23330816,18022400,18055168,1163264,1212416⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨23298048,23330816,18022400,18055168,1114112,1212416⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨23298048,23330816,18055168,18087936,1114112,1163264⟩
noncomputable def cert42 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨23298048,23330816,18055168,18087936,1163264,1212416⟩
noncomputable def cert43 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTLXLYLLTLLYTLLTLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨23298048,23330816,18055168,18087936,1114112,1212416⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨23298048,23330816,18022400,18087936,1114112,1212416⟩
theorem cut45 : split 'Y' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨23265280,23330816,18022400,18087936,1114112,1212416⟩
theorem cut46 : split 'X' box46 = some (box38, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good38 good45

noncomputable def box47 : Box := ⟨23265280,23298048,18022400,18055168,1212416,1261568⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 6, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLXLLTXLYLLLYTLLTLXLYLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨23265280,23298048,18022400,18055168,1261568,1310720⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨23265280,23298048,18022400,18055168,1212416,1310720⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨23265280,23298048,18055168,18087936,1212416,1310720⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXLYTLLLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨23265280,23298048,18022400,18087936,1212416,1310720⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨23298048,23330816,18022400,18055168,1212416,1261568⟩
noncomputable def cert52 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTXLLXYLLYLLYTLLTLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨23298048,23330816,18022400,18055168,1261568,1310720⟩
noncomputable def cert53 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨23298048,23330816,18022400,18055168,1212416,1310720⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨23298048,23330816,18055168,18087936,1212416,1310720⟩
noncomputable def cert55 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLLLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨23298048,23330816,18022400,18087936,1212416,1310720⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨23265280,23330816,18022400,18087936,1212416,1310720⟩
theorem cut57 : split 'X' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨23265280,23330816,18022400,18087936,1114112,1310720⟩
theorem cut58 : split 'T' box58 = some (box46, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good46 good57

noncomputable def box59 : Box := ⟨23265280,23330816,17956864,18087936,1114112,1310720⟩
theorem cut59 : split 'Y' box59 = some (box35, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good35 good58

noncomputable def box60 : Box := ⟨23199744,23330816,17956864,18087936,1114112,1310720⟩
theorem cut60 : split 'X' box60 = some (box22, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good22 good59

noncomputable def box61 : Box := ⟨23199744,23330816,17956864,18087936,917504,1310720⟩
theorem cut61 : split 'T' box61 = some (box17, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good17 good60

noncomputable def box62 : Box := ⟨23199744,23330816,17825792,18087936,917504,1310720⟩
theorem cut62 : split 'Y' box62 = some (box2, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good2 good61

noncomputable def box63 : Box := ⟨23068672,23330816,17825792,18087936,917504,1310720⟩
theorem cut63 : split 'X' box63 = some (box1, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good1 good62

noncomputable def box64 : Box := ⟨23068672,23330816,17825792,18087936,524288,1310720⟩
theorem cut64 : split 'T' box64 = some (box0, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good0 good63

noncomputable def box65 : Box := ⟨23068672,23134208,18087936,18219008,524288,720896⟩
noncomputable def cert65 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLTLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨23134208,23199744,18087936,18153472,524288,720896⟩
noncomputable def cert66 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "L"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨23134208,23199744,18153472,18219008,524288,720896⟩
noncomputable def cert67 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLTLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨23134208,23199744,18087936,18219008,524288,720896⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨23068672,23199744,18087936,18219008,524288,720896⟩
theorem cut69 : split 'X' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨23068672,23134208,18087936,18153472,720896,917504⟩
noncomputable def cert70 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLLYLTLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨23068672,23134208,18153472,18219008,720896,917504⟩
noncomputable def cert71 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLXYLLYLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨23068672,23134208,18087936,18219008,720896,917504⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨23134208,23199744,18087936,18219008,720896,917504⟩
noncomputable def cert73 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨23068672,23199744,18087936,18219008,720896,917504⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨23068672,23199744,18087936,18219008,524288,917504⟩
theorem cut75 : split 'T' box75 = some (box69, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good69 good74

noncomputable def box76 : Box := ⟨23068672,23134208,18219008,18284544,524288,622592⟩
noncomputable def cert76 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLYLLTLXLLYTLXYLLYLLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨23068672,23134208,18219008,18284544,622592,720896⟩
noncomputable def cert77 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLLTLLYTLLTXYLLYLLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨23068672,23134208,18219008,18284544,524288,720896⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨23068672,23134208,18284544,18350080,524288,720896⟩
noncomputable def cert79 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨23068672,23134208,18219008,18350080,524288,720896⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨23134208,23199744,18219008,18284544,524288,622592⟩
noncomputable def cert81 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨23134208,23199744,18219008,18284544,622592,720896⟩
noncomputable def cert82 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLXLYLLTLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨23134208,23199744,18219008,18284544,524288,720896⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨23134208,23199744,18284544,18350080,524288,720896⟩
noncomputable def cert84 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨23134208,23199744,18219008,18350080,524288,720896⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨23068672,23199744,18219008,18350080,524288,720896⟩
theorem cut86 : split 'X' box86 = some (box80, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good80 good85

noncomputable def box87 : Box := ⟨23068672,23134208,18219008,18350080,720896,917504⟩
noncomputable def cert87 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨23134208,23199744,18219008,18284544,720896,917504⟩
noncomputable def cert88 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨23134208,23199744,18284544,18350080,720896,917504⟩
noncomputable def cert89 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨23134208,23199744,18219008,18350080,720896,917504⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨23068672,23199744,18219008,18350080,720896,917504⟩
theorem cut91 : split 'X' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨23068672,23199744,18219008,18350080,524288,917504⟩
theorem cut92 : split 'T' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨23068672,23199744,18087936,18350080,524288,917504⟩
theorem cut93 : split 'Y' box93 = some (box75, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good75 good92

noncomputable def box94 : Box := ⟨23199744,23265280,18087936,18219008,524288,720896⟩
noncomputable def cert94 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],
  "YLTXYLTLLYLTLLXYLTXYLLLLYLTLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨23265280,23330816,18087936,18219008,524288,720896⟩
noncomputable def cert95 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTXLYLLLYLTLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨23199744,23330816,18087936,18219008,524288,720896⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨23199744,23265280,18087936,18219008,720896,917504⟩
noncomputable def cert97 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTXLYLLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨23265280,23330816,18087936,18153472,720896,917504⟩
noncomputable def cert98 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXLYTLLTLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨23265280,23330816,18153472,18219008,720896,917504⟩
noncomputable def cert99 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYLLXLYTLLTLXLYLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨23265280,23330816,18087936,18219008,720896,917504⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨23199744,23330816,18087936,18219008,720896,917504⟩
theorem cut101 : split 'X' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨23199744,23330816,18087936,18219008,524288,917504⟩
theorem cut102 : split 'T' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨23199744,23265280,18219008,18284544,524288,622592⟩
noncomputable def cert103 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],
  "XYTLLTXLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨23199744,23265280,18219008,18284544,622592,720896⟩
noncomputable def cert104 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨23199744,23265280,18219008,18284544,524288,720896⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨23199744,23232512,18284544,18350080,524288,622592⟩
noncomputable def cert106 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨23232512,23265280,18284544,18350080,524288,622592⟩
noncomputable def cert107 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLLTXYLLYLLXLYLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨23199744,23265280,18284544,18350080,524288,622592⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨23199744,23265280,18284544,18350080,622592,720896⟩
noncomputable def cert109 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨23199744,23265280,18284544,18350080,524288,720896⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨23199744,23265280,18219008,18350080,524288,720896⟩
theorem cut111 : split 'Y' box111 = some (box105, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good105 good110

noncomputable def box112 : Box := ⟨23265280,23298048,18219008,18284544,524288,622592⟩
noncomputable def cert112 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYTLLLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨23298048,23330816,18219008,18284544,524288,622592⟩
noncomputable def cert113 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨23265280,23330816,18219008,18284544,524288,622592⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨23265280,23330816,18219008,18284544,622592,720896⟩
noncomputable def cert115 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨23265280,23330816,18219008,18284544,524288,720896⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨23265280,23330816,18284544,18350080,524288,622592⟩
noncomputable def cert117 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLXYLLYLLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨23265280,23330816,18284544,18350080,622592,720896⟩
noncomputable def cert118 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYLTLLYLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨23265280,23330816,18284544,18350080,524288,720896⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨23265280,23330816,18219008,18350080,524288,720896⟩
theorem cut120 : split 'Y' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨23199744,23330816,18219008,18350080,524288,720896⟩
theorem cut121 : split 'X' box121 = some (box111, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good111 good120

noncomputable def box122 : Box := ⟨23199744,23265280,18219008,18350080,720896,917504⟩
noncomputable def cert122 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨23265280,23330816,18219008,18284544,720896,917504⟩
noncomputable def cert123 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYTLLTLLYTLLLXYLLYTLLTLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨23265280,23330816,18284544,18350080,720896,917504⟩
noncomputable def cert124 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLLYLLXLYLTLXLYLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨23265280,23330816,18219008,18350080,720896,917504⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨23199744,23330816,18219008,18350080,720896,917504⟩
theorem cut126 : split 'X' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨23199744,23330816,18219008,18350080,524288,917504⟩
theorem cut127 : split 'T' box127 = some (box121, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good121 good126

noncomputable def box128 : Box := ⟨23199744,23330816,18087936,18350080,524288,917504⟩
theorem cut128 : split 'Y' box128 = some (box102, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good102 good127

noncomputable def box129 : Box := ⟨23068672,23330816,18087936,18350080,524288,917504⟩
theorem cut129 : split 'X' box129 = some (box93, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good93 good128

noncomputable def box130 : Box := ⟨23068672,23199744,18087936,18219008,917504,1114112⟩
noncomputable def cert130 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLTXYLLYLLLYTXLYLLLTLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨23068672,23199744,18087936,18219008,1114112,1310720⟩
noncomputable def cert131 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨23068672,23199744,18087936,18219008,917504,1310720⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨23068672,23199744,18219008,18350080,917504,1310720⟩
noncomputable def cert133 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTXLYLLLLYTLLTXLLLXYLLYLTLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨23068672,23199744,18087936,18350080,917504,1310720⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨23199744,23265280,18087936,18219008,917504,1114112⟩
noncomputable def cert135 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTXYLLYLLXLYTLLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨23265280,23298048,18087936,18153472,917504,1015808⟩
noncomputable def cert136 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTLLTLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨23298048,23330816,18087936,18120704,917504,966656⟩
noncomputable def cert137 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XLYTLLTLL"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨23298048,23314432,18087936,18120704,966656,1015808⟩
noncomputable def cert138 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTLXLYLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨23314432,23330816,18087936,18104320,966656,1015808⟩
noncomputable def cert139 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXLYLTLLXLYTLLTXLLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨23314432,23330816,18104320,18120704,966656,991232⟩
noncomputable def cert140 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XLYTLXLYLTLLTLXYLLYLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨23314432,23330816,18104320,18120704,991232,1015808⟩
noncomputable def cert141 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXYTLLLYLLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨23314432,23330816,18104320,18120704,966656,1015808⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨23314432,23330816,18087936,18120704,966656,1015808⟩
theorem cut143 : split 'Y' box143 = some (box139, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good139 good142

noncomputable def box144 : Box := ⟨23298048,23330816,18087936,18120704,966656,1015808⟩
theorem cut144 : split 'X' box144 = some (box138, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good138 good143

noncomputable def box145 : Box := ⟨23298048,23330816,18087936,18120704,917504,1015808⟩
theorem cut145 : split 'T' box145 = some (box137, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good137 good144

noncomputable def box146 : Box := ⟨23298048,23330816,18120704,18153472,917504,966656⟩
noncomputable def cert146 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYLLYTLXLYLLTLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨23298048,23330816,18120704,18153472,966656,1015808⟩
noncomputable def cert147 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨23298048,23330816,18120704,18153472,917504,1015808⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨23298048,23330816,18087936,18153472,917504,1015808⟩
theorem cut149 : split 'Y' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨23265280,23330816,18087936,18153472,917504,1015808⟩
theorem cut150 : split 'X' box150 = some (box136, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good136 good149

noncomputable def box151 : Box := ⟨23265280,23298048,18087936,18120704,1015808,1114112⟩
noncomputable def cert151 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨23265280,23298048,18120704,18153472,1015808,1114112⟩
noncomputable def cert152 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXLYLLXLYTLLTLL"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨23265280,23298048,18087936,18153472,1015808,1114112⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨23298048,23314432,18087936,18120704,1015808,1064960⟩
noncomputable def cert154 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLXLYLTLLTLXLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨23314432,23330816,18087936,18104320,1015808,1064960⟩
noncomputable def cert155 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨23314432,23330816,18104320,18120704,1015808,1064960⟩
noncomputable def cert156 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYTXLLLLYTLLTLLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨23314432,23330816,18087936,18120704,1015808,1064960⟩
theorem cut157 : split 'Y' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨23298048,23330816,18087936,18120704,1015808,1064960⟩
theorem cut158 : split 'X' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨23298048,23330816,18087936,18120704,1064960,1114112⟩
noncomputable def cert159 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXLLLTLLYTXLYLLLTLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨23298048,23330816,18087936,18120704,1015808,1114112⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨23298048,23330816,18120704,18153472,1015808,1064960⟩
noncomputable def cert161 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨23298048,23330816,18120704,18153472,1064960,1114112⟩
noncomputable def cert162 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨23298048,23330816,18120704,18153472,1015808,1114112⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨23298048,23330816,18087936,18153472,1015808,1114112⟩
theorem cut164 : split 'Y' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨23265280,23330816,18087936,18153472,1015808,1114112⟩
theorem cut165 : split 'X' box165 = some (box153, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good153 good164

noncomputable def box166 : Box := ⟨23265280,23330816,18087936,18153472,917504,1114112⟩
theorem cut166 : split 'T' box166 = some (box150, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good150 good165

noncomputable def box167 : Box := ⟨23265280,23298048,18153472,18219008,917504,1015808⟩
noncomputable def cert167 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨23298048,23330816,18153472,18219008,917504,1015808⟩
noncomputable def cert168 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYTLLTLLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨23265280,23330816,18153472,18219008,917504,1015808⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨23265280,23298048,18153472,18219008,1015808,1114112⟩
noncomputable def cert170 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXLYLLXLYTLLLTLXLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨23298048,23330816,18153472,18186240,1015808,1114112⟩
noncomputable def cert171 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLLYLLXYTLLLYTXYLLYLLLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨23298048,23330816,18186240,18219008,1015808,1114112⟩
noncomputable def cert172 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2],
  "TXYLLLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨23298048,23330816,18153472,18219008,1015808,1114112⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨23265280,23330816,18153472,18219008,1015808,1114112⟩
theorem cut174 : split 'X' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨23265280,23330816,18153472,18219008,917504,1114112⟩
theorem cut175 : split 'T' box175 = some (box169, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good169 good174

noncomputable def box176 : Box := ⟨23265280,23330816,18087936,18219008,917504,1114112⟩
theorem cut176 : split 'Y' box176 = some (box166, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good166 good175

noncomputable def box177 : Box := ⟨23199744,23330816,18087936,18219008,917504,1114112⟩
theorem cut177 : split 'X' box177 = some (box135, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good135 good176

noncomputable def box178 : Box := ⟨23199744,23265280,18087936,18153472,1114112,1310720⟩
noncomputable def cert178 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYTLLTLXLYLLXYLLYTLXLLTLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨23199744,23265280,18153472,18219008,1114112,1310720⟩
noncomputable def cert179 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXLYTLLLXYLLYTXLLLTLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨23199744,23265280,18087936,18219008,1114112,1310720⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨23265280,23298048,18087936,18120704,1114112,1212416⟩
noncomputable def cert181 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 6, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXLYLTLLXYLLYLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨23265280,23298048,18120704,18153472,1114112,1212416⟩
noncomputable def cert182 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTXYLLLLXYTLLLYLL"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨23265280,23298048,18087936,18153472,1114112,1212416⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨23298048,23330816,18087936,18120704,1114112,1212416⟩
noncomputable def cert184 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXYLLL"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨23298048,23330816,18120704,18153472,1114112,1212416⟩
noncomputable def cert185 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYLTLXLYLLYTLLTLLXYLLYLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨23298048,23330816,18087936,18153472,1114112,1212416⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨23265280,23330816,18087936,18153472,1114112,1212416⟩
theorem cut187 : split 'X' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨23265280,23330816,18087936,18153472,1212416,1310720⟩
noncomputable def cert188 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨23265280,23330816,18087936,18153472,1114112,1310720⟩
theorem cut189 : split 'T' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨23265280,23330816,18153472,18219008,1114112,1310720⟩
noncomputable def cert190 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTLLLYTXLLLTLLXYTLLTXLLLYTLLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨23265280,23330816,18087936,18219008,1114112,1310720⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨23199744,23330816,18087936,18219008,1114112,1310720⟩
theorem cut192 : split 'X' box192 = some (box180, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good180 good191

noncomputable def box193 : Box := ⟨23199744,23330816,18087936,18219008,917504,1310720⟩
theorem cut193 : split 'T' box193 = some (box177, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good177 good192

noncomputable def box194 : Box := ⟨23199744,23265280,18219008,18350080,917504,1114112⟩
noncomputable def cert194 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨23265280,23330816,18219008,18284544,917504,1114112⟩
noncomputable def cert195 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYLLXYTLLLYTXLYLLLTLL"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨23265280,23330816,18284544,18350080,917504,1114112⟩
noncomputable def cert196 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLYLLXLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨23265280,23330816,18219008,18350080,917504,1114112⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨23199744,23330816,18219008,18350080,917504,1114112⟩
theorem cut198 : split 'X' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨23199744,23265280,18219008,18350080,1114112,1310720⟩
noncomputable def cert199 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXYLLYLLTXLLXYLLYLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨23265280,23330816,18219008,18350080,1114112,1310720⟩
noncomputable def cert200 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨23199744,23330816,18219008,18350080,1114112,1310720⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨23199744,23330816,18219008,18350080,917504,1310720⟩
theorem cut202 : split 'T' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨23199744,23330816,18087936,18350080,917504,1310720⟩
theorem cut203 : split 'Y' box203 = some (box193, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good193 good202

noncomputable def box204 : Box := ⟨23068672,23330816,18087936,18350080,917504,1310720⟩
theorem cut204 : split 'X' box204 = some (box134, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good134 good203

noncomputable def box205 : Box := ⟨23068672,23330816,18087936,18350080,524288,1310720⟩
theorem cut205 : split 'T' box205 = some (box129, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good129 good204

noncomputable def box206 : Box := ⟨23068672,23330816,17825792,18350080,524288,1310720⟩
theorem cut206 : split 'Y' box206 = some (box64, box205) := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := RootGood.of_split cut206 good64 good205

end SqPack.T2.Roots12.R_44_34_2

namespace SqPack.T2.Roots12.R_9_15_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 32, 10, 9, 0, 10, 9, 4, 9, 0, 0, 5, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 10, 16, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 7, 0, 1, 8, 10, 0, 0]
noncomputable def hs : Lines := [(5242880, [(2097152, 2621440, 82296510)]), (5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (6815744, [(4718592, 5242880, 22402470)]), (7340032, [(4718592, 5242880, 191614500)]), (7864320, [(4194304, 4718592, 19958030)]), (7864320, [(4718592, 5242880, 127937310)]), (8388608, [(4718592, 5242880, 165144330)]), (8912896, [(4194304, 4718592, 14786100)]), (8912896, [(6815744, 7340032, 21417420)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9961472, [(4718592, 5242880, 152334790)]), (9961472, [(5767168, 6291456, 2587280)]), (9961472, [(6815744, 7340032, 2776280)]), (9961472, [(7340032, 7864320, 59486300)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)])]
noncomputable def vs : Lines := [(3145728, [(9961472, 10485760, 29969450)]), (3670016, [(9961472, 10485760, 29835070)]), (4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (5242880, [(5242880, 5767168, 24782640)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5767168, [(9961472, 10485760, 18271400)]), (6291456, [(8388608, 8912896, 6403910)]), (6291456, [(8912896, 9437184, 4276610)]), (6291456, [(9961472, 10485760, 7504770)]), (6815744, [(8912896, 9437184, 27018170)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 11 4 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 6 9 10 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,4734976,7864320,7897088,131072,180224⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨4734976,4751360,7864320,7897088,131072,180224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨4718592,4751360,7864320,7897088,131072,180224⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨4718592,4751360,7864320,7897088,180224,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 5, 5, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨4718592,4751360,7864320,7897088,131072,229376⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨4718592,4751360,7897088,7929856,131072,229376⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 5, 1, 0, 5, 4, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨4718592,4751360,7864320,7929856,131072,229376⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨4751360,4784128,7864320,7897088,131072,229376⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTXLLLYTLLLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨4751360,4784128,7897088,7929856,131072,229376⟩
noncomputable def cert8 : PieceCert := ⟨[1, 5, 1, 0, 5, 4, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TLXYLLYLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨4751360,4784128,7864320,7929856,131072,229376⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨4718592,4784128,7864320,7929856,131072,229376⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨4718592,4751360,7864320,7929856,229376,327680⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨4751360,4784128,7864320,7929856,229376,327680⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨4718592,4784128,7864320,7929856,229376,327680⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨4718592,4784128,7864320,7929856,131072,327680⟩
theorem cut14 : split 'T' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨4718592,4784128,7929856,7995392,131072,327680⟩
noncomputable def cert15 : PieceCert := ⟨[7, 1, 0, 5, 3, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨4718592,4784128,7864320,7995392,131072,327680⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨4784128,4816896,7864320,7929856,131072,229376⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨4816896,4849664,7864320,7929856,131072,229376⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨4784128,4849664,7864320,7929856,131072,229376⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨4784128,4849664,7864320,7929856,229376,327680⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYLLYLLXLLTLLYTXYLLYLLLTLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨4784128,4849664,7864320,7929856,131072,327680⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨4784128,4849664,7929856,7995392,131072,327680⟩
noncomputable def cert22 : PieceCert := ⟨[7, 1, 0, 5, 4, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨4784128,4849664,7864320,7995392,131072,327680⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨4718592,4849664,7864320,7995392,131072,327680⟩
theorem cut24 : split 'X' box24 = some (box16, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good16 good23

noncomputable def box25 : Box := ⟨4718592,4784128,7864320,7995392,327680,524288⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXLYLLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨4784128,4849664,7864320,7995392,327680,524288⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨4718592,4849664,7864320,7995392,327680,524288⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨4718592,4849664,7864320,7995392,131072,524288⟩
theorem cut28 : split 'T' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨4718592,4849664,7995392,8126464,131072,524288⟩
noncomputable def cert29 : PieceCert := ⟨[7, 1, 0, 5, 3, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨4718592,4849664,7864320,8126464,131072,524288⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨4849664,4882432,7864320,7929856,131072,229376⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨4882432,4915200,7864320,7929856,131072,229376⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨4849664,4915200,7864320,7929856,131072,229376⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨4849664,4915200,7864320,7929856,229376,327680⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYLTLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨4849664,4915200,7864320,7929856,131072,327680⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨4849664,4915200,7929856,7995392,131072,327680⟩
noncomputable def cert36 : PieceCert := ⟨[7, 1, 0, 5, 4, 0, 0, 0, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "L"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨4849664,4915200,7864320,7995392,131072,327680⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨4915200,4947968,7864320,7929856,131072,229376⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨4947968,4964352,7864320,7897088,131072,180224⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLLLLXLYLLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨4964352,4980736,7864320,7897088,131072,180224⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLLLXYLLYLLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨4947968,4980736,7864320,7897088,131072,180224⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨4947968,4980736,7864320,7897088,180224,229376⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨4947968,4980736,7864320,7897088,131072,229376⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨4947968,4980736,7897088,7929856,131072,229376⟩
noncomputable def cert44 : PieceCert := ⟨[7, 1, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "L"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨4947968,4980736,7864320,7929856,131072,229376⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨4915200,4980736,7864320,7929856,131072,229376⟩
theorem cut46 : split 'X' box46 = some (box38, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good38 good45

noncomputable def box47 : Box := ⟨4915200,4947968,7864320,7929856,229376,327680⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YLTLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨4947968,4980736,7864320,7929856,229376,327680⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLXLYLLTLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨4915200,4980736,7864320,7929856,229376,327680⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨4915200,4980736,7864320,7929856,131072,327680⟩
theorem cut50 : split 'T' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨4915200,4980736,7929856,7995392,131072,327680⟩
noncomputable def cert51 : PieceCert := ⟨[7, 1, 0, 5, 4, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "L"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨4915200,4980736,7864320,7995392,131072,327680⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨4849664,4980736,7864320,7995392,131072,327680⟩
theorem cut53 : split 'X' box53 = some (box37, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good37 good52

noncomputable def box54 : Box := ⟨4849664,4915200,7864320,7995392,327680,524288⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨4915200,4980736,7864320,7995392,327680,524288⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTXLYLLXLYLLLXYLLLTLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨4849664,4980736,7864320,7995392,327680,524288⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨4849664,4980736,7864320,7995392,131072,524288⟩
theorem cut57 : split 'T' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨4849664,4980736,7995392,8126464,131072,524288⟩
noncomputable def cert58 : PieceCert := ⟨[7, 1, 0, 5, 3, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨4849664,4980736,7864320,8126464,131072,524288⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨4718592,4980736,7864320,8126464,131072,524288⟩
theorem cut60 : split 'X' box60 = some (box30, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good30 good59

noncomputable def box61 : Box := ⟨4718592,4980736,8126464,8388608,131072,524288⟩
noncomputable def cert61 : PieceCert := ⟨[7, 1, 0, 5, 3, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨4718592,4980736,7864320,8388608,131072,524288⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨4980736,4997120,7864320,7880704,131072,180224⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨4980736,4997120,7880704,7897088,131072,180224⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨4980736,4997120,7864320,7897088,131072,180224⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨4997120,5013504,7864320,7880704,131072,180224⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨4997120,5013504,7880704,7897088,131072,180224⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 4, 1, 0, 5, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨4997120,5013504,7864320,7897088,131072,180224⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨4980736,5013504,7864320,7897088,131072,180224⟩
theorem cut69 : split 'X' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨4980736,4997120,7864320,7897088,180224,229376⟩
noncomputable def cert70 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 5, 0, 0, 2, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨4997120,5013504,7864320,7897088,180224,229376⟩
noncomputable def cert71 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 5, 0, 0, 2, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 8],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨4980736,5013504,7864320,7897088,180224,229376⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨4980736,5013504,7864320,7897088,131072,229376⟩
theorem cut73 : split 'T' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨4980736,5013504,7897088,7929856,131072,229376⟩
noncomputable def cert74 : PieceCert := ⟨[7, 1, 0, 3, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "L"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨4980736,5013504,7864320,7929856,131072,229376⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨5013504,5029888,7864320,7897088,131072,180224⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨5029888,5046272,7864320,7897088,131072,180224⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨5013504,5046272,7864320,7897088,131072,180224⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨5013504,5029888,7864320,7897088,180224,229376⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 5, 0, 0, 2, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨5029888,5046272,7864320,7897088,180224,229376⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 5, 0, 0, 2, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨5013504,5046272,7864320,7897088,180224,229376⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨5013504,5046272,7864320,7897088,131072,229376⟩
theorem cut82 : split 'T' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨5013504,5046272,7897088,7929856,131072,229376⟩
noncomputable def cert83 : PieceCert := ⟨[6, 0, 1, 0, 3, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "L"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨5013504,5046272,7864320,7929856,131072,229376⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨4980736,5046272,7864320,7929856,131072,229376⟩
theorem cut85 : split 'X' box85 = some (box75, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good75 good84

noncomputable def box86 : Box := ⟨4980736,5013504,7864320,7897088,229376,327680⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨4980736,5013504,7897088,7929856,229376,327680⟩
noncomputable def cert87 : PieceCert := ⟨[0, 1, 4, 1, 0, 3, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨4980736,5013504,7864320,7929856,229376,327680⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨5013504,5046272,7864320,7897088,229376,327680⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYTLXYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨5013504,5046272,7897088,7929856,229376,327680⟩
noncomputable def cert90 : PieceCert := ⟨[1, 0, 4, 1, 0, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "TLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨5013504,5046272,7864320,7929856,229376,327680⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨4980736,5046272,7864320,7929856,229376,327680⟩
theorem cut92 : split 'X' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨4980736,5046272,7864320,7929856,131072,327680⟩
theorem cut93 : split 'T' box93 = some (box85, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good85 good92

noncomputable def box94 : Box := ⟨4980736,5046272,7929856,7995392,131072,327680⟩
noncomputable def cert94 : PieceCert := ⟨[7, 1, 0, 5, 4, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "L"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨4980736,5046272,7864320,7995392,131072,327680⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨5046272,5062656,7864320,7897088,131072,180224⟩
noncomputable def cert96 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨5062656,5079040,7864320,7897088,131072,180224⟩
noncomputable def cert97 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 2, 2, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨5046272,5079040,7864320,7897088,131072,180224⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨5046272,5079040,7864320,7897088,180224,229376⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXYLLYLLXYLLYLLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨5046272,5079040,7864320,7897088,131072,229376⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨5046272,5079040,7897088,7929856,131072,229376⟩
noncomputable def cert101 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "L"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨5046272,5079040,7864320,7929856,131072,229376⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨5079040,5095424,7864320,7897088,131072,180224⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 5, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨5095424,5111808,7864320,7897088,131072,180224⟩
noncomputable def cert104 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 5, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨5079040,5111808,7864320,7897088,131072,180224⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨5079040,5095424,7864320,7897088,180224,229376⟩
noncomputable def cert106 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 6, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨5095424,5111808,7864320,7897088,180224,229376⟩
noncomputable def cert107 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 6, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨5079040,5111808,7864320,7897088,180224,229376⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨5079040,5111808,7864320,7897088,131072,229376⟩
theorem cut109 : split 'T' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨5079040,5111808,7897088,7929856,131072,229376⟩
noncomputable def cert110 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨5079040,5111808,7864320,7929856,131072,229376⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨5046272,5111808,7864320,7929856,131072,229376⟩
theorem cut112 : split 'X' box112 = some (box102, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good102 good111

noncomputable def box113 : Box := ⟨5046272,5079040,7864320,7897088,229376,327680⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨5046272,5079040,7897088,7929856,229376,327680⟩
noncomputable def cert114 : PieceCert := ⟨[1, 0, 4, 1, 0, 5, 4, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "TLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨5046272,5079040,7864320,7929856,229376,327680⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨5079040,5111808,7864320,7929856,229376,327680⟩
noncomputable def cert116 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨5046272,5111808,7864320,7929856,229376,327680⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨5046272,5111808,7864320,7929856,131072,327680⟩
theorem cut118 : split 'T' box118 = some (box112, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good112 good117

noncomputable def box119 : Box := ⟨5046272,5111808,7929856,7995392,131072,327680⟩
noncomputable def cert119 : PieceCert := ⟨[7, 1, 0, 5, 4, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "L"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨5046272,5111808,7864320,7995392,131072,327680⟩
theorem cut120 : split 'Y' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨4980736,5111808,7864320,7995392,131072,327680⟩
theorem cut121 : split 'X' box121 = some (box95, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good95 good120

noncomputable def box122 : Box := ⟨4980736,5013504,7864320,7929856,327680,425984⟩
noncomputable def cert122 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 5, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨5013504,5046272,7864320,7929856,327680,425984⟩
noncomputable def cert123 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 5, 0, 0, 2, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 8],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨4980736,5046272,7864320,7929856,327680,425984⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨4980736,5046272,7864320,7929856,425984,524288⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨4980736,5046272,7864320,7929856,327680,524288⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨4980736,5046272,7929856,7995392,327680,524288⟩
noncomputable def cert127 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨4980736,5046272,7864320,7995392,327680,524288⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨5046272,5079040,7864320,7929856,327680,425984⟩
noncomputable def cert129 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 5, 0, 0, 2, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 8],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨5079040,5111808,7864320,7929856,327680,425984⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 5, 0, 0, 2, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨5046272,5111808,7864320,7929856,327680,425984⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨5046272,5111808,7864320,7929856,425984,524288⟩
noncomputable def cert132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXYLLLLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨5046272,5111808,7864320,7929856,327680,524288⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨5046272,5111808,7929856,7995392,327680,524288⟩
noncomputable def cert134 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨5046272,5111808,7864320,7995392,327680,524288⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨4980736,5111808,7864320,7995392,327680,524288⟩
theorem cut136 : split 'X' box136 = some (box128, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good128 good135

noncomputable def box137 : Box := ⟨4980736,5111808,7864320,7995392,131072,524288⟩
theorem cut137 : split 'T' box137 = some (box121, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good121 good136

noncomputable def box138 : Box := ⟨4980736,5111808,7995392,8126464,131072,524288⟩
noncomputable def cert138 : PieceCert := ⟨[7, 2, 5, 3, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨4980736,5111808,7864320,8126464,131072,524288⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨5111808,5128192,7864320,7897088,131072,180224⟩
noncomputable def cert140 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 5, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨5128192,5144576,7864320,7897088,131072,180224⟩
noncomputable def cert141 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 5, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨5111808,5144576,7864320,7897088,131072,180224⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨5111808,5128192,7864320,7897088,180224,229376⟩
noncomputable def cert143 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 6, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨5128192,5144576,7864320,7897088,180224,229376⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨5111808,5144576,7864320,7897088,180224,229376⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨5111808,5144576,7864320,7897088,131072,229376⟩
theorem cut146 : split 'T' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨5111808,5144576,7897088,7929856,131072,229376⟩
noncomputable def cert147 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨5111808,5144576,7864320,7929856,131072,229376⟩
theorem cut148 : split 'Y' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨5144576,5160960,7864320,7897088,131072,180224⟩
noncomputable def cert149 : PieceCert := ⟨[1, 0, 1, 0, 1, 1, 0, 5, 5, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨5160960,5177344,7864320,7897088,131072,180224⟩
noncomputable def cert150 : PieceCert := ⟨[1, 0, 1, 0, 1, 1, 0, 5, 5, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨5144576,5177344,7864320,7897088,131072,180224⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨5144576,5177344,7864320,7897088,180224,229376⟩
noncomputable def cert152 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨5144576,5177344,7864320,7897088,131072,229376⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨5144576,5177344,7897088,7929856,131072,229376⟩
noncomputable def cert154 : PieceCert := ⟨[1, 5, 1, 0, 5, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "TLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨5144576,5177344,7864320,7929856,131072,229376⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨5111808,5177344,7864320,7929856,131072,229376⟩
theorem cut156 : split 'X' box156 = some (box148, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good148 good155

noncomputable def box157 : Box := ⟨5111808,5144576,7864320,7929856,229376,327680⟩
noncomputable def cert157 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨5144576,5177344,7864320,7929856,229376,327680⟩
noncomputable def cert158 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨5111808,5177344,7864320,7929856,229376,327680⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨5111808,5177344,7864320,7929856,131072,327680⟩
theorem cut160 : split 'T' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨5111808,5177344,7929856,7995392,131072,327680⟩
noncomputable def cert161 : PieceCert := ⟨[7, 1, 0, 5, 4, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "L"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨5111808,5177344,7864320,7995392,131072,327680⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨5177344,5193728,7864320,7897088,131072,180224⟩
noncomputable def cert163 : PieceCert := ⟨[1, 0, 1, 0, 1, 1, 0, 5, 2, 2, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨5193728,5210112,7864320,7897088,131072,180224⟩
noncomputable def cert164 : PieceCert := ⟨[1, 0, 1, 0, 1, 1, 0, 5, 2, 2, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨5177344,5210112,7864320,7897088,131072,180224⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨5177344,5210112,7864320,7897088,180224,229376⟩
noncomputable def cert166 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 2, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨5177344,5210112,7864320,7897088,131072,229376⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨5177344,5210112,7897088,7929856,131072,229376⟩
noncomputable def cert168 : PieceCert := ⟨[1, 5, 1, 0, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "TLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨5177344,5210112,7864320,7929856,131072,229376⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨5210112,5226496,7864320,7897088,131072,180224⟩
noncomputable def cert170 : PieceCert := ⟨[1, 0, 1, 0, 1, 1, 0, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨5226496,5242880,7864320,7897088,131072,180224⟩
noncomputable def cert171 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 5, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨5210112,5242880,7864320,7897088,131072,180224⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨5210112,5242880,7864320,7897088,180224,229376⟩
noncomputable def cert173 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨5210112,5242880,7864320,7897088,131072,229376⟩
theorem cut174 : split 'T' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨5210112,5242880,7897088,7929856,131072,229376⟩
noncomputable def cert175 : PieceCert := ⟨[1, 5, 1, 0, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TLXLYLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨5210112,5242880,7864320,7929856,131072,229376⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨5177344,5242880,7864320,7929856,131072,229376⟩
theorem cut177 : split 'X' box177 = some (box169, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good169 good176

noncomputable def box178 : Box := ⟨5177344,5210112,7864320,7929856,229376,327680⟩
noncomputable def cert178 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨5210112,5242880,7864320,7929856,229376,327680⟩
noncomputable def cert179 : PieceCert := ⟨[1, 0, 1, 0, 1, 1, 0, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨5177344,5242880,7864320,7929856,229376,327680⟩
theorem cut180 : split 'X' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨5177344,5242880,7864320,7929856,131072,327680⟩
theorem cut181 : split 'T' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨5177344,5242880,7929856,7995392,131072,327680⟩
noncomputable def cert182 : PieceCert := ⟨[7, 1, 0, 5, 5, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "L"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨5177344,5242880,7864320,7995392,131072,327680⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨5111808,5242880,7864320,7995392,131072,327680⟩
theorem cut184 : split 'X' box184 = some (box162, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good162 good183

noncomputable def box185 : Box := ⟨5111808,5144576,7864320,7929856,327680,425984⟩
noncomputable def cert185 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 5, 0, 0, 2, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨5144576,5177344,7864320,7929856,327680,425984⟩
noncomputable def cert186 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 5, 5, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨5111808,5177344,7864320,7929856,327680,425984⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨5111808,5177344,7864320,7929856,425984,524288⟩
noncomputable def cert188 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨5111808,5177344,7864320,7929856,327680,524288⟩
theorem cut189 : split 'T' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨5111808,5177344,7929856,7995392,327680,524288⟩
noncomputable def cert190 : PieceCert := ⟨[2, 3, 0, 1, 0, 3, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨5111808,5177344,7864320,7995392,327680,524288⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨5177344,5242880,7864320,7929856,327680,524288⟩
noncomputable def cert192 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨5177344,5242880,7929856,7995392,327680,524288⟩
noncomputable def cert193 : PieceCert := ⟨[2, 3, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨5177344,5242880,7864320,7995392,327680,524288⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨5111808,5242880,7864320,7995392,327680,524288⟩
theorem cut195 : split 'X' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨5111808,5242880,7864320,7995392,131072,524288⟩
theorem cut196 : split 'T' box196 = some (box184, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good184 good195

noncomputable def box197 : Box := ⟨5111808,5242880,7995392,8126464,131072,524288⟩
noncomputable def cert197 : PieceCert := ⟨[7, 2, 5, 3, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨5111808,5242880,7864320,8126464,131072,524288⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨4980736,5242880,7864320,8126464,131072,524288⟩
theorem cut199 : split 'X' box199 = some (box139, box198) := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := RootGood.of_split cut199 good139 good198

noncomputable def box200 : Box := ⟨4980736,5242880,8126464,8388608,131072,524288⟩
noncomputable def cert200 : PieceCert := ⟨[7, 2, 9, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨4980736,5242880,7864320,8388608,131072,524288⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨4718592,5242880,7864320,8388608,131072,524288⟩
theorem cut202 : split 'X' box202 = some (box62, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good62 good201

theorem top : box202 = rootBox 9 15 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 9 15 131072 524288) := top ▸ good202

#print axioms good

end SqPack.T2.Roots12.R_9_15_1

namespace SqPack.T2.Roots12.R_56_22_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 13, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 5, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 4, 1, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 12, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 10, 0, 0, 0, 7, 5, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 1, 7]
noncomputable def hs : Lines := [(8388608, [(27787264, 28311552, 80782060)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (8912896, [(29360128, 29884416, 234375620)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9437184, [(29360128, 29884416, 33207350)]), (9437184, [(29884416, 30408704, 76144980)]), (9437184, [(30408704, 30932992, 27634830)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (9961472, [(28835840, 29360128, 28563960)]), (9961472, [(29360128, 29884416, 73216070)]), (9961472, [(29884416, 30408704, 21611830)]), (9961472, [(30408704, 30932992, 58332600)]), (9961472, [(30932992, 31457280, 89388640)]), (9961472, [(31457280, 31981568, 89388640)]), (9961472, [(31981568, 32505856, 58332600)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (10485760, [(28311552, 28835840, 280727350)]), (10485760, [(28835840, 29360128, 287759240)]), (10485760, [(29360128, 29884416, 266376130)]), (10485760, [(29884416, 30408704, 218903730)]), (10485760, [(30408704, 30932992, 142673020)]), (10485760, [(30932992, 31457280, 117690480)]), (10485760, [(31457280, 31981568, 117690480)]), (10485760, [(31981568, 32505856, 142673020)]), (10485760, [(32505856, 33030144, 218903730)]), (11010048, [(27262976, 27787264, 8255540)]), (11010048, [(28311552, 28835840, 9233250)]), (11010048, [(28835840, 29360128, 11982420)]), (11010048, [(29360128, 29884416, 5899120)]), (11010048, [(29884416, 30408704, 6342750)]), (11010048, [(32505856, 33030144, 6342750)]), (11534336, [(28311552, 28835840, 14643340)]), (11534336, [(28835840, 29360128, 9590490)]), (11534336, [(29884416, 30408704, 3429290)]), (12058624, [(26214400, 26738688, 69402580)]), (12058624, [(26738688, 27262976, 27391350)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12058624, [(28311552, 28835840, 104272440)]), (12058624, [(28835840, 29360128, 101230230)]), (12058624, [(29360128, 29884416, 35182730)]), (12058624, [(29884416, 30408704, 32458890)]), (12058624, [(30408704, 30932992, 22873740)]), (12058624, [(30932992, 31457280, 74282090)]), (12058624, [(31457280, 31981568, 74282090)]), (12058624, [(31981568, 32505856, 22873740)]), (12058624, [(32505856, 33030144, 32458890)]), (12582912, [(25690112, 26214400, 61107260)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (12582912, [(29884416, 30408704, 60152930)]), (12582912, [(30408704, 30932992, 44727050)]), (12582912, [(30932992, 31457280, 33794930)]), (12582912, [(31457280, 31981568, 33794930)]), (12582912, [(31981568, 32505856, 44727050)]), (13107200, [(27262976, 27787264, 7211820)]), (13107200, [(27787264, 28311552, 4341640)]), (13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)]), (13107200, [(30932992, 31457280, 4318200)]), (13107200, [(31457280, 31981568, 4318200)]), (13631488, [(26738688, 27262976, 9248920)]), (13631488, [(27787264, 28311552, 87305360)]), (13631488, [(28311552, 28835840, 153625590)]), (13631488, [(28835840, 29360128, 143586880)]), (13631488, [(29360128, 29884416, 115045260)]), (13631488, [(29884416, 30408704, 17540780)]), (14155776, [(27787264, 28311552, 132694670)]), (14155776, [(28311552, 28835840, 99889670)]), (14155776, [(28835840, 29360128, 101213240)]), (14155776, [(29360128, 29884416, 110261640)]), (14155776, [(29884416, 30408704, 10900340)]), (14155776, [(30408704, 30932992, 9949840)]), (14155776, [(30932992, 31457280, 25395240)]), (14155776, [(31457280, 31981568, 25395240)]), (14680064, [(28835840, 29360128, 126937460)]), (14680064, [(29360128, 29884416, 64708030)]), (14680064, [(29884416, 30408704, 65859200)]), (14680064, [(30932992, 31457280, 10388600)]), (15204352, [(30408704, 30932992, 11759700)]), (15204352, [(30932992, 31457280, 67870100)])]
noncomputable def vs : Lines := [(26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26738688, [(11534336, 12058624, 8190010)]), (26738688, [(12058624, 12582912, 13916500)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (27262976, [(9961472, 10485760, 71978250)]), (27262976, [(13107200, 13631488, 27531800)]), (27262976, [(13631488, 14155776, 15501080)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (27787264, [(11010048, 11534336, 8228450)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (27787264, [(13631488, 14155776, 29304260)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28311552, [(10485760, 11010048, 38683500)]), (28311552, [(11010048, 11534336, 24784650)]), (28311552, [(11534336, 12058624, 39400210)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28311552, [(13631488, 14155776, 47668860)]), (28311552, [(14155776, 14680064, 36099630)]), (28835840, [(8388608, 8912896, 133483520)]), (28835840, [(8912896, 9437184, 5877540)]), (28835840, [(9437184, 9961472, 163944050)]), (28835840, [(9961472, 10485760, 87142070)]), (28835840, [(10485760, 11010048, 13469840)]), (28835840, [(11534336, 12058624, 25880270)]), (28835840, [(12582912, 13107200, 5116390)]), (28835840, [(13107200, 13631488, 26880110)]), (28835840, [(14155776, 14680064, 24359120)]), (29360128, [(8912896, 9437184, 61058170)]), (29360128, [(9437184, 9961472, 72507170)]), (29360128, [(9961472, 10485760, 50604370)]), (29360128, [(10485760, 11010048, 29112520)]), (29360128, [(11010048, 11534336, 20685320)]), (29360128, [(11534336, 12058624, 25788730)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29360128, [(13631488, 14155776, 44729980)]), (29360128, [(14155776, 14680064, 57402360)]), (29360128, [(14680064, 15204352, 61171030)]), (29884416, [(8912896, 9437184, 49235970)]), (29884416, [(9437184, 9961472, 40125830)]), (29884416, [(9961472, 10485760, 123859120)]), (29884416, [(10485760, 11010048, 7653080)]), (29884416, [(11010048, 11534336, 7276550)]), (29884416, [(12058624, 12582912, 6448730)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (29884416, [(13631488, 14155776, 39609400)]), (29884416, [(14155776, 14680064, 31162510)]), (29884416, [(14680064, 15204352, 67548200)]), (30408704, [(9437184, 9961472, 18514610)]), (30408704, [(9961472, 10485760, 79729130)]), (30408704, [(13107200, 13631488, 32303460)]), (30408704, [(13631488, 14155776, 12222680)]), (30408704, [(14155776, 14680064, 66713770)]), (30408704, [(14680064, 15204352, 14517160)]), (30408704, [(15204352, 15728640, 85149170)]), (30932992, [(9437184, 9961472, 12813800)]), (30932992, [(9961472, 10485760, 24747370)]), (30932992, [(11534336, 12058624, 4262410)]), (30932992, [(12058624, 12582912, 21770370)]), (30932992, [(13107200, 13631488, 26471780)]), (30932992, [(13631488, 14155776, 18246170)]), (30932992, [(14155776, 14680064, 27052340)]), (30932992, [(14680064, 15204352, 16477160)]), (30932992, [(15204352, 15728640, 15900590)]), (31457280, [(9437184, 9961472, 406355450)]), (31457280, [(9961472, 10485760, 376117170)]), (31457280, [(10485760, 11010048, 33911300)]), (31457280, [(11010048, 11534336, 118660240)]), (31457280, [(11534336, 12058624, 123147500)]), (31457280, [(12058624, 12582912, 158811000)]), (31457280, [(12582912, 13107200, 322514620)]), (31457280, [(13107200, 13631488, 361568010)]), (31457280, [(13631488, 14155776, 741453290)]), (31457280, [(14155776, 14680064, 329946800)]), (31981568, [(9961472, 10485760, 24747370)]), (31981568, [(11534336, 12058624, 4262410)]), (31981568, [(12058624, 12582912, 21770370)]), (31981568, [(13107200, 13631488, 26471780)]), (32505856, [(9961472, 10485760, 79729130)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 16 14 49 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 50 13 16 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨29360128,29884416,11534336,12058624,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTXLLLTLLLXYTXLLLTXLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨29360128,29884416,11534336,12058624,3145728,3670016⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLLTLXLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨29360128,29622272,11534336,12058624,3670016,4194304⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXLLXLLTXYLLLXYTLLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨29622272,29884416,11534336,12058624,3670016,4194304⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLLXYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨29360128,29884416,11534336,12058624,3670016,4194304⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨29360128,29884416,11534336,12058624,3145728,4194304⟩
theorem cut5 : split 'T' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨29360128,29884416,11534336,12058624,2097152,4194304⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good0 good5

theorem top : box6 = rootBox 56 22 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 56 22 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T2.Roots12.R_56_22_3

namespace SqPack.T2.Roots12.R_31_41_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 11, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 2, 0, 0, 0, 9, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 6, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 4, 1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 6, 0, 0, 0, 9]
noncomputable def hs : Lines := [(18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(18350080, 18874368, 10293930)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)])]
noncomputable def vs : Lines := [(13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (15204352, [(18350080, 18874368, 16258340)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16252928, [(19398656, 19922944, 5544960)]), (16252928, [(20447232, 20971520, 7563290)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19922944, [(19922944, 20447232, 18085070)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 36 12 25 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 26 13 35 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,21495808,22020096,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYTLLLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 31 41 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 31 41 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_31_41_3
