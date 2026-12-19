import SqPack.T2.Roots12.DS3of6_000
import SqPack.T2.Roots12.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_58_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨30408704,30474240,7864320,7929856,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLTLLXYLTXLYLLLYLTXYLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨30408704,30441472,7929856,7995392,524288,622592⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0],
  "YTXLLXYLLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨30441472,30474240,7929856,7962624,524288,622592⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0],
  "TXYTLLLYLLXYTLLLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨30441472,30474240,7962624,7995392,524288,622592⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨30441472,30474240,7929856,7995392,524288,622592⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨30408704,30474240,7929856,7995392,524288,622592⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨30408704,30441472,7929856,7995392,622592,720896⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨30441472,30474240,7929856,7995392,622592,720896⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨30408704,30474240,7929856,7995392,622592,720896⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨30408704,30474240,7929856,7995392,524288,720896⟩
theorem cut9 : split 'T' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨30408704,30474240,7864320,7995392,524288,720896⟩
theorem cut10 : split 'Y' box10 = some (box0, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good0 good9

noncomputable def box11 : Box := ⟨30474240,30539776,7864320,7929856,524288,622592⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨30474240,30539776,7864320,7929856,622592,720896⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXLLLYLTLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨30474240,30539776,7864320,7929856,524288,720896⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨30474240,30507008,7929856,7962624,524288,622592⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨30474240,30507008,7962624,7995392,524288,622592⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨30474240,30507008,7929856,7995392,524288,622592⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨30507008,30539776,7929856,7962624,524288,622592⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨30507008,30539776,7962624,7995392,524288,622592⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLTLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨30507008,30539776,7929856,7995392,524288,622592⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨30474240,30539776,7929856,7995392,524288,622592⟩
theorem cut20 : split 'X' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨30474240,30507008,7929856,7995392,622592,720896⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLTLLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨30507008,30539776,7929856,7995392,622592,720896⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨30474240,30539776,7929856,7995392,622592,720896⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨30474240,30539776,7929856,7995392,524288,720896⟩
theorem cut24 : split 'T' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨30474240,30539776,7864320,7995392,524288,720896⟩
theorem cut25 : split 'Y' box25 = some (box13, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good13 good24

noncomputable def box26 : Box := ⟨30408704,30539776,7864320,7995392,524288,720896⟩
theorem cut26 : split 'X' box26 = some (box10, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good10 good25

noncomputable def box27 : Box := ⟨30408704,30474240,7864320,7929856,720896,917504⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨30408704,30474240,7929856,7995392,720896,917504⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨30408704,30474240,7864320,7995392,720896,917504⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨30474240,30539776,7864320,7929856,720896,917504⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  "TXYLLYLTLLXYLTLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨30474240,30539776,7929856,7995392,720896,917504⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLXYLTLLYLTLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨30474240,30539776,7864320,7995392,720896,917504⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨30408704,30539776,7864320,7995392,720896,917504⟩
theorem cut33 : split 'X' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨30408704,30539776,7864320,7995392,524288,917504⟩
theorem cut34 : split 'T' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good26 good33

noncomputable def box35 : Box := ⟨30408704,30441472,7995392,8028160,524288,622592⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨30408704,30441472,8028160,8060928,524288,622592⟩
noncomputable def cert36 : PieceCert := ⟨[0, 6, 0, 10, 0, 1, 0, 1, 1, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 2, 2, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨30408704,30441472,7995392,8060928,524288,622592⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨30441472,30474240,7995392,8028160,524288,622592⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨30441472,30474240,8028160,8060928,524288,622592⟩
noncomputable def cert39 : PieceCert := ⟨[0, 6, 0, 10, 0, 1, 0, 1, 1, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨30441472,30474240,7995392,8060928,524288,622592⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨30408704,30474240,7995392,8060928,524288,622592⟩
theorem cut41 : split 'X' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨30408704,30474240,7995392,8060928,622592,720896⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0],
  "XYTLLTLXYLLYTLLLYTLLTLXYLLYLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨30408704,30474240,7995392,8060928,524288,720896⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨30408704,30474240,8060928,8126464,524288,720896⟩
noncomputable def cert44 : PieceCert := ⟨[7, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "TLXLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨30408704,30474240,7995392,8126464,524288,720896⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨30474240,30507008,7995392,8060928,524288,622592⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 5, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLLTLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨30507008,30539776,7995392,8060928,524288,622592⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨30474240,30539776,7995392,8060928,524288,622592⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨30474240,30507008,7995392,8060928,622592,720896⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 4, 0, 3, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLYLLTLXYLLYLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨30507008,30539776,7995392,8060928,622592,720896⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYLLXYLLYLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨30474240,30539776,7995392,8060928,622592,720896⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨30474240,30539776,7995392,8060928,524288,720896⟩
theorem cut52 : split 'T' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨30474240,30539776,8060928,8126464,524288,720896⟩
noncomputable def cert53 : PieceCert := ⟨[7, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨30474240,30539776,7995392,8126464,524288,720896⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨30408704,30539776,7995392,8126464,524288,720896⟩
theorem cut55 : split 'X' box55 = some (box45, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good45 good54

noncomputable def box56 : Box := ⟨30408704,30441472,7995392,8060928,720896,819200⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 4, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨30441472,30474240,7995392,8060928,720896,819200⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨30408704,30474240,7995392,8060928,720896,819200⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨30408704,30474240,7995392,8060928,819200,917504⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0],
  "XYTXYLLLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨30408704,30474240,7995392,8060928,720896,917504⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨30408704,30474240,8060928,8126464,720896,819200⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 5, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0],
  "XYTLXLLTLXLLYTLXYLLYLLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨30408704,30441472,8060928,8126464,819200,917504⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0],
  "YTXYLLLXYLLLTXYLLYLLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨30441472,30474240,8060928,8126464,819200,917504⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 5, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨30408704,30474240,8060928,8126464,819200,917504⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨30408704,30474240,8060928,8126464,720896,917504⟩
theorem cut65 : split 'T' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨30408704,30474240,7995392,8126464,720896,917504⟩
theorem cut66 : split 'Y' box66 = some (box60, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good60 good65

noncomputable def box67 : Box := ⟨30474240,30539776,7995392,8060928,720896,819200⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 4, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLLTLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨30474240,30539776,7995392,8060928,819200,917504⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 0, 4, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨30474240,30539776,7995392,8060928,720896,917504⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨30474240,30539776,8060928,8126464,720896,819200⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨30474240,30539776,8060928,8126464,819200,917504⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 5, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLLLTXYLLLLYTXYLLLLTLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨30474240,30539776,8060928,8126464,720896,917504⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨30474240,30539776,7995392,8126464,720896,917504⟩
theorem cut73 : split 'Y' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨30408704,30539776,7995392,8126464,720896,917504⟩
theorem cut74 : split 'X' box74 = some (box66, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good66 good73

noncomputable def box75 : Box := ⟨30408704,30539776,7995392,8126464,524288,917504⟩
theorem cut75 : split 'T' box75 = some (box55, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good55 good74

noncomputable def box76 : Box := ⟨30408704,30539776,7864320,8126464,524288,917504⟩
theorem cut76 : split 'Y' box76 = some (box34, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good34 good75

noncomputable def box77 : Box := ⟨30539776,30605312,7864320,7929856,524288,622592⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYTLLTXYLLLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨30539776,30605312,7864320,7929856,622592,720896⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨30539776,30605312,7864320,7929856,524288,720896⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨30539776,30572544,7929856,7962624,524288,622592⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨30539776,30572544,7962624,7995392,524288,622592⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨30539776,30572544,7929856,7995392,524288,622592⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨30572544,30605312,7929856,7962624,524288,622592⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨30572544,30605312,7962624,7995392,524288,622592⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 4, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨30572544,30605312,7929856,7995392,524288,622592⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨30539776,30605312,7929856,7995392,524288,622592⟩
theorem cut86 : split 'X' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨30539776,30605312,7929856,7995392,622592,720896⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 2, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨30539776,30605312,7929856,7995392,524288,720896⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨30539776,30605312,7864320,7995392,524288,720896⟩
theorem cut89 : split 'Y' box89 = some (box79, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good79 good88

noncomputable def box90 : Box := ⟨30605312,30670848,7864320,7929856,524288,720896⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXYLLLXYLTLLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨30605312,30638080,7929856,7995392,524288,622592⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨30638080,30670848,7929856,7995392,524288,622592⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYLLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨30605312,30670848,7929856,7995392,524288,622592⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨30605312,30670848,7929856,7995392,622592,720896⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨30605312,30670848,7929856,7995392,524288,720896⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨30605312,30670848,7864320,7995392,524288,720896⟩
theorem cut96 : split 'Y' box96 = some (box90, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good90 good95

noncomputable def box97 : Box := ⟨30539776,30670848,7864320,7995392,524288,720896⟩
theorem cut97 : split 'X' box97 = some (box89, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good89 good96

noncomputable def box98 : Box := ⟨30539776,30605312,7864320,7929856,720896,917504⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLYLLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨30539776,30605312,7929856,7995392,720896,917504⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLLLXYLTLLYLTLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨30539776,30605312,7864320,7995392,720896,917504⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨30605312,30670848,7864320,7929856,720896,917504⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨30605312,30670848,7929856,7995392,720896,917504⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨30605312,30670848,7864320,7995392,720896,917504⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨30539776,30670848,7864320,7995392,720896,917504⟩
theorem cut104 : split 'X' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨30539776,30670848,7864320,7995392,524288,917504⟩
theorem cut105 : split 'T' box105 = some (box97, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good97 good104

noncomputable def box106 : Box := ⟨30539776,30572544,7995392,8060928,524288,622592⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLXYTLLLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨30572544,30605312,7995392,8060928,524288,622592⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLXYTLLLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨30539776,30605312,7995392,8060928,524288,622592⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨30539776,30572544,7995392,8060928,622592,720896⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYTLLLXYLLYLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨30572544,30605312,7995392,8060928,622592,720896⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 0, 4, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXYLLYTLLLXYLLYLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨30539776,30605312,7995392,8060928,622592,720896⟩
theorem cut111 : split 'X' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨30539776,30605312,7995392,8060928,524288,720896⟩
theorem cut112 : split 'T' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨30539776,30605312,8060928,8126464,524288,720896⟩
noncomputable def cert113 : PieceCert := ⟨[7, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨30539776,30605312,7995392,8126464,524288,720896⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨30605312,30638080,7995392,8060928,524288,622592⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨30638080,30670848,7995392,8060928,524288,622592⟩
noncomputable def cert116 : PieceCert := ⟨[1, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXLYTLLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨30605312,30670848,7995392,8060928,524288,622592⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨30605312,30638080,7995392,8060928,622592,720896⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 0, 4, 0, 3, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLLYLLXYLTLLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨30638080,30670848,7995392,8060928,622592,720896⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨30605312,30670848,7995392,8060928,622592,720896⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨30605312,30670848,7995392,8060928,524288,720896⟩
theorem cut121 : split 'T' box121 = some (box117, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good117 good120

noncomputable def box122 : Box := ⟨30605312,30670848,8060928,8126464,524288,720896⟩
noncomputable def cert122 : PieceCert := ⟨[7, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨30605312,30670848,7995392,8126464,524288,720896⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨30539776,30670848,7995392,8126464,524288,720896⟩
theorem cut124 : split 'X' box124 = some (box114, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good114 good123

noncomputable def box125 : Box := ⟨30539776,30605312,7995392,8060928,720896,819200⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨30539776,30605312,7995392,8060928,819200,917504⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTXLLLYLTLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨30539776,30605312,7995392,8060928,720896,917504⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨30539776,30605312,8060928,8126464,720896,819200⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨30539776,30605312,8060928,8126464,819200,917504⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 5, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYLTXLLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨30539776,30605312,8060928,8126464,720896,917504⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨30539776,30605312,7995392,8126464,720896,917504⟩
theorem cut131 : split 'Y' box131 = some (box127, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good127 good130

noncomputable def box132 : Box := ⟨30605312,30670848,7995392,8060928,720896,917504⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLXLYLLXYLTLLYTLLTLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨30605312,30670848,8060928,8126464,720896,819200⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLLLYTXYLLYLLXYLLLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨30605312,30670848,8060928,8126464,819200,917504⟩
noncomputable def cert134 : PieceCert := ⟨[1, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨30605312,30670848,8060928,8126464,720896,917504⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨30605312,30670848,7995392,8126464,720896,917504⟩
theorem cut136 : split 'Y' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨30539776,30670848,7995392,8126464,720896,917504⟩
theorem cut137 : split 'X' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨30539776,30670848,7995392,8126464,524288,917504⟩
theorem cut138 : split 'T' box138 = some (box124, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good124 good137

noncomputable def box139 : Box := ⟨30539776,30670848,7864320,8126464,524288,917504⟩
theorem cut139 : split 'Y' box139 = some (box105, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good105 good138

noncomputable def box140 : Box := ⟨30408704,30670848,7864320,8126464,524288,917504⟩
theorem cut140 : split 'X' box140 = some (box76, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good76 good139

noncomputable def box141 : Box := ⟨30408704,30474240,7864320,7995392,917504,1114112⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0],
  "YTXYLLLLTXYLLYLTLLXYLTLLYLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨30474240,30539776,7864320,7995392,917504,1114112⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLLYLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨30408704,30539776,7864320,7995392,917504,1114112⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨30408704,30474240,7864320,7995392,1114112,1310720⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨30474240,30539776,7864320,7995392,1114112,1310720⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0],
  "YTXYLLLXLYLLTXYLLYLLXLYLTLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨30408704,30539776,7864320,7995392,1114112,1310720⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨30408704,30539776,7864320,7995392,917504,1310720⟩
theorem cut147 : split 'T' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨30408704,30474240,7995392,8060928,917504,1114112⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨30408704,30474240,8060928,8126464,917504,1015808⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 5, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨30408704,30474240,8060928,8126464,1015808,1114112⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 0, 4, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "XYTXLYLLLTXLLLYTLLTLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨30408704,30474240,8060928,8126464,917504,1114112⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨30408704,30474240,7995392,8126464,917504,1114112⟩
theorem cut152 : split 'Y' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨30474240,30539776,7995392,8060928,917504,1114112⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 2, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  "TXYTLLTLXYLLLYTLLTLLXYTLLLYLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨30474240,30539776,8060928,8126464,917504,1015808⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 5, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXLLXLYLLYLTLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨30474240,30539776,8060928,8126464,1015808,1114112⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨30474240,30539776,8060928,8126464,917504,1114112⟩
theorem cut156 : split 'T' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨30474240,30539776,7995392,8126464,917504,1114112⟩
theorem cut157 : split 'Y' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨30408704,30539776,7995392,8126464,917504,1114112⟩
theorem cut158 : split 'X' box158 = some (box152, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good152 good157

noncomputable def box159 : Box := ⟨30408704,30474240,7995392,8060928,1114112,1310720⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨30408704,30474240,8060928,8126464,1114112,1310720⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 0, 4, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLXLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨30408704,30474240,7995392,8126464,1114112,1310720⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨30474240,30539776,7995392,8060928,1114112,1310720⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLXYLLYLLTLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨30474240,30539776,8060928,8126464,1114112,1310720⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 0, 4, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨30474240,30539776,7995392,8126464,1114112,1310720⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨30408704,30539776,7995392,8126464,1114112,1310720⟩
theorem cut165 : split 'X' box165 = some (box161, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good161 good164

noncomputable def box166 : Box := ⟨30408704,30539776,7995392,8126464,917504,1310720⟩
theorem cut166 : split 'T' box166 = some (box158, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good158 good165

noncomputable def box167 : Box := ⟨30408704,30539776,7864320,8126464,917504,1310720⟩
theorem cut167 : split 'Y' box167 = some (box147, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good147 good166

noncomputable def box168 : Box := ⟨30539776,30605312,7864320,7995392,917504,1114112⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXLLXLYLLTXLYLLXYLLYLTLXLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨30605312,30670848,7864320,7929856,917504,1114112⟩
noncomputable def cert169 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨30605312,30670848,7929856,7995392,917504,1114112⟩
noncomputable def cert170 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLTLLYTLLTLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨30605312,30670848,7864320,7995392,917504,1114112⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨30539776,30670848,7864320,7995392,917504,1114112⟩
theorem cut172 : split 'X' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨30539776,30605312,7864320,7929856,1114112,1310720⟩
noncomputable def cert173 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨30539776,30605312,7929856,7995392,1114112,1310720⟩
noncomputable def cert174 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨30539776,30605312,7864320,7995392,1114112,1310720⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨30605312,30670848,7864320,7995392,1114112,1310720⟩
noncomputable def cert176 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 4],
  "YTXLLLTXYTLLTLLYTLLLXYTLLLYLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨30539776,30670848,7864320,7995392,1114112,1310720⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨30539776,30670848,7864320,7995392,917504,1310720⟩
theorem cut178 : split 'T' box178 = some (box172, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good172 good177

noncomputable def box179 : Box := ⟨30539776,30605312,7995392,8060928,917504,1114112⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLLYTLLTLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨30539776,30605312,8060928,8126464,917504,1114112⟩
noncomputable def cert180 : PieceCert := ⟨[0, 0, 0, 4, 0, 3, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok180 : PieceCert.flat 12 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨30539776,30605312,7995392,8126464,917504,1114112⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨30605312,30670848,7995392,8060928,917504,1015808⟩
noncomputable def cert182 : PieceCert := ⟨[1, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨30605312,30670848,7995392,8060928,1015808,1114112⟩
noncomputable def cert183 : PieceCert := ⟨[1, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨30605312,30670848,7995392,8060928,917504,1114112⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨30605312,30670848,8060928,8126464,917504,1114112⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 0, 4, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨30605312,30670848,7995392,8126464,917504,1114112⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨30539776,30670848,7995392,8126464,917504,1114112⟩
theorem cut187 : split 'X' box187 = some (box181, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good181 good186

noncomputable def box188 : Box := ⟨30539776,30605312,7995392,8060928,1114112,1310720⟩
noncomputable def cert188 : PieceCert := ⟨[1, 0, 0, 3, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨30539776,30605312,8060928,8126464,1114112,1310720⟩
noncomputable def cert189 : PieceCert := ⟨[1, 0, 0, 3, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨30539776,30605312,7995392,8126464,1114112,1310720⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨30605312,30670848,7995392,8060928,1114112,1310720⟩
noncomputable def cert191 : PieceCert := ⟨[1, 0, 0, 3, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 4],
  "TXYTLLTLLYLLXYLLYLTLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨30605312,30670848,8060928,8126464,1114112,1310720⟩
noncomputable def cert192 : PieceCert := ⟨[1, 0, 0, 3, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4],
  "TXYLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨30605312,30670848,7995392,8126464,1114112,1310720⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨30539776,30670848,7995392,8126464,1114112,1310720⟩
theorem cut194 : split 'X' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨30539776,30670848,7995392,8126464,917504,1310720⟩
theorem cut195 : split 'T' box195 = some (box187, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good187 good194

noncomputable def box196 : Box := ⟨30539776,30670848,7864320,8126464,917504,1310720⟩
theorem cut196 : split 'Y' box196 = some (box178, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good178 good195

noncomputable def box197 : Box := ⟨30408704,30670848,7864320,8126464,917504,1310720⟩
theorem cut197 : split 'X' box197 = some (box167, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good167 good196

noncomputable def box198 : Box := ⟨30408704,30670848,7864320,8126464,524288,1310720⟩
theorem cut198 : split 'T' box198 = some (box140, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good140 good197

noncomputable def box199 : Box := ⟨30408704,30670848,8126464,8388608,524288,917504⟩
noncomputable def cert199 : PieceCert := ⟨[7, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXLLXLYTLLLTLXLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨30408704,30474240,8126464,8192000,917504,1015808⟩
noncomputable def cert200 : PieceCert := ⟨[0, 6, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨30408704,30474240,8126464,8192000,1015808,1114112⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 5, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLXLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨30408704,30474240,8126464,8192000,917504,1114112⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨30408704,30474240,8192000,8257536,917504,1114112⟩
noncomputable def cert203 : PieceCert := ⟨[7, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 5, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "L"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨30408704,30474240,8126464,8257536,917504,1114112⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨30474240,30539776,8126464,8192000,917504,1015808⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨30474240,30539776,8126464,8192000,1015808,1114112⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 5, 0, 3, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0],
  "XYTXYLLLLTLXYLLLYTLLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨30474240,30539776,8126464,8192000,917504,1114112⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨30474240,30539776,8192000,8257536,917504,1114112⟩
noncomputable def cert208 : PieceCert := ⟨[7, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0],
  "L"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨30474240,30539776,8126464,8257536,917504,1114112⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨30408704,30539776,8126464,8257536,917504,1114112⟩
theorem cut210 : split 'X' box210 = some (box204, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good204 good209

noncomputable def box211 : Box := ⟨30408704,30474240,8126464,8192000,1114112,1212416⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 5, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨30408704,30474240,8126464,8192000,1212416,1310720⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨30408704,30474240,8126464,8192000,1114112,1310720⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨30408704,30474240,8192000,8257536,1114112,1310720⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "TXYLLLXYTLLLYTXYLLYLLLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨30408704,30474240,8126464,8257536,1114112,1310720⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨30474240,30539776,8126464,8192000,1114112,1212416⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 5, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨30474240,30539776,8126464,8192000,1212416,1310720⟩
noncomputable def cert217 : PieceCert := ⟨[0, 0, 0, 4, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨30474240,30539776,8126464,8192000,1114112,1310720⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨30474240,30539776,8192000,8257536,1114112,1310720⟩
noncomputable def cert219 : PieceCert := ⟨[1, 5, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0],
  "TLXYTLLLYLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨30474240,30539776,8126464,8257536,1114112,1310720⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨30408704,30539776,8126464,8257536,1114112,1310720⟩
theorem cut221 : split 'X' box221 = some (box215, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good215 good220

noncomputable def box222 : Box := ⟨30408704,30539776,8126464,8257536,917504,1310720⟩
theorem cut222 : split 'T' box222 = some (box210, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good210 good221

noncomputable def box223 : Box := ⟨30408704,30539776,8257536,8388608,917504,1310720⟩
noncomputable def cert223 : PieceCert := ⟨[7, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "L"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨30408704,30539776,8126464,8388608,917504,1310720⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨30539776,30605312,8126464,8257536,917504,1114112⟩
noncomputable def cert225 : PieceCert := ⟨[1, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "YTXYTLXYLLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨30605312,30670848,8126464,8257536,917504,1114112⟩
noncomputable def cert226 : PieceCert := ⟨[1, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨30539776,30670848,8126464,8257536,917504,1114112⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨30539776,30605312,8126464,8192000,1114112,1310720⟩
noncomputable def cert228 : PieceCert := ⟨[1, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "TXYLLYLTLLXYTLLTLLYTLLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨30539776,30605312,8192000,8257536,1114112,1310720⟩
noncomputable def cert229 : PieceCert := ⟨[1, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨30539776,30605312,8126464,8257536,1114112,1310720⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨30605312,30670848,8126464,8192000,1114112,1310720⟩
noncomputable def cert231 : PieceCert := ⟨[1, 0, 4, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4],
  "TXYLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨30605312,30670848,8192000,8257536,1114112,1310720⟩
noncomputable def cert232 : PieceCert := ⟨[1, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 4],
  "TXLLXYLLYTLLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨30605312,30670848,8126464,8257536,1114112,1310720⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨30539776,30670848,8126464,8257536,1114112,1310720⟩
theorem cut234 : split 'X' box234 = some (box230, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good230 good233

noncomputable def box235 : Box := ⟨30539776,30670848,8126464,8257536,917504,1310720⟩
theorem cut235 : split 'T' box235 = some (box227, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good227 good234

noncomputable def box236 : Box := ⟨30539776,30670848,8257536,8388608,917504,1310720⟩
noncomputable def cert236 : PieceCert := ⟨[7, 11, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨30539776,30670848,8126464,8388608,917504,1310720⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨30408704,30670848,8126464,8388608,917504,1310720⟩
theorem cut238 : split 'X' box238 = some (box224, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good224 good237

noncomputable def box239 : Box := ⟨30408704,30670848,8126464,8388608,524288,1310720⟩
theorem cut239 : split 'T' box239 = some (box199, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good199 good238

noncomputable def box240 : Box := ⟨30408704,30670848,7864320,8388608,524288,1310720⟩
theorem cut240 : split 'Y' box240 = some (box198, box239) := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := RootGood.of_split cut240 good198 good239

noncomputable def box241 : Box := ⟨30670848,30736384,7864320,7929856,524288,720896⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨30670848,30703616,7929856,7995392,524288,622592⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLTLLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨30703616,30736384,7929856,7995392,524288,622592⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨30670848,30736384,7929856,7995392,524288,622592⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨30670848,30736384,7929856,7995392,622592,720896⟩
noncomputable def cert245 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨30670848,30736384,7929856,7995392,524288,720896⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨30670848,30736384,7864320,7995392,524288,720896⟩
theorem cut247 : split 'Y' box247 = some (box241, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good241 good246

noncomputable def box248 : Box := ⟨30736384,30801920,7864320,7929856,524288,720896⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLYLLLYTLLTXYLLLLXYLLYLL"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨30736384,30769152,7929856,7995392,524288,622592⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨30769152,30801920,7929856,7995392,524288,622592⟩
noncomputable def cert250 : PieceCert := ⟨[1, 0, 0, 3, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLLLTXYLTLLLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨30736384,30801920,7929856,7995392,524288,622592⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨30736384,30801920,7929856,7995392,622592,720896⟩
noncomputable def cert252 : PieceCert := ⟨[1, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok252 : PieceCert.flat 12 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨30736384,30801920,7929856,7995392,524288,720896⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨30736384,30801920,7864320,7995392,524288,720896⟩
theorem cut254 : split 'Y' box254 = some (box248, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good248 good253

noncomputable def box255 : Box := ⟨30670848,30801920,7864320,7995392,524288,720896⟩
theorem cut255 : split 'X' box255 = some (box247, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good247 good254

noncomputable def box256 : Box := ⟨30670848,30736384,7864320,7929856,720896,917504⟩
noncomputable def cert256 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨30670848,30736384,7929856,7995392,720896,917504⟩
noncomputable def cert257 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨30670848,30736384,7864320,7995392,720896,917504⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨30736384,30801920,7864320,7929856,720896,917504⟩
noncomputable def cert259 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨30736384,30801920,7929856,7995392,720896,917504⟩
noncomputable def cert260 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTXYLLLLYTLLLXYLLYLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨30736384,30801920,7864320,7995392,720896,917504⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨30670848,30801920,7864320,7995392,720896,917504⟩
theorem cut262 : split 'X' box262 = some (box258, box261) := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := RootGood.of_split cut262 good258 good261

noncomputable def box263 : Box := ⟨30670848,30801920,7864320,7995392,524288,917504⟩
theorem cut263 : split 'T' box263 = some (box255, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good255 good262

noncomputable def box264 : Box := ⟨30670848,30703616,7995392,8060928,524288,622592⟩
noncomputable def cert264 : PieceCert := ⟨[1, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨30703616,30736384,7995392,8060928,524288,622592⟩
noncomputable def cert265 : PieceCert := ⟨[1, 5, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
theorem ok265 : PieceCert.flat 12 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨30670848,30736384,7995392,8060928,524288,622592⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨30670848,30703616,7995392,8060928,622592,720896⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok267 : PieceCert.flat 12 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨30703616,30736384,7995392,8060928,622592,720896⟩
noncomputable def cert268 : PieceCert := ⟨[1, 0, 4, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨30670848,30736384,7995392,8060928,622592,720896⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨30670848,30736384,7995392,8060928,524288,720896⟩
theorem cut270 : split 'T' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨30670848,30736384,8060928,8126464,524288,720896⟩
noncomputable def cert271 : PieceCert := ⟨[7, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨30670848,30736384,7995392,8126464,524288,720896⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨30736384,30769152,7995392,8060928,524288,622592⟩
noncomputable def cert273 : PieceCert := ⟨[1, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLTLXYLLYLL"⟩
theorem ok273 : PieceCert.flat 12 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨30769152,30801920,7995392,8060928,524288,622592⟩
noncomputable def cert274 : PieceCert := ⟨[1, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTLLLYLLTLXYLLYLL"⟩
theorem ok274 : PieceCert.flat 12 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨30736384,30801920,7995392,8060928,524288,622592⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨30736384,30801920,7995392,8060928,622592,720896⟩
noncomputable def cert276 : PieceCert := ⟨[1, 0, 4, 0, 2, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLXLLTLLYTXYLLYLLLTLL"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨30736384,30801920,7995392,8060928,524288,720896⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨30736384,30801920,8060928,8126464,524288,720896⟩
noncomputable def cert278 : PieceCert := ⟨[7, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
theorem ok278 : PieceCert.flat 12 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨30736384,30801920,7995392,8126464,524288,720896⟩
theorem cut279 : split 'Y' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨30670848,30801920,7995392,8126464,524288,720896⟩
theorem cut280 : split 'X' box280 = some (box272, box279) := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := RootGood.of_split cut280 good272 good279

noncomputable def box281 : Box := ⟨30670848,30736384,7995392,8060928,720896,819200⟩
noncomputable def cert281 : PieceCert := ⟨[1, 0, 4, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok281 : PieceCert.flat 12 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨30670848,30736384,7995392,8060928,819200,917504⟩
noncomputable def cert282 : PieceCert := ⟨[1, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXYLLLL"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨30670848,30736384,7995392,8060928,720896,917504⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨30670848,30736384,8060928,8126464,720896,819200⟩
noncomputable def cert284 : PieceCert := ⟨[1, 5, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTXLLLL"⟩
theorem ok284 : PieceCert.flat 12 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨30670848,30736384,8060928,8126464,819200,917504⟩
noncomputable def cert285 : PieceCert := ⟨[1, 5, 0, 2, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok285 : PieceCert.flat 12 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨30670848,30736384,8060928,8126464,720896,917504⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨30670848,30736384,7995392,8126464,720896,917504⟩
theorem cut287 : split 'Y' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨30736384,30801920,7995392,8060928,720896,819200⟩
noncomputable def cert288 : PieceCert := ⟨[1, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok288 : PieceCert.flat 12 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨30736384,30801920,7995392,8060928,819200,917504⟩
noncomputable def cert289 : PieceCert := ⟨[1, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨30736384,30801920,7995392,8060928,720896,917504⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨30736384,30801920,8060928,8126464,720896,819200⟩
noncomputable def cert291 : PieceCert := ⟨[1, 5, 0, 2, 0, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok291 : PieceCert.flat 12 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨30736384,30801920,8060928,8126464,819200,917504⟩
noncomputable def cert292 : PieceCert := ⟨[1, 0, 4, 0, 2, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨30736384,30801920,8060928,8126464,720896,917504⟩
theorem cut293 : split 'T' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨30736384,30801920,7995392,8126464,720896,917504⟩
theorem cut294 : split 'Y' box294 = some (box290, box293) := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := RootGood.of_split cut294 good290 good293

noncomputable def box295 : Box := ⟨30670848,30801920,7995392,8126464,720896,917504⟩
theorem cut295 : split 'X' box295 = some (box287, box294) := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := RootGood.of_split cut295 good287 good294

noncomputable def box296 : Box := ⟨30670848,30801920,7995392,8126464,524288,917504⟩
theorem cut296 : split 'T' box296 = some (box280, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good280 good295

noncomputable def box297 : Box := ⟨30670848,30801920,7864320,8126464,524288,917504⟩
theorem cut297 : split 'Y' box297 = some (box263, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good263 good296

noncomputable def box298 : Box := ⟨30801920,30867456,7864320,7929856,524288,720896⟩
noncomputable def cert298 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨30801920,30867456,7929856,7995392,524288,622592⟩
noncomputable def cert299 : PieceCert := ⟨[1, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYLTLXYLLYLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨30801920,30834688,7929856,7995392,622592,720896⟩
noncomputable def cert300 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 5, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok300 : PieceCert.flat 12 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨30834688,30867456,7929856,7995392,622592,720896⟩
noncomputable def cert301 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
theorem ok301 : PieceCert.flat 12 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨30801920,30867456,7929856,7995392,622592,720896⟩
theorem cut302 : split 'X' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨30801920,30867456,7929856,7995392,524288,720896⟩
theorem cut303 : split 'T' box303 = some (box299, box302) := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := RootGood.of_split cut303 good299 good302

noncomputable def box304 : Box := ⟨30801920,30867456,7864320,7995392,524288,720896⟩
theorem cut304 : split 'Y' box304 = some (box298, box303) := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := RootGood.of_split cut304 good298 good303

noncomputable def box305 : Box := ⟨30867456,30932992,7864320,7929856,524288,720896⟩
noncomputable def cert305 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 5, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨30867456,30932992,7929856,7995392,524288,622592⟩
noncomputable def cert306 : PieceCert := ⟨[1, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 5, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok306 : PieceCert.flat 12 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨30867456,30932992,7929856,7995392,622592,720896⟩
noncomputable def cert307 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 5, 4, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTLLYTLLTXYLLYLLL"⟩
theorem ok307 : PieceCert.flat 12 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨30867456,30932992,7929856,7995392,524288,720896⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨30867456,30932992,7864320,7995392,524288,720896⟩
theorem cut309 : split 'Y' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨30801920,30932992,7864320,7995392,524288,720896⟩
theorem cut310 : split 'X' box310 = some (box304, box309) := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := RootGood.of_split cut310 good304 good309

noncomputable def box311 : Box := ⟨30801920,30867456,7864320,7995392,720896,917504⟩
noncomputable def cert311 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXYLLYTLLLXYLLYLL"⟩
theorem ok311 : PieceCert.flat 12 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨30867456,30932992,7864320,7995392,720896,917504⟩
noncomputable def cert312 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 5, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYTLLLYLLXYLLYLL"⟩
theorem ok312 : PieceCert.flat 12 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨30801920,30932992,7864320,7995392,720896,917504⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨30801920,30932992,7864320,7995392,524288,917504⟩
theorem cut314 : split 'T' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨30801920,30834688,7995392,8060928,524288,622592⟩
noncomputable def cert315 : PieceCert := ⟨[1, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok315 : PieceCert.flat 12 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨30834688,30867456,7995392,8060928,524288,622592⟩
noncomputable def cert316 : PieceCert := ⟨[1, 0, 4, 0, 3, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok316 : PieceCert.flat 12 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨30801920,30867456,7995392,8060928,524288,622592⟩
theorem cut317 : split 'X' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨30801920,30867456,7995392,8060928,622592,720896⟩
noncomputable def cert318 : PieceCert := ⟨[1, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLTLLLTLLYTXYLLYLLLTLL"⟩
theorem ok318 : PieceCert.flat 12 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨30801920,30867456,7995392,8060928,524288,720896⟩
theorem cut319 : split 'T' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨30801920,30867456,8060928,8126464,524288,720896⟩
noncomputable def cert320 : PieceCert := ⟨[7, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok320 : PieceCert.flat 12 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨30801920,30867456,7995392,8126464,524288,720896⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨30867456,30932992,7995392,8060928,524288,622592⟩
noncomputable def cert322 : PieceCert := ⟨[1, 0, 4, 0, 5, 4, 0, 1, 0, 1, 0, 0, 0, 2, 0, 5, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok322 : PieceCert.flat 12 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨30867456,30932992,7995392,8060928,622592,720896⟩
noncomputable def cert323 : PieceCert := ⟨[1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTLLYLTLXLYLL"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨30867456,30932992,7995392,8060928,524288,720896⟩
theorem cut324 : split 'T' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨30867456,30932992,8060928,8126464,524288,720896⟩
noncomputable def cert325 : PieceCert := ⟨[7, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 5, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok325 : PieceCert.flat 12 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨30867456,30932992,7995392,8126464,524288,720896⟩
theorem cut326 : split 'Y' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨30801920,30932992,7995392,8126464,524288,720896⟩
theorem cut327 : split 'X' box327 = some (box321, box326) := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := RootGood.of_split cut327 good321 good326

noncomputable def box328 : Box := ⟨30801920,30867456,7995392,8060928,720896,819200⟩
noncomputable def cert328 : PieceCert := ⟨[1, 0, 0, 3, 0, 2, 0, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLYLLXYLLYLLYTLLTLL"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨30801920,30867456,7995392,8060928,819200,917504⟩
noncomputable def cert329 : PieceCert := ⟨[1, 0, 0, 3, 0, 5, 4, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok329 : PieceCert.flat 12 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨30801920,30867456,7995392,8060928,720896,917504⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨30801920,30867456,8060928,8126464,720896,917504⟩
noncomputable def cert331 : PieceCert := ⟨[1, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok331 : PieceCert.flat 12 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨30801920,30867456,7995392,8126464,720896,917504⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨30867456,30932992,7995392,8060928,720896,917504⟩
noncomputable def cert333 : PieceCert := ⟨[1, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 5, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTXLYLLLXYTLLLYLL"⟩
theorem ok333 : PieceCert.flat 12 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨30867456,30932992,8060928,8126464,720896,917504⟩
noncomputable def cert334 : PieceCert := ⟨[1, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 5, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok334 : PieceCert.flat 12 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨30867456,30932992,7995392,8126464,720896,917504⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨30801920,30932992,7995392,8126464,720896,917504⟩
theorem cut336 : split 'X' box336 = some (box332, box335) := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := RootGood.of_split cut336 good332 good335

noncomputable def box337 : Box := ⟨30801920,30932992,7995392,8126464,524288,917504⟩
theorem cut337 : split 'T' box337 = some (box327, box336) := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := RootGood.of_split cut337 good327 good336

noncomputable def box338 : Box := ⟨30801920,30932992,7864320,8126464,524288,917504⟩
theorem cut338 : split 'Y' box338 = some (box314, box337) := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := RootGood.of_split cut338 good314 good337

noncomputable def box339 : Box := ⟨30670848,30932992,7864320,8126464,524288,917504⟩
theorem cut339 : split 'X' box339 = some (box297, box338) := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := RootGood.of_split cut339 good297 good338

noncomputable def box340 : Box := ⟨30670848,30736384,7864320,7929856,917504,1114112⟩
noncomputable def cert340 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLLXLL"⟩
theorem ok340 : PieceCert.flat 12 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨30670848,30736384,7929856,7995392,917504,1114112⟩
noncomputable def cert341 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYLLXYTLLTLLYLTLL"⟩
theorem ok341 : PieceCert.flat 12 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨30670848,30736384,7864320,7995392,917504,1114112⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨30736384,30801920,7864320,7995392,917504,1114112⟩
noncomputable def cert343 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok343 : PieceCert.flat 12 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨30670848,30801920,7864320,7995392,917504,1114112⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨30670848,30736384,7864320,7995392,1114112,1310720⟩
noncomputable def cert345 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "YTLXLLTXYLLYLLXYLLYLL"⟩
theorem ok345 : PieceCert.flat 12 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨30736384,30801920,7864320,7995392,1114112,1310720⟩
noncomputable def cert346 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok346 : PieceCert.flat 12 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨30670848,30801920,7864320,7995392,1114112,1310720⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨30670848,30801920,7864320,7995392,917504,1310720⟩
theorem cut348 : split 'T' box348 = some (box344, box347) := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := RootGood.of_split cut348 good344 good347

noncomputable def box349 : Box := ⟨30670848,30736384,7995392,8060928,917504,1114112⟩
noncomputable def cert349 : PieceCert := ⟨[1, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok349 : PieceCert.flat 12 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨30670848,30736384,8060928,8126464,917504,1114112⟩
noncomputable def cert350 : PieceCert := ⟨[1, 0, 4, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLLYTLLLXYLTLLYLTLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨30670848,30736384,7995392,8126464,917504,1114112⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨30736384,30801920,7995392,8060928,917504,1114112⟩
noncomputable def cert352 : PieceCert := ⟨[1, 0, 0, 3, 0, 5, 4, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLL"⟩
theorem ok352 : PieceCert.flat 12 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨30736384,30801920,8060928,8126464,917504,1114112⟩
noncomputable def cert353 : PieceCert := ⟨[1, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨30736384,30801920,7995392,8126464,917504,1114112⟩
theorem cut354 : split 'Y' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨30670848,30801920,7995392,8126464,917504,1114112⟩
theorem cut355 : split 'X' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨30670848,30736384,7995392,8060928,1114112,1310720⟩
noncomputable def cert356 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3],
  "TXYLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok356 : PieceCert.flat 12 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨30670848,30736384,8060928,8126464,1114112,1310720⟩
noncomputable def cert357 : PieceCert := ⟨[1, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3],
  "TXYLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok357 : PieceCert.flat 12 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨30670848,30736384,7995392,8126464,1114112,1310720⟩
theorem cut358 : split 'Y' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨30736384,30801920,7995392,8060928,1114112,1310720⟩
noncomputable def cert359 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨30736384,30801920,8060928,8126464,1114112,1310720⟩
noncomputable def cert360 : PieceCert := ⟨[1, 0, 0, 3, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLLXYLLYLL"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨30736384,30801920,7995392,8126464,1114112,1310720⟩
theorem cut361 : split 'Y' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨30670848,30801920,7995392,8126464,1114112,1310720⟩
theorem cut362 : split 'X' box362 = some (box358, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good358 good361

noncomputable def box363 : Box := ⟨30670848,30801920,7995392,8126464,917504,1310720⟩
theorem cut363 : split 'T' box363 = some (box355, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good355 good362

noncomputable def box364 : Box := ⟨30670848,30801920,7864320,8126464,917504,1310720⟩
theorem cut364 : split 'Y' box364 = some (box348, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good348 good363

noncomputable def box365 : Box := ⟨30801920,30932992,7864320,7995392,917504,1114112⟩
noncomputable def cert365 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLYLLXYLLYLLYLTXYLLLL"⟩
theorem ok365 : PieceCert.flat 12 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨30801920,30932992,7864320,7995392,1114112,1310720⟩
noncomputable def cert366 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 5, 4, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLLYLL"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨30801920,30932992,7864320,7995392,917504,1310720⟩
theorem cut367 : split 'T' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨30801920,30867456,7995392,8060928,917504,1114112⟩
noncomputable def cert368 : PieceCert := ⟨[1, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok368 : PieceCert.flat 12 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨30801920,30867456,8060928,8126464,917504,1114112⟩
noncomputable def cert369 : PieceCert := ⟨[1, 0, 4, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYLLXYLTLLYLL"⟩
theorem ok369 : PieceCert.flat 12 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨30801920,30867456,7995392,8126464,917504,1114112⟩
theorem cut370 : split 'Y' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨30867456,30932992,7995392,8126464,917504,1114112⟩
noncomputable def cert371 : PieceCert := ⟨[1, 0, 0, 3, 0, 5, 4, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok371 : PieceCert.flat 12 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨30801920,30932992,7995392,8126464,917504,1114112⟩
theorem cut372 : split 'X' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨30801920,30932992,7995392,8126464,1114112,1310720⟩
noncomputable def cert373 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTXYLLLXYLLLYTLLTXYLLYLLL"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨30801920,30932992,7995392,8126464,917504,1310720⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨30801920,30932992,7864320,8126464,917504,1310720⟩
theorem cut375 : split 'Y' box375 = some (box367, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good367 good374

noncomputable def box376 : Box := ⟨30670848,30932992,7864320,8126464,917504,1310720⟩
theorem cut376 : split 'X' box376 = some (box364, box375) := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := RootGood.of_split cut376 good364 good375

noncomputable def box377 : Box := ⟨30670848,30932992,7864320,8126464,524288,1310720⟩
theorem cut377 : split 'T' box377 = some (box339, box376) := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := RootGood.of_split cut377 good339 good376

noncomputable def box378 : Box := ⟨30670848,30932992,8126464,8388608,524288,917504⟩
noncomputable def cert378 : PieceCert := ⟨[7, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 5, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTLXLLL"⟩
theorem ok378 : PieceCert.flat 12 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨30670848,30736384,8126464,8257536,917504,1114112⟩
noncomputable def cert379 : PieceCert := ⟨[1, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok379 : PieceCert.flat 12 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨30736384,30801920,8126464,8257536,917504,1114112⟩
noncomputable def cert380 : PieceCert := ⟨[1, 5, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYLLYLTLLL"⟩
theorem ok380 : PieceCert.flat 12 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨30670848,30801920,8126464,8257536,917504,1114112⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨30670848,30736384,8126464,8257536,1114112,1310720⟩
noncomputable def cert382 : PieceCert := ⟨[1, 0, 4, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3],
  "YTXLYTLLTLLXYLLYLLTLXYLLYLL"⟩
theorem ok382 : PieceCert.flat 12 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨30736384,30801920,8126464,8192000,1114112,1310720⟩
noncomputable def cert383 : PieceCert := ⟨[1, 0, 4, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok383 : PieceCert.flat 12 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨30736384,30801920,8192000,8257536,1114112,1310720⟩
noncomputable def cert384 : PieceCert := ⟨[1, 5, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLLLYLL"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨30736384,30801920,8126464,8257536,1114112,1310720⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨30670848,30801920,8126464,8257536,1114112,1310720⟩
theorem cut386 : split 'X' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨30670848,30801920,8126464,8257536,917504,1310720⟩
theorem cut387 : split 'T' box387 = some (box381, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good381 good386

noncomputable def box388 : Box := ⟨30670848,30801920,8257536,8388608,917504,1310720⟩
noncomputable def cert388 : PieceCert := ⟨[7, 0, 10, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok388 : PieceCert.flat 12 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨30670848,30801920,8126464,8388608,917504,1310720⟩
theorem cut389 : split 'Y' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨30801920,30867456,8126464,8257536,917504,1114112⟩
noncomputable def cert390 : PieceCert := ⟨[1, 5, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLTLLYLLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨30867456,30932992,8126464,8257536,917504,1114112⟩
noncomputable def cert391 : PieceCert := ⟨[1, 0, 4, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYTLLLL"⟩
theorem ok391 : PieceCert.flat 12 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨30801920,30932992,8126464,8257536,917504,1114112⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨30801920,30867456,8126464,8257536,1114112,1310720⟩
noncomputable def cert393 : PieceCert := ⟨[1, 0, 4, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok393 : PieceCert.flat 12 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨30867456,30932992,8126464,8257536,1114112,1310720⟩
noncomputable def cert394 : PieceCert := ⟨[1, 0, 4, 0, 2, 0, 6, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLXLYLL"⟩
theorem ok394 : PieceCert.flat 12 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨30801920,30932992,8126464,8257536,1114112,1310720⟩
theorem cut395 : split 'X' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨30801920,30932992,8126464,8257536,917504,1310720⟩
theorem cut396 : split 'T' box396 = some (box392, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good392 good395

noncomputable def box397 : Box := ⟨30801920,30932992,8257536,8388608,917504,1310720⟩
noncomputable def cert397 : PieceCert := ⟨[19, 0, 1, 0, 1, 0, 0, 0, 2, 0, 5, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok397 : PieceCert.flat 12 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨30801920,30932992,8126464,8388608,917504,1310720⟩
theorem cut398 : split 'Y' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨30670848,30932992,8126464,8388608,917504,1310720⟩
theorem cut399 : split 'X' box399 = some (box389, box398) := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := RootGood.of_split cut399 good389 good398

noncomputable def box400 : Box := ⟨30670848,30932992,8126464,8388608,524288,1310720⟩
theorem cut400 : split 'T' box400 = some (box378, box399) := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := RootGood.of_split cut400 good378 good399

noncomputable def box401 : Box := ⟨30670848,30932992,7864320,8388608,524288,1310720⟩
theorem cut401 : split 'Y' box401 = some (box377, box400) := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := RootGood.of_split cut401 good377 good400

noncomputable def box402 : Box := ⟨30408704,30932992,7864320,8388608,524288,1310720⟩
theorem cut402 : split 'X' box402 = some (box240, box401) := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := RootGood.of_split cut402 good240 good401

end SqPack.T2.Roots12.R_58_15_2

namespace SqPack.T2.Roots12.R_5_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box10037 : Box := ⟨2785280,2801664,23527424,23543808,131072,155648⟩
noncomputable def cert10037 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10037 : PieceCert.flat 12 hs vs cert10037 box10037 = true := by decide +kernel
theorem good10037 : RootGood Board12Data.table 12 box10037 := PieceCert.flat_good hsPart vsPart cert10037 box10037 ok10037

noncomputable def box10038 : Box := ⟨2785280,2793472,23527424,23535616,155648,180224⟩
noncomputable def cert10038 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10038 : PieceCert.flat 12 hs vs cert10038 box10038 = true := by decide +kernel
theorem good10038 : RootGood Board12Data.table 12 box10038 := PieceCert.flat_good hsPart vsPart cert10038 box10038 ok10038

noncomputable def box10039 : Box := ⟨2785280,2793472,23535616,23543808,155648,167936⟩
noncomputable def cert10039 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10039 : PieceCert.flat 12 hs vs cert10039 box10039 = true := by decide +kernel
theorem good10039 : RootGood Board12Data.table 12 box10039 := PieceCert.flat_good hsPart vsPart cert10039 box10039 ok10039

noncomputable def box10040 : Box := ⟨2785280,2789376,23535616,23539712,167936,180224⟩
noncomputable def cert10040 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10040 : PieceCert.flat 12 hs vs cert10040 box10040 = true := by decide +kernel
theorem good10040 : RootGood Board12Data.table 12 box10040 := PieceCert.flat_good hsPart vsPart cert10040 box10040 ok10040

noncomputable def box10041 : Box := ⟨2785280,2787328,23539712,23541760,167936,174080⟩
noncomputable def cert10041 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10041 : PieceCert.flat 12 hs vs cert10041 box10041 = true := by decide +kernel
theorem good10041 : RootGood Board12Data.table 12 box10041 := PieceCert.flat_good hsPart vsPart cert10041 box10041 ok10041

noncomputable def box10042 : Box := ⟨2785280,2787328,23541760,23543808,167936,174080⟩
noncomputable def cert10042 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok10042 : PieceCert.flat 12 hs vs cert10042 box10042 = true := by decide +kernel
theorem good10042 : RootGood Board12Data.table 12 box10042 := PieceCert.flat_good hsPart vsPart cert10042 box10042 ok10042

noncomputable def box10043 : Box := ⟨2785280,2787328,23539712,23543808,167936,174080⟩
theorem cut10043 : split 'Y' box10043 = some (box10041, box10042) := by decide +kernel
theorem good10043 : RootGood Board12Data.table 12 box10043 := RootGood.of_split cut10043 good10041 good10042

noncomputable def box10044 : Box := ⟨2787328,2789376,23539712,23543808,167936,174080⟩
noncomputable def cert10044 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok10044 : PieceCert.flat 12 hs vs cert10044 box10044 = true := by decide +kernel
theorem good10044 : RootGood Board12Data.table 12 box10044 := PieceCert.flat_good hsPart vsPart cert10044 box10044 ok10044

noncomputable def box10045 : Box := ⟨2785280,2789376,23539712,23543808,167936,174080⟩
theorem cut10045 : split 'X' box10045 = some (box10043, box10044) := by decide +kernel
theorem good10045 : RootGood Board12Data.table 12 box10045 := RootGood.of_split cut10045 good10043 good10044

noncomputable def box10046 : Box := ⟨2785280,2789376,23539712,23543808,174080,180224⟩
noncomputable def cert10046 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10046 : PieceCert.flat 12 hs vs cert10046 box10046 = true := by decide +kernel
theorem good10046 : RootGood Board12Data.table 12 box10046 := PieceCert.flat_good hsPart vsPart cert10046 box10046 ok10046

noncomputable def box10047 : Box := ⟨2785280,2789376,23539712,23543808,167936,180224⟩
theorem cut10047 : split 'T' box10047 = some (box10045, box10046) := by decide +kernel
theorem good10047 : RootGood Board12Data.table 12 box10047 := RootGood.of_split cut10047 good10045 good10046

noncomputable def box10048 : Box := ⟨2785280,2789376,23535616,23543808,167936,180224⟩
theorem cut10048 : split 'Y' box10048 = some (box10040, box10047) := by decide +kernel
theorem good10048 : RootGood Board12Data.table 12 box10048 := RootGood.of_split cut10048 good10040 good10047

noncomputable def box10049 : Box := ⟨2789376,2793472,23535616,23539712,167936,180224⟩
noncomputable def cert10049 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10049 : PieceCert.flat 12 hs vs cert10049 box10049 = true := by decide +kernel
theorem good10049 : RootGood Board12Data.table 12 box10049 := PieceCert.flat_good hsPart vsPart cert10049 box10049 ok10049

noncomputable def box10050 : Box := ⟨2789376,2791424,23539712,23543808,167936,174080⟩
noncomputable def cert10050 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10050 : PieceCert.flat 12 hs vs cert10050 box10050 = true := by decide +kernel
theorem good10050 : RootGood Board12Data.table 12 box10050 := PieceCert.flat_good hsPart vsPart cert10050 box10050 ok10050

noncomputable def box10051 : Box := ⟨2791424,2793472,23539712,23543808,167936,174080⟩
noncomputable def cert10051 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXYLLYLL"⟩
theorem ok10051 : PieceCert.flat 12 hs vs cert10051 box10051 = true := by decide +kernel
theorem good10051 : RootGood Board12Data.table 12 box10051 := PieceCert.flat_good hsPart vsPart cert10051 box10051 ok10051

noncomputable def box10052 : Box := ⟨2789376,2793472,23539712,23543808,167936,174080⟩
theorem cut10052 : split 'X' box10052 = some (box10050, box10051) := by decide +kernel
theorem good10052 : RootGood Board12Data.table 12 box10052 := RootGood.of_split cut10052 good10050 good10051

noncomputable def box10053 : Box := ⟨2789376,2793472,23539712,23543808,174080,180224⟩
noncomputable def cert10053 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10053 : PieceCert.flat 12 hs vs cert10053 box10053 = true := by decide +kernel
theorem good10053 : RootGood Board12Data.table 12 box10053 := PieceCert.flat_good hsPart vsPart cert10053 box10053 ok10053

noncomputable def box10054 : Box := ⟨2789376,2793472,23539712,23543808,167936,180224⟩
theorem cut10054 : split 'T' box10054 = some (box10052, box10053) := by decide +kernel
theorem good10054 : RootGood Board12Data.table 12 box10054 := RootGood.of_split cut10054 good10052 good10053

noncomputable def box10055 : Box := ⟨2789376,2793472,23535616,23543808,167936,180224⟩
theorem cut10055 : split 'Y' box10055 = some (box10049, box10054) := by decide +kernel
theorem good10055 : RootGood Board12Data.table 12 box10055 := RootGood.of_split cut10055 good10049 good10054

noncomputable def box10056 : Box := ⟨2785280,2793472,23535616,23543808,167936,180224⟩
theorem cut10056 : split 'X' box10056 = some (box10048, box10055) := by decide +kernel
theorem good10056 : RootGood Board12Data.table 12 box10056 := RootGood.of_split cut10056 good10048 good10055

noncomputable def box10057 : Box := ⟨2785280,2793472,23535616,23543808,155648,180224⟩
theorem cut10057 : split 'T' box10057 = some (box10039, box10056) := by decide +kernel
theorem good10057 : RootGood Board12Data.table 12 box10057 := RootGood.of_split cut10057 good10039 good10056

noncomputable def box10058 : Box := ⟨2785280,2793472,23527424,23543808,155648,180224⟩
theorem cut10058 : split 'Y' box10058 = some (box10038, box10057) := by decide +kernel
theorem good10058 : RootGood Board12Data.table 12 box10058 := RootGood.of_split cut10058 good10038 good10057

noncomputable def box10059 : Box := ⟨2793472,2801664,23527424,23535616,155648,180224⟩
noncomputable def cert10059 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10059 : PieceCert.flat 12 hs vs cert10059 box10059 = true := by decide +kernel
theorem good10059 : RootGood Board12Data.table 12 box10059 := PieceCert.flat_good hsPart vsPart cert10059 box10059 ok10059

noncomputable def box10060 : Box := ⟨2793472,2801664,23535616,23543808,155648,167936⟩
noncomputable def cert10060 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10060 : PieceCert.flat 12 hs vs cert10060 box10060 = true := by decide +kernel
theorem good10060 : RootGood Board12Data.table 12 box10060 := PieceCert.flat_good hsPart vsPart cert10060 box10060 ok10060

noncomputable def box10061 : Box := ⟨2793472,2797568,23535616,23539712,167936,180224⟩
noncomputable def cert10061 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10061 : PieceCert.flat 12 hs vs cert10061 box10061 = true := by decide +kernel
theorem good10061 : RootGood Board12Data.table 12 box10061 := PieceCert.flat_good hsPart vsPart cert10061 box10061 ok10061

noncomputable def box10062 : Box := ⟨2793472,2797568,23539712,23543808,167936,174080⟩
noncomputable def cert10062 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10062 : PieceCert.flat 12 hs vs cert10062 box10062 = true := by decide +kernel
theorem good10062 : RootGood Board12Data.table 12 box10062 := PieceCert.flat_good hsPart vsPart cert10062 box10062 ok10062

noncomputable def box10063 : Box := ⟨2793472,2797568,23539712,23543808,174080,180224⟩
noncomputable def cert10063 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10063 : PieceCert.flat 12 hs vs cert10063 box10063 = true := by decide +kernel
theorem good10063 : RootGood Board12Data.table 12 box10063 := PieceCert.flat_good hsPart vsPart cert10063 box10063 ok10063

noncomputable def box10064 : Box := ⟨2793472,2797568,23539712,23543808,167936,180224⟩
theorem cut10064 : split 'T' box10064 = some (box10062, box10063) := by decide +kernel
theorem good10064 : RootGood Board12Data.table 12 box10064 := RootGood.of_split cut10064 good10062 good10063

noncomputable def box10065 : Box := ⟨2793472,2797568,23535616,23543808,167936,180224⟩
theorem cut10065 : split 'Y' box10065 = some (box10061, box10064) := by decide +kernel
theorem good10065 : RootGood Board12Data.table 12 box10065 := RootGood.of_split cut10065 good10061 good10064

noncomputable def box10066 : Box := ⟨2797568,2801664,23535616,23539712,167936,180224⟩
noncomputable def cert10066 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10066 : PieceCert.flat 12 hs vs cert10066 box10066 = true := by decide +kernel
theorem good10066 : RootGood Board12Data.table 12 box10066 := PieceCert.flat_good hsPart vsPart cert10066 box10066 ok10066

noncomputable def box10067 : Box := ⟨2797568,2801664,23539712,23543808,167936,174080⟩
noncomputable def cert10067 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10067 : PieceCert.flat 12 hs vs cert10067 box10067 = true := by decide +kernel
theorem good10067 : RootGood Board12Data.table 12 box10067 := PieceCert.flat_good hsPart vsPart cert10067 box10067 ok10067

noncomputable def box10068 : Box := ⟨2797568,2801664,23539712,23543808,174080,180224⟩
noncomputable def cert10068 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10068 : PieceCert.flat 12 hs vs cert10068 box10068 = true := by decide +kernel
theorem good10068 : RootGood Board12Data.table 12 box10068 := PieceCert.flat_good hsPart vsPart cert10068 box10068 ok10068

noncomputable def box10069 : Box := ⟨2797568,2801664,23539712,23543808,167936,180224⟩
theorem cut10069 : split 'T' box10069 = some (box10067, box10068) := by decide +kernel
theorem good10069 : RootGood Board12Data.table 12 box10069 := RootGood.of_split cut10069 good10067 good10068

noncomputable def box10070 : Box := ⟨2797568,2801664,23535616,23543808,167936,180224⟩
theorem cut10070 : split 'Y' box10070 = some (box10066, box10069) := by decide +kernel
theorem good10070 : RootGood Board12Data.table 12 box10070 := RootGood.of_split cut10070 good10066 good10069

noncomputable def box10071 : Box := ⟨2793472,2801664,23535616,23543808,167936,180224⟩
theorem cut10071 : split 'X' box10071 = some (box10065, box10070) := by decide +kernel
theorem good10071 : RootGood Board12Data.table 12 box10071 := RootGood.of_split cut10071 good10065 good10070

noncomputable def box10072 : Box := ⟨2793472,2801664,23535616,23543808,155648,180224⟩
theorem cut10072 : split 'T' box10072 = some (box10060, box10071) := by decide +kernel
theorem good10072 : RootGood Board12Data.table 12 box10072 := RootGood.of_split cut10072 good10060 good10071

noncomputable def box10073 : Box := ⟨2793472,2801664,23527424,23543808,155648,180224⟩
theorem cut10073 : split 'Y' box10073 = some (box10059, box10072) := by decide +kernel
theorem good10073 : RootGood Board12Data.table 12 box10073 := RootGood.of_split cut10073 good10059 good10072

noncomputable def box10074 : Box := ⟨2785280,2801664,23527424,23543808,155648,180224⟩
theorem cut10074 : split 'X' box10074 = some (box10058, box10073) := by decide +kernel
theorem good10074 : RootGood Board12Data.table 12 box10074 := RootGood.of_split cut10074 good10058 good10073

noncomputable def box10075 : Box := ⟨2785280,2801664,23527424,23543808,131072,180224⟩
theorem cut10075 : split 'T' box10075 = some (box10037, box10074) := by decide +kernel
theorem good10075 : RootGood Board12Data.table 12 box10075 := RootGood.of_split cut10075 good10037 good10074

noncomputable def box10076 : Box := ⟨2785280,2789376,23543808,23547904,131072,143360⟩
noncomputable def cert10076 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10076 : PieceCert.flat 12 hs vs cert10076 box10076 = true := by decide +kernel
theorem good10076 : RootGood Board12Data.table 12 box10076 := PieceCert.flat_good hsPart vsPart cert10076 box10076 ok10076

noncomputable def box10077 : Box := ⟨2785280,2789376,23547904,23552000,131072,137216⟩
noncomputable def cert10077 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10077 : PieceCert.flat 12 hs vs cert10077 box10077 = true := by decide +kernel
theorem good10077 : RootGood Board12Data.table 12 box10077 := PieceCert.flat_good hsPart vsPart cert10077 box10077 ok10077

noncomputable def box10078 : Box := ⟨2785280,2789376,23547904,23552000,137216,143360⟩
noncomputable def cert10078 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok10078 : PieceCert.flat 12 hs vs cert10078 box10078 = true := by decide +kernel
theorem good10078 : RootGood Board12Data.table 12 box10078 := PieceCert.flat_good hsPart vsPart cert10078 box10078 ok10078

noncomputable def box10079 : Box := ⟨2785280,2789376,23547904,23552000,131072,143360⟩
theorem cut10079 : split 'T' box10079 = some (box10077, box10078) := by decide +kernel
theorem good10079 : RootGood Board12Data.table 12 box10079 := RootGood.of_split cut10079 good10077 good10078

noncomputable def box10080 : Box := ⟨2785280,2789376,23543808,23552000,131072,143360⟩
theorem cut10080 : split 'Y' box10080 = some (box10076, box10079) := by decide +kernel
theorem good10080 : RootGood Board12Data.table 12 box10080 := RootGood.of_split cut10080 good10076 good10079

noncomputable def box10081 : Box := ⟨2789376,2793472,23543808,23547904,131072,143360⟩
noncomputable def cert10081 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10081 : PieceCert.flat 12 hs vs cert10081 box10081 = true := by decide +kernel
theorem good10081 : RootGood Board12Data.table 12 box10081 := PieceCert.flat_good hsPart vsPart cert10081 box10081 ok10081

noncomputable def box10082 : Box := ⟨2789376,2793472,23547904,23552000,131072,137216⟩
noncomputable def cert10082 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10082 : PieceCert.flat 12 hs vs cert10082 box10082 = true := by decide +kernel
theorem good10082 : RootGood Board12Data.table 12 box10082 := PieceCert.flat_good hsPart vsPart cert10082 box10082 ok10082

noncomputable def box10083 : Box := ⟨2789376,2793472,23547904,23552000,137216,143360⟩
noncomputable def cert10083 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok10083 : PieceCert.flat 12 hs vs cert10083 box10083 = true := by decide +kernel
theorem good10083 : RootGood Board12Data.table 12 box10083 := PieceCert.flat_good hsPart vsPart cert10083 box10083 ok10083

noncomputable def box10084 : Box := ⟨2789376,2793472,23547904,23552000,131072,143360⟩
theorem cut10084 : split 'T' box10084 = some (box10082, box10083) := by decide +kernel
theorem good10084 : RootGood Board12Data.table 12 box10084 := RootGood.of_split cut10084 good10082 good10083

noncomputable def box10085 : Box := ⟨2789376,2793472,23543808,23552000,131072,143360⟩
theorem cut10085 : split 'Y' box10085 = some (box10081, box10084) := by decide +kernel
theorem good10085 : RootGood Board12Data.table 12 box10085 := RootGood.of_split cut10085 good10081 good10084

noncomputable def box10086 : Box := ⟨2785280,2793472,23543808,23552000,131072,143360⟩
theorem cut10086 : split 'X' box10086 = some (box10080, box10085) := by decide +kernel
theorem good10086 : RootGood Board12Data.table 12 box10086 := RootGood.of_split cut10086 good10080 good10085

noncomputable def box10087 : Box := ⟨2785280,2789376,23543808,23547904,143360,155648⟩
noncomputable def cert10087 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10087 : PieceCert.flat 12 hs vs cert10087 box10087 = true := by decide +kernel
theorem good10087 : RootGood Board12Data.table 12 box10087 := PieceCert.flat_good hsPart vsPart cert10087 box10087 ok10087

noncomputable def box10088 : Box := ⟨2785280,2787328,23547904,23549952,143360,149504⟩
noncomputable def cert10088 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10088 : PieceCert.flat 12 hs vs cert10088 box10088 = true := by decide +kernel
theorem good10088 : RootGood Board12Data.table 12 box10088 := PieceCert.flat_good hsPart vsPart cert10088 box10088 ok10088

noncomputable def box10089 : Box := ⟨2785280,2787328,23549952,23552000,143360,149504⟩
noncomputable def cert10089 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok10089 : PieceCert.flat 12 hs vs cert10089 box10089 = true := by decide +kernel
theorem good10089 : RootGood Board12Data.table 12 box10089 := PieceCert.flat_good hsPart vsPart cert10089 box10089 ok10089

noncomputable def box10090 : Box := ⟨2785280,2787328,23547904,23552000,143360,149504⟩
theorem cut10090 : split 'Y' box10090 = some (box10088, box10089) := by decide +kernel
theorem good10090 : RootGood Board12Data.table 12 box10090 := RootGood.of_split cut10090 good10088 good10089

noncomputable def box10091 : Box := ⟨2787328,2789376,23547904,23549952,143360,149504⟩
noncomputable def cert10091 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10091 : PieceCert.flat 12 hs vs cert10091 box10091 = true := by decide +kernel
theorem good10091 : RootGood Board12Data.table 12 box10091 := PieceCert.flat_good hsPart vsPart cert10091 box10091 ok10091

noncomputable def box10092 : Box := ⟨2787328,2789376,23549952,23552000,143360,149504⟩
noncomputable def cert10092 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok10092 : PieceCert.flat 12 hs vs cert10092 box10092 = true := by decide +kernel
theorem good10092 : RootGood Board12Data.table 12 box10092 := PieceCert.flat_good hsPart vsPart cert10092 box10092 ok10092

noncomputable def box10093 : Box := ⟨2787328,2789376,23547904,23552000,143360,149504⟩
theorem cut10093 : split 'Y' box10093 = some (box10091, box10092) := by decide +kernel
theorem good10093 : RootGood Board12Data.table 12 box10093 := RootGood.of_split cut10093 good10091 good10092

noncomputable def box10094 : Box := ⟨2785280,2789376,23547904,23552000,143360,149504⟩
theorem cut10094 : split 'X' box10094 = some (box10090, box10093) := by decide +kernel
theorem good10094 : RootGood Board12Data.table 12 box10094 := RootGood.of_split cut10094 good10090 good10093

noncomputable def box10095 : Box := ⟨2785280,2789376,23547904,23552000,149504,155648⟩
noncomputable def cert10095 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10095 : PieceCert.flat 12 hs vs cert10095 box10095 = true := by decide +kernel
theorem good10095 : RootGood Board12Data.table 12 box10095 := PieceCert.flat_good hsPart vsPart cert10095 box10095 ok10095

noncomputable def box10096 : Box := ⟨2785280,2789376,23547904,23552000,143360,155648⟩
theorem cut10096 : split 'T' box10096 = some (box10094, box10095) := by decide +kernel
theorem good10096 : RootGood Board12Data.table 12 box10096 := RootGood.of_split cut10096 good10094 good10095

noncomputable def box10097 : Box := ⟨2785280,2789376,23543808,23552000,143360,155648⟩
theorem cut10097 : split 'Y' box10097 = some (box10087, box10096) := by decide +kernel
theorem good10097 : RootGood Board12Data.table 12 box10097 := RootGood.of_split cut10097 good10087 good10096

noncomputable def box10098 : Box := ⟨2789376,2793472,23543808,23547904,143360,155648⟩
noncomputable def cert10098 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10098 : PieceCert.flat 12 hs vs cert10098 box10098 = true := by decide +kernel
theorem good10098 : RootGood Board12Data.table 12 box10098 := PieceCert.flat_good hsPart vsPart cert10098 box10098 ok10098

noncomputable def box10099 : Box := ⟨2789376,2791424,23547904,23549952,143360,149504⟩
noncomputable def cert10099 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10099 : PieceCert.flat 12 hs vs cert10099 box10099 = true := by decide +kernel
theorem good10099 : RootGood Board12Data.table 12 box10099 := PieceCert.flat_good hsPart vsPart cert10099 box10099 ok10099

noncomputable def box10100 : Box := ⟨2789376,2791424,23549952,23552000,143360,149504⟩
noncomputable def cert10100 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTXLYLLLLLYTLXYLLYLLLL"⟩
theorem ok10100 : PieceCert.flat 12 hs vs cert10100 box10100 = true := by decide +kernel
theorem good10100 : RootGood Board12Data.table 12 box10100 := PieceCert.flat_good hsPart vsPart cert10100 box10100 ok10100

noncomputable def box10101 : Box := ⟨2789376,2791424,23547904,23552000,143360,149504⟩
theorem cut10101 : split 'Y' box10101 = some (box10099, box10100) := by decide +kernel
theorem good10101 : RootGood Board12Data.table 12 box10101 := RootGood.of_split cut10101 good10099 good10100

noncomputable def box10102 : Box := ⟨2791424,2793472,23547904,23549952,143360,149504⟩
noncomputable def cert10102 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10102 : PieceCert.flat 12 hs vs cert10102 box10102 = true := by decide +kernel
theorem good10102 : RootGood Board12Data.table 12 box10102 := PieceCert.flat_good hsPart vsPart cert10102 box10102 ok10102

noncomputable def box10103 : Box := ⟨2791424,2793472,23549952,23552000,143360,149504⟩
noncomputable def cert10103 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok10103 : PieceCert.flat 12 hs vs cert10103 box10103 = true := by decide +kernel
theorem good10103 : RootGood Board12Data.table 12 box10103 := PieceCert.flat_good hsPart vsPart cert10103 box10103 ok10103

noncomputable def box10104 : Box := ⟨2791424,2793472,23547904,23552000,143360,149504⟩
theorem cut10104 : split 'Y' box10104 = some (box10102, box10103) := by decide +kernel
theorem good10104 : RootGood Board12Data.table 12 box10104 := RootGood.of_split cut10104 good10102 good10103

noncomputable def box10105 : Box := ⟨2789376,2793472,23547904,23552000,143360,149504⟩
theorem cut10105 : split 'X' box10105 = some (box10101, box10104) := by decide +kernel
theorem good10105 : RootGood Board12Data.table 12 box10105 := RootGood.of_split cut10105 good10101 good10104

noncomputable def box10106 : Box := ⟨2789376,2793472,23547904,23552000,149504,155648⟩
noncomputable def cert10106 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10106 : PieceCert.flat 12 hs vs cert10106 box10106 = true := by decide +kernel
theorem good10106 : RootGood Board12Data.table 12 box10106 := PieceCert.flat_good hsPart vsPart cert10106 box10106 ok10106

noncomputable def box10107 : Box := ⟨2789376,2793472,23547904,23552000,143360,155648⟩
theorem cut10107 : split 'T' box10107 = some (box10105, box10106) := by decide +kernel
theorem good10107 : RootGood Board12Data.table 12 box10107 := RootGood.of_split cut10107 good10105 good10106

noncomputable def box10108 : Box := ⟨2789376,2793472,23543808,23552000,143360,155648⟩
theorem cut10108 : split 'Y' box10108 = some (box10098, box10107) := by decide +kernel
theorem good10108 : RootGood Board12Data.table 12 box10108 := RootGood.of_split cut10108 good10098 good10107

noncomputable def box10109 : Box := ⟨2785280,2793472,23543808,23552000,143360,155648⟩
theorem cut10109 : split 'X' box10109 = some (box10097, box10108) := by decide +kernel
theorem good10109 : RootGood Board12Data.table 12 box10109 := RootGood.of_split cut10109 good10097 good10108

noncomputable def box10110 : Box := ⟨2785280,2793472,23543808,23552000,131072,155648⟩
theorem cut10110 : split 'T' box10110 = some (box10086, box10109) := by decide +kernel
theorem good10110 : RootGood Board12Data.table 12 box10110 := RootGood.of_split cut10110 good10086 good10109

noncomputable def box10111 : Box := ⟨2785280,2787328,23552000,23554048,131072,137216⟩
noncomputable def cert10111 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10111 : PieceCert.flat 12 hs vs cert10111 box10111 = true := by decide +kernel
theorem good10111 : RootGood Board12Data.table 12 box10111 := PieceCert.flat_good hsPart vsPart cert10111 box10111 ok10111

noncomputable def box10112 : Box := ⟨2785280,2787328,23554048,23556096,131072,137216⟩
noncomputable def cert10112 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXYLLYTLLLLTLLL"⟩
theorem ok10112 : PieceCert.flat 12 hs vs cert10112 box10112 = true := by decide +kernel
theorem good10112 : RootGood Board12Data.table 12 box10112 := PieceCert.flat_good hsPart vsPart cert10112 box10112 ok10112

noncomputable def box10113 : Box := ⟨2785280,2787328,23552000,23556096,131072,137216⟩
theorem cut10113 : split 'Y' box10113 = some (box10111, box10112) := by decide +kernel
theorem good10113 : RootGood Board12Data.table 12 box10113 := RootGood.of_split cut10113 good10111 good10112

noncomputable def box10114 : Box := ⟨2787328,2789376,23552000,23554048,131072,137216⟩
noncomputable def cert10114 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10114 : PieceCert.flat 12 hs vs cert10114 box10114 = true := by decide +kernel
theorem good10114 : RootGood Board12Data.table 12 box10114 := PieceCert.flat_good hsPart vsPart cert10114 box10114 ok10114

noncomputable def box10115 : Box := ⟨2787328,2788352,23554048,23556096,131072,134144⟩
noncomputable def cert10115 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok10115 : PieceCert.flat 12 hs vs cert10115 box10115 = true := by decide +kernel
theorem good10115 : RootGood Board12Data.table 12 box10115 := PieceCert.flat_good hsPart vsPart cert10115 box10115 ok10115

noncomputable def box10116 : Box := ⟨2788352,2789376,23554048,23556096,131072,134144⟩
noncomputable def cert10116 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok10116 : PieceCert.flat 12 hs vs cert10116 box10116 = true := by decide +kernel
theorem good10116 : RootGood Board12Data.table 12 box10116 := PieceCert.flat_good hsPart vsPart cert10116 box10116 ok10116

noncomputable def box10117 : Box := ⟨2787328,2789376,23554048,23556096,131072,134144⟩
theorem cut10117 : split 'X' box10117 = some (box10115, box10116) := by decide +kernel
theorem good10117 : RootGood Board12Data.table 12 box10117 := RootGood.of_split cut10117 good10115 good10116

noncomputable def box10118 : Box := ⟨2787328,2789376,23554048,23556096,134144,137216⟩
noncomputable def cert10118 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10118 : PieceCert.flat 12 hs vs cert10118 box10118 = true := by decide +kernel
theorem good10118 : RootGood Board12Data.table 12 box10118 := PieceCert.flat_good hsPart vsPart cert10118 box10118 ok10118

noncomputable def box10119 : Box := ⟨2787328,2789376,23554048,23556096,131072,137216⟩
theorem cut10119 : split 'T' box10119 = some (box10117, box10118) := by decide +kernel
theorem good10119 : RootGood Board12Data.table 12 box10119 := RootGood.of_split cut10119 good10117 good10118

noncomputable def box10120 : Box := ⟨2787328,2789376,23552000,23556096,131072,137216⟩
theorem cut10120 : split 'Y' box10120 = some (box10114, box10119) := by decide +kernel
theorem good10120 : RootGood Board12Data.table 12 box10120 := RootGood.of_split cut10120 good10114 good10119

noncomputable def box10121 : Box := ⟨2785280,2789376,23552000,23556096,131072,137216⟩
theorem cut10121 : split 'X' box10121 = some (box10113, box10120) := by decide +kernel
theorem good10121 : RootGood Board12Data.table 12 box10121 := RootGood.of_split cut10121 good10113 good10120

noncomputable def box10122 : Box := ⟨2785280,2787328,23552000,23556096,137216,143360⟩
noncomputable def cert10122 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok10122 : PieceCert.flat 12 hs vs cert10122 box10122 = true := by decide +kernel
theorem good10122 : RootGood Board12Data.table 12 box10122 := PieceCert.flat_good hsPart vsPart cert10122 box10122 ok10122

noncomputable def box10123 : Box := ⟨2787328,2789376,23552000,23556096,137216,143360⟩
noncomputable def cert10123 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok10123 : PieceCert.flat 12 hs vs cert10123 box10123 = true := by decide +kernel
theorem good10123 : RootGood Board12Data.table 12 box10123 := PieceCert.flat_good hsPart vsPart cert10123 box10123 ok10123

noncomputable def box10124 : Box := ⟨2785280,2789376,23552000,23556096,137216,143360⟩
theorem cut10124 : split 'X' box10124 = some (box10122, box10123) := by decide +kernel
theorem good10124 : RootGood Board12Data.table 12 box10124 := RootGood.of_split cut10124 good10122 good10123

noncomputable def box10125 : Box := ⟨2785280,2789376,23552000,23556096,131072,143360⟩
theorem cut10125 : split 'T' box10125 = some (box10121, box10124) := by decide +kernel
theorem good10125 : RootGood Board12Data.table 12 box10125 := RootGood.of_split cut10125 good10121 good10124

noncomputable def box10126 : Box := ⟨2785280,2789376,23556096,23560192,131072,143360⟩
noncomputable def cert10126 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10126 : PieceCert.flat 12 hs vs cert10126 box10126 = true := by decide +kernel
theorem good10126 : RootGood Board12Data.table 12 box10126 := PieceCert.flat_good hsPart vsPart cert10126 box10126 ok10126

noncomputable def box10127 : Box := ⟨2785280,2789376,23552000,23560192,131072,143360⟩
theorem cut10127 : split 'Y' box10127 = some (box10125, box10126) := by decide +kernel
theorem good10127 : RootGood Board12Data.table 12 box10127 := RootGood.of_split cut10127 good10125 good10126

noncomputable def box10128 : Box := ⟨2789376,2791424,23552000,23554048,131072,137216⟩
noncomputable def cert10128 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10128 : PieceCert.flat 12 hs vs cert10128 box10128 = true := by decide +kernel
theorem good10128 : RootGood Board12Data.table 12 box10128 := PieceCert.flat_good hsPart vsPart cert10128 box10128 ok10128

noncomputable def box10129 : Box := ⟨2789376,2791424,23554048,23556096,131072,137216⟩
noncomputable def cert10129 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok10129 : PieceCert.flat 12 hs vs cert10129 box10129 = true := by decide +kernel
theorem good10129 : RootGood Board12Data.table 12 box10129 := PieceCert.flat_good hsPart vsPart cert10129 box10129 ok10129

noncomputable def box10130 : Box := ⟨2789376,2791424,23552000,23556096,131072,137216⟩
theorem cut10130 : split 'Y' box10130 = some (box10128, box10129) := by decide +kernel
theorem good10130 : RootGood Board12Data.table 12 box10130 := RootGood.of_split cut10130 good10128 good10129

noncomputable def box10131 : Box := ⟨2791424,2793472,23552000,23554048,131072,137216⟩
noncomputable def cert10131 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10131 : PieceCert.flat 12 hs vs cert10131 box10131 = true := by decide +kernel
theorem good10131 : RootGood Board12Data.table 12 box10131 := PieceCert.flat_good hsPart vsPart cert10131 box10131 ok10131

noncomputable def box10132 : Box := ⟨2791424,2793472,23554048,23556096,131072,137216⟩
noncomputable def cert10132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok10132 : PieceCert.flat 12 hs vs cert10132 box10132 = true := by decide +kernel
theorem good10132 : RootGood Board12Data.table 12 box10132 := PieceCert.flat_good hsPart vsPart cert10132 box10132 ok10132

noncomputable def box10133 : Box := ⟨2791424,2793472,23552000,23556096,131072,137216⟩
theorem cut10133 : split 'Y' box10133 = some (box10131, box10132) := by decide +kernel
theorem good10133 : RootGood Board12Data.table 12 box10133 := RootGood.of_split cut10133 good10131 good10132

noncomputable def box10134 : Box := ⟨2789376,2793472,23552000,23556096,131072,137216⟩
theorem cut10134 : split 'X' box10134 = some (box10130, box10133) := by decide +kernel
theorem good10134 : RootGood Board12Data.table 12 box10134 := RootGood.of_split cut10134 good10130 good10133

noncomputable def box10135 : Box := ⟨2789376,2791424,23552000,23556096,137216,143360⟩
noncomputable def cert10135 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok10135 : PieceCert.flat 12 hs vs cert10135 box10135 = true := by decide +kernel
theorem good10135 : RootGood Board12Data.table 12 box10135 := PieceCert.flat_good hsPart vsPart cert10135 box10135 ok10135

noncomputable def box10136 : Box := ⟨2791424,2793472,23552000,23556096,137216,143360⟩
noncomputable def cert10136 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok10136 : PieceCert.flat 12 hs vs cert10136 box10136 = true := by decide +kernel
theorem good10136 : RootGood Board12Data.table 12 box10136 := PieceCert.flat_good hsPart vsPart cert10136 box10136 ok10136

noncomputable def box10137 : Box := ⟨2789376,2793472,23552000,23556096,137216,143360⟩
theorem cut10137 : split 'X' box10137 = some (box10135, box10136) := by decide +kernel
theorem good10137 : RootGood Board12Data.table 12 box10137 := RootGood.of_split cut10137 good10135 good10136

noncomputable def box10138 : Box := ⟨2789376,2793472,23552000,23556096,131072,143360⟩
theorem cut10138 : split 'T' box10138 = some (box10134, box10137) := by decide +kernel
theorem good10138 : RootGood Board12Data.table 12 box10138 := RootGood.of_split cut10138 good10134 good10137

noncomputable def box10139 : Box := ⟨2789376,2793472,23556096,23560192,131072,143360⟩
noncomputable def cert10139 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10139 : PieceCert.flat 12 hs vs cert10139 box10139 = true := by decide +kernel
theorem good10139 : RootGood Board12Data.table 12 box10139 := PieceCert.flat_good hsPart vsPart cert10139 box10139 ok10139

noncomputable def box10140 : Box := ⟨2789376,2793472,23552000,23560192,131072,143360⟩
theorem cut10140 : split 'Y' box10140 = some (box10138, box10139) := by decide +kernel
theorem good10140 : RootGood Board12Data.table 12 box10140 := RootGood.of_split cut10140 good10138 good10139

noncomputable def box10141 : Box := ⟨2785280,2793472,23552000,23560192,131072,143360⟩
theorem cut10141 : split 'X' box10141 = some (box10127, box10140) := by decide +kernel
theorem good10141 : RootGood Board12Data.table 12 box10141 := RootGood.of_split cut10141 good10127 good10140

noncomputable def box10142 : Box := ⟨2785280,2789376,23552000,23556096,143360,155648⟩
noncomputable def cert10142 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10142 : PieceCert.flat 12 hs vs cert10142 box10142 = true := by decide +kernel
theorem good10142 : RootGood Board12Data.table 12 box10142 := PieceCert.flat_good hsPart vsPart cert10142 box10142 ok10142

noncomputable def box10143 : Box := ⟨2785280,2787328,23556096,23560192,143360,149504⟩
noncomputable def cert10143 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok10143 : PieceCert.flat 12 hs vs cert10143 box10143 = true := by decide +kernel
theorem good10143 : RootGood Board12Data.table 12 box10143 := PieceCert.flat_good hsPart vsPart cert10143 box10143 ok10143

noncomputable def box10144 : Box := ⟨2787328,2789376,23556096,23560192,143360,149504⟩
noncomputable def cert10144 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok10144 : PieceCert.flat 12 hs vs cert10144 box10144 = true := by decide +kernel
theorem good10144 : RootGood Board12Data.table 12 box10144 := PieceCert.flat_good hsPart vsPart cert10144 box10144 ok10144

noncomputable def box10145 : Box := ⟨2785280,2789376,23556096,23560192,143360,149504⟩
theorem cut10145 : split 'X' box10145 = some (box10143, box10144) := by decide +kernel
theorem good10145 : RootGood Board12Data.table 12 box10145 := RootGood.of_split cut10145 good10143 good10144

noncomputable def box10146 : Box := ⟨2785280,2789376,23556096,23560192,149504,155648⟩
noncomputable def cert10146 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok10146 : PieceCert.flat 12 hs vs cert10146 box10146 = true := by decide +kernel
theorem good10146 : RootGood Board12Data.table 12 box10146 := PieceCert.flat_good hsPart vsPart cert10146 box10146 ok10146

noncomputable def box10147 : Box := ⟨2785280,2789376,23556096,23560192,143360,155648⟩
theorem cut10147 : split 'T' box10147 = some (box10145, box10146) := by decide +kernel
theorem good10147 : RootGood Board12Data.table 12 box10147 := RootGood.of_split cut10147 good10145 good10146

noncomputable def box10148 : Box := ⟨2785280,2789376,23552000,23560192,143360,155648⟩
theorem cut10148 : split 'Y' box10148 = some (box10142, box10147) := by decide +kernel
theorem good10148 : RootGood Board12Data.table 12 box10148 := RootGood.of_split cut10148 good10142 good10147

noncomputable def box10149 : Box := ⟨2789376,2793472,23552000,23556096,143360,155648⟩
noncomputable def cert10149 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10149 : PieceCert.flat 12 hs vs cert10149 box10149 = true := by decide +kernel
theorem good10149 : RootGood Board12Data.table 12 box10149 := PieceCert.flat_good hsPart vsPart cert10149 box10149 ok10149

noncomputable def box10150 : Box := ⟨2789376,2791424,23556096,23558144,143360,149504⟩
noncomputable def cert10150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10150 : PieceCert.flat 12 hs vs cert10150 box10150 = true := by decide +kernel
theorem good10150 : RootGood Board12Data.table 12 box10150 := PieceCert.flat_good hsPart vsPart cert10150 box10150 ok10150

noncomputable def box10151 : Box := ⟨2789376,2791424,23558144,23560192,143360,149504⟩
noncomputable def cert10151 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok10151 : PieceCert.flat 12 hs vs cert10151 box10151 = true := by decide +kernel
theorem good10151 : RootGood Board12Data.table 12 box10151 := PieceCert.flat_good hsPart vsPart cert10151 box10151 ok10151

noncomputable def box10152 : Box := ⟨2789376,2791424,23556096,23560192,143360,149504⟩
theorem cut10152 : split 'Y' box10152 = some (box10150, box10151) := by decide +kernel
theorem good10152 : RootGood Board12Data.table 12 box10152 := RootGood.of_split cut10152 good10150 good10151

noncomputable def box10153 : Box := ⟨2791424,2793472,23556096,23558144,143360,149504⟩
noncomputable def cert10153 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10153 : PieceCert.flat 12 hs vs cert10153 box10153 = true := by decide +kernel
theorem good10153 : RootGood Board12Data.table 12 box10153 := PieceCert.flat_good hsPart vsPart cert10153 box10153 ok10153

noncomputable def box10154 : Box := ⟨2791424,2793472,23558144,23560192,143360,149504⟩
noncomputable def cert10154 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok10154 : PieceCert.flat 12 hs vs cert10154 box10154 = true := by decide +kernel
theorem good10154 : RootGood Board12Data.table 12 box10154 := PieceCert.flat_good hsPart vsPart cert10154 box10154 ok10154

noncomputable def box10155 : Box := ⟨2791424,2793472,23556096,23560192,143360,149504⟩
theorem cut10155 : split 'Y' box10155 = some (box10153, box10154) := by decide +kernel
theorem good10155 : RootGood Board12Data.table 12 box10155 := RootGood.of_split cut10155 good10153 good10154

noncomputable def box10156 : Box := ⟨2789376,2793472,23556096,23560192,143360,149504⟩
theorem cut10156 : split 'X' box10156 = some (box10152, box10155) := by decide +kernel
theorem good10156 : RootGood Board12Data.table 12 box10156 := RootGood.of_split cut10156 good10152 good10155

noncomputable def box10157 : Box := ⟨2789376,2791424,23556096,23560192,149504,155648⟩
noncomputable def cert10157 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLXYLLYLLTLL"⟩
theorem ok10157 : PieceCert.flat 12 hs vs cert10157 box10157 = true := by decide +kernel
theorem good10157 : RootGood Board12Data.table 12 box10157 := PieceCert.flat_good hsPart vsPart cert10157 box10157 ok10157

noncomputable def box10158 : Box := ⟨2791424,2793472,23556096,23560192,149504,155648⟩
noncomputable def cert10158 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLYLTLLTLL"⟩
theorem ok10158 : PieceCert.flat 12 hs vs cert10158 box10158 = true := by decide +kernel
theorem good10158 : RootGood Board12Data.table 12 box10158 := PieceCert.flat_good hsPart vsPart cert10158 box10158 ok10158

noncomputable def box10159 : Box := ⟨2789376,2793472,23556096,23560192,149504,155648⟩
theorem cut10159 : split 'X' box10159 = some (box10157, box10158) := by decide +kernel
theorem good10159 : RootGood Board12Data.table 12 box10159 := RootGood.of_split cut10159 good10157 good10158

noncomputable def box10160 : Box := ⟨2789376,2793472,23556096,23560192,143360,155648⟩
theorem cut10160 : split 'T' box10160 = some (box10156, box10159) := by decide +kernel
theorem good10160 : RootGood Board12Data.table 12 box10160 := RootGood.of_split cut10160 good10156 good10159

noncomputable def box10161 : Box := ⟨2789376,2793472,23552000,23560192,143360,155648⟩
theorem cut10161 : split 'Y' box10161 = some (box10149, box10160) := by decide +kernel
theorem good10161 : RootGood Board12Data.table 12 box10161 := RootGood.of_split cut10161 good10149 good10160

noncomputable def box10162 : Box := ⟨2785280,2793472,23552000,23560192,143360,155648⟩
theorem cut10162 : split 'X' box10162 = some (box10148, box10161) := by decide +kernel
theorem good10162 : RootGood Board12Data.table 12 box10162 := RootGood.of_split cut10162 good10148 good10161

noncomputable def box10163 : Box := ⟨2785280,2793472,23552000,23560192,131072,155648⟩
theorem cut10163 : split 'T' box10163 = some (box10141, box10162) := by decide +kernel
theorem good10163 : RootGood Board12Data.table 12 box10163 := RootGood.of_split cut10163 good10141 good10162

noncomputable def box10164 : Box := ⟨2785280,2793472,23543808,23560192,131072,155648⟩
theorem cut10164 : split 'Y' box10164 = some (box10110, box10163) := by decide +kernel
theorem good10164 : RootGood Board12Data.table 12 box10164 := RootGood.of_split cut10164 good10110 good10163

noncomputable def box10165 : Box := ⟨2793472,2797568,23543808,23547904,131072,143360⟩
noncomputable def cert10165 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10165 : PieceCert.flat 12 hs vs cert10165 box10165 = true := by decide +kernel
theorem good10165 : RootGood Board12Data.table 12 box10165 := PieceCert.flat_good hsPart vsPart cert10165 box10165 ok10165

noncomputable def box10166 : Box := ⟨2793472,2797568,23547904,23552000,131072,137216⟩
noncomputable def cert10166 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10166 : PieceCert.flat 12 hs vs cert10166 box10166 = true := by decide +kernel
theorem good10166 : RootGood Board12Data.table 12 box10166 := PieceCert.flat_good hsPart vsPart cert10166 box10166 ok10166

noncomputable def box10167 : Box := ⟨2793472,2795520,23547904,23552000,137216,143360⟩
noncomputable def cert10167 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok10167 : PieceCert.flat 12 hs vs cert10167 box10167 = true := by decide +kernel
theorem good10167 : RootGood Board12Data.table 12 box10167 := PieceCert.flat_good hsPart vsPart cert10167 box10167 ok10167

noncomputable def box10168 : Box := ⟨2795520,2797568,23547904,23549952,137216,143360⟩
noncomputable def cert10168 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10168 : PieceCert.flat 12 hs vs cert10168 box10168 = true := by decide +kernel
theorem good10168 : RootGood Board12Data.table 12 box10168 := PieceCert.flat_good hsPart vsPart cert10168 box10168 ok10168

noncomputable def box10169 : Box := ⟨2795520,2797568,23549952,23552000,137216,140288⟩
noncomputable def cert10169 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10169 : PieceCert.flat 12 hs vs cert10169 box10169 = true := by decide +kernel
theorem good10169 : RootGood Board12Data.table 12 box10169 := PieceCert.flat_good hsPart vsPart cert10169 box10169 ok10169

noncomputable def box10170 : Box := ⟨2795520,2797568,23549952,23552000,140288,143360⟩
noncomputable def cert10170 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYTLLLYLTLXYTXYLLYLLLLYLL"⟩
theorem ok10170 : PieceCert.flat 12 hs vs cert10170 box10170 = true := by decide +kernel
theorem good10170 : RootGood Board12Data.table 12 box10170 := PieceCert.flat_good hsPart vsPart cert10170 box10170 ok10170

noncomputable def box10171 : Box := ⟨2795520,2797568,23549952,23552000,137216,143360⟩
theorem cut10171 : split 'T' box10171 = some (box10169, box10170) := by decide +kernel
theorem good10171 : RootGood Board12Data.table 12 box10171 := RootGood.of_split cut10171 good10169 good10170

noncomputable def box10172 : Box := ⟨2795520,2797568,23547904,23552000,137216,143360⟩
theorem cut10172 : split 'Y' box10172 = some (box10168, box10171) := by decide +kernel
theorem good10172 : RootGood Board12Data.table 12 box10172 := RootGood.of_split cut10172 good10168 good10171

noncomputable def box10173 : Box := ⟨2793472,2797568,23547904,23552000,137216,143360⟩
theorem cut10173 : split 'X' box10173 = some (box10167, box10172) := by decide +kernel
theorem good10173 : RootGood Board12Data.table 12 box10173 := RootGood.of_split cut10173 good10167 good10172

noncomputable def box10174 : Box := ⟨2793472,2797568,23547904,23552000,131072,143360⟩
theorem cut10174 : split 'T' box10174 = some (box10166, box10173) := by decide +kernel
theorem good10174 : RootGood Board12Data.table 12 box10174 := RootGood.of_split cut10174 good10166 good10173

noncomputable def box10175 : Box := ⟨2793472,2797568,23543808,23552000,131072,143360⟩
theorem cut10175 : split 'Y' box10175 = some (box10165, box10174) := by decide +kernel
theorem good10175 : RootGood Board12Data.table 12 box10175 := RootGood.of_split cut10175 good10165 good10174

noncomputable def box10176 : Box := ⟨2797568,2801664,23543808,23547904,131072,143360⟩
noncomputable def cert10176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10176 : PieceCert.flat 12 hs vs cert10176 box10176 = true := by decide +kernel
theorem good10176 : RootGood Board12Data.table 12 box10176 := PieceCert.flat_good hsPart vsPart cert10176 box10176 ok10176

noncomputable def box10177 : Box := ⟨2797568,2801664,23547904,23552000,131072,137216⟩
noncomputable def cert10177 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10177 : PieceCert.flat 12 hs vs cert10177 box10177 = true := by decide +kernel
theorem good10177 : RootGood Board12Data.table 12 box10177 := PieceCert.flat_good hsPart vsPart cert10177 box10177 ok10177

noncomputable def box10178 : Box := ⟨2797568,2799616,23547904,23552000,137216,143360⟩
noncomputable def cert10178 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10178 : PieceCert.flat 12 hs vs cert10178 box10178 = true := by decide +kernel
theorem good10178 : RootGood Board12Data.table 12 box10178 := PieceCert.flat_good hsPart vsPart cert10178 box10178 ok10178

noncomputable def box10179 : Box := ⟨2799616,2801664,23547904,23552000,137216,143360⟩
noncomputable def cert10179 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10179 : PieceCert.flat 12 hs vs cert10179 box10179 = true := by decide +kernel
theorem good10179 : RootGood Board12Data.table 12 box10179 := PieceCert.flat_good hsPart vsPart cert10179 box10179 ok10179

noncomputable def box10180 : Box := ⟨2797568,2801664,23547904,23552000,137216,143360⟩
theorem cut10180 : split 'X' box10180 = some (box10178, box10179) := by decide +kernel
theorem good10180 : RootGood Board12Data.table 12 box10180 := RootGood.of_split cut10180 good10178 good10179

noncomputable def box10181 : Box := ⟨2797568,2801664,23547904,23552000,131072,143360⟩
theorem cut10181 : split 'T' box10181 = some (box10177, box10180) := by decide +kernel
theorem good10181 : RootGood Board12Data.table 12 box10181 := RootGood.of_split cut10181 good10177 good10180

noncomputable def box10182 : Box := ⟨2797568,2801664,23543808,23552000,131072,143360⟩
theorem cut10182 : split 'Y' box10182 = some (box10176, box10181) := by decide +kernel
theorem good10182 : RootGood Board12Data.table 12 box10182 := RootGood.of_split cut10182 good10176 good10181

noncomputable def box10183 : Box := ⟨2793472,2801664,23543808,23552000,131072,143360⟩
theorem cut10183 : split 'X' box10183 = some (box10175, box10182) := by decide +kernel
theorem good10183 : RootGood Board12Data.table 12 box10183 := RootGood.of_split cut10183 good10175 good10182

noncomputable def box10184 : Box := ⟨2793472,2797568,23543808,23547904,143360,155648⟩
noncomputable def cert10184 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10184 : PieceCert.flat 12 hs vs cert10184 box10184 = true := by decide +kernel
theorem good10184 : RootGood Board12Data.table 12 box10184 := PieceCert.flat_good hsPart vsPart cert10184 box10184 ok10184

noncomputable def box10185 : Box := ⟨2793472,2795520,23547904,23552000,143360,149504⟩
noncomputable def cert10185 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok10185 : PieceCert.flat 12 hs vs cert10185 box10185 = true := by decide +kernel
theorem good10185 : RootGood Board12Data.table 12 box10185 := PieceCert.flat_good hsPart vsPart cert10185 box10185 ok10185

noncomputable def box10186 : Box := ⟨2795520,2797568,23547904,23552000,143360,149504⟩
noncomputable def cert10186 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok10186 : PieceCert.flat 12 hs vs cert10186 box10186 = true := by decide +kernel
theorem good10186 : RootGood Board12Data.table 12 box10186 := PieceCert.flat_good hsPart vsPart cert10186 box10186 ok10186

noncomputable def box10187 : Box := ⟨2793472,2797568,23547904,23552000,143360,149504⟩
theorem cut10187 : split 'X' box10187 = some (box10185, box10186) := by decide +kernel
theorem good10187 : RootGood Board12Data.table 12 box10187 := RootGood.of_split cut10187 good10185 good10186

noncomputable def box10188 : Box := ⟨2793472,2797568,23547904,23552000,149504,155648⟩
noncomputable def cert10188 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10188 : PieceCert.flat 12 hs vs cert10188 box10188 = true := by decide +kernel
theorem good10188 : RootGood Board12Data.table 12 box10188 := PieceCert.flat_good hsPart vsPart cert10188 box10188 ok10188

noncomputable def box10189 : Box := ⟨2793472,2797568,23547904,23552000,143360,155648⟩
theorem cut10189 : split 'T' box10189 = some (box10187, box10188) := by decide +kernel
theorem good10189 : RootGood Board12Data.table 12 box10189 := RootGood.of_split cut10189 good10187 good10188

noncomputable def box10190 : Box := ⟨2793472,2797568,23543808,23552000,143360,155648⟩
theorem cut10190 : split 'Y' box10190 = some (box10184, box10189) := by decide +kernel
theorem good10190 : RootGood Board12Data.table 12 box10190 := RootGood.of_split cut10190 good10184 good10189

noncomputable def box10191 : Box := ⟨2797568,2801664,23543808,23547904,143360,155648⟩
noncomputable def cert10191 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10191 : PieceCert.flat 12 hs vs cert10191 box10191 = true := by decide +kernel
theorem good10191 : RootGood Board12Data.table 12 box10191 := PieceCert.flat_good hsPart vsPart cert10191 box10191 ok10191

noncomputable def box10192 : Box := ⟨2797568,2799616,23547904,23552000,143360,149504⟩
noncomputable def cert10192 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok10192 : PieceCert.flat 12 hs vs cert10192 box10192 = true := by decide +kernel
theorem good10192 : RootGood Board12Data.table 12 box10192 := PieceCert.flat_good hsPart vsPart cert10192 box10192 ok10192

noncomputable def box10193 : Box := ⟨2799616,2801664,23547904,23552000,143360,149504⟩
noncomputable def cert10193 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok10193 : PieceCert.flat 12 hs vs cert10193 box10193 = true := by decide +kernel
theorem good10193 : RootGood Board12Data.table 12 box10193 := PieceCert.flat_good hsPart vsPart cert10193 box10193 ok10193

noncomputable def box10194 : Box := ⟨2797568,2801664,23547904,23552000,143360,149504⟩
theorem cut10194 : split 'X' box10194 = some (box10192, box10193) := by decide +kernel
theorem good10194 : RootGood Board12Data.table 12 box10194 := RootGood.of_split cut10194 good10192 good10193

noncomputable def box10195 : Box := ⟨2797568,2801664,23547904,23552000,149504,155648⟩
noncomputable def cert10195 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10195 : PieceCert.flat 12 hs vs cert10195 box10195 = true := by decide +kernel
theorem good10195 : RootGood Board12Data.table 12 box10195 := PieceCert.flat_good hsPart vsPart cert10195 box10195 ok10195

noncomputable def box10196 : Box := ⟨2797568,2801664,23547904,23552000,143360,155648⟩
theorem cut10196 : split 'T' box10196 = some (box10194, box10195) := by decide +kernel
theorem good10196 : RootGood Board12Data.table 12 box10196 := RootGood.of_split cut10196 good10194 good10195

noncomputable def box10197 : Box := ⟨2797568,2801664,23543808,23552000,143360,155648⟩
theorem cut10197 : split 'Y' box10197 = some (box10191, box10196) := by decide +kernel
theorem good10197 : RootGood Board12Data.table 12 box10197 := RootGood.of_split cut10197 good10191 good10196

noncomputable def box10198 : Box := ⟨2793472,2801664,23543808,23552000,143360,155648⟩
theorem cut10198 : split 'X' box10198 = some (box10190, box10197) := by decide +kernel
theorem good10198 : RootGood Board12Data.table 12 box10198 := RootGood.of_split cut10198 good10190 good10197

noncomputable def box10199 : Box := ⟨2793472,2801664,23543808,23552000,131072,155648⟩
theorem cut10199 : split 'T' box10199 = some (box10183, box10198) := by decide +kernel
theorem good10199 : RootGood Board12Data.table 12 box10199 := RootGood.of_split cut10199 good10183 good10198

noncomputable def box10200 : Box := ⟨2793472,2795520,23552000,23554048,131072,137216⟩
noncomputable def cert10200 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10200 : PieceCert.flat 12 hs vs cert10200 box10200 = true := by decide +kernel
theorem good10200 : RootGood Board12Data.table 12 box10200 := PieceCert.flat_good hsPart vsPart cert10200 box10200 ok10200

noncomputable def box10201 : Box := ⟨2793472,2795520,23554048,23556096,131072,137216⟩
noncomputable def cert10201 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10201 : PieceCert.flat 12 hs vs cert10201 box10201 = true := by decide +kernel
theorem good10201 : RootGood Board12Data.table 12 box10201 := PieceCert.flat_good hsPart vsPart cert10201 box10201 ok10201

noncomputable def box10202 : Box := ⟨2793472,2795520,23552000,23556096,131072,137216⟩
theorem cut10202 : split 'Y' box10202 = some (box10200, box10201) := by decide +kernel
theorem good10202 : RootGood Board12Data.table 12 box10202 := RootGood.of_split cut10202 good10200 good10201

noncomputable def box10203 : Box := ⟨2795520,2797568,23552000,23554048,131072,137216⟩
noncomputable def cert10203 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10203 : PieceCert.flat 12 hs vs cert10203 box10203 = true := by decide +kernel
theorem good10203 : RootGood Board12Data.table 12 box10203 := PieceCert.flat_good hsPart vsPart cert10203 box10203 ok10203

noncomputable def box10204 : Box := ⟨2795520,2797568,23554048,23556096,131072,137216⟩
noncomputable def cert10204 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10204 : PieceCert.flat 12 hs vs cert10204 box10204 = true := by decide +kernel
theorem good10204 : RootGood Board12Data.table 12 box10204 := PieceCert.flat_good hsPart vsPart cert10204 box10204 ok10204

noncomputable def box10205 : Box := ⟨2795520,2797568,23552000,23556096,131072,137216⟩
theorem cut10205 : split 'Y' box10205 = some (box10203, box10204) := by decide +kernel
theorem good10205 : RootGood Board12Data.table 12 box10205 := RootGood.of_split cut10205 good10203 good10204

noncomputable def box10206 : Box := ⟨2793472,2797568,23552000,23556096,131072,137216⟩
theorem cut10206 : split 'X' box10206 = some (box10202, box10205) := by decide +kernel
theorem good10206 : RootGood Board12Data.table 12 box10206 := RootGood.of_split cut10206 good10202 good10205

noncomputable def box10207 : Box := ⟨2793472,2795520,23552000,23556096,137216,143360⟩
noncomputable def cert10207 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok10207 : PieceCert.flat 12 hs vs cert10207 box10207 = true := by decide +kernel
theorem good10207 : RootGood Board12Data.table 12 box10207 := PieceCert.flat_good hsPart vsPart cert10207 box10207 ok10207

noncomputable def box10208 : Box := ⟨2795520,2797568,23552000,23556096,137216,143360⟩
noncomputable def cert10208 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok10208 : PieceCert.flat 12 hs vs cert10208 box10208 = true := by decide +kernel
theorem good10208 : RootGood Board12Data.table 12 box10208 := PieceCert.flat_good hsPart vsPart cert10208 box10208 ok10208

noncomputable def box10209 : Box := ⟨2793472,2797568,23552000,23556096,137216,143360⟩
theorem cut10209 : split 'X' box10209 = some (box10207, box10208) := by decide +kernel
theorem good10209 : RootGood Board12Data.table 12 box10209 := RootGood.of_split cut10209 good10207 good10208

noncomputable def box10210 : Box := ⟨2793472,2797568,23552000,23556096,131072,143360⟩
theorem cut10210 : split 'T' box10210 = some (box10206, box10209) := by decide +kernel
theorem good10210 : RootGood Board12Data.table 12 box10210 := RootGood.of_split cut10210 good10206 good10209

noncomputable def box10211 : Box := ⟨2793472,2797568,23556096,23560192,131072,143360⟩
noncomputable def cert10211 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10211 : PieceCert.flat 12 hs vs cert10211 box10211 = true := by decide +kernel
theorem good10211 : RootGood Board12Data.table 12 box10211 := PieceCert.flat_good hsPart vsPart cert10211 box10211 ok10211

noncomputable def box10212 : Box := ⟨2793472,2797568,23552000,23560192,131072,143360⟩
theorem cut10212 : split 'Y' box10212 = some (box10210, box10211) := by decide +kernel
theorem good10212 : RootGood Board12Data.table 12 box10212 := RootGood.of_split cut10212 good10210 good10211

noncomputable def box10213 : Box := ⟨2797568,2799616,23552000,23554048,131072,137216⟩
noncomputable def cert10213 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10213 : PieceCert.flat 12 hs vs cert10213 box10213 = true := by decide +kernel
theorem good10213 : RootGood Board12Data.table 12 box10213 := PieceCert.flat_good hsPart vsPart cert10213 box10213 ok10213

noncomputable def box10214 : Box := ⟨2797568,2799616,23554048,23556096,131072,137216⟩
noncomputable def cert10214 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10214 : PieceCert.flat 12 hs vs cert10214 box10214 = true := by decide +kernel
theorem good10214 : RootGood Board12Data.table 12 box10214 := PieceCert.flat_good hsPart vsPart cert10214 box10214 ok10214

noncomputable def box10215 : Box := ⟨2797568,2799616,23552000,23556096,131072,137216⟩
theorem cut10215 : split 'Y' box10215 = some (box10213, box10214) := by decide +kernel
theorem good10215 : RootGood Board12Data.table 12 box10215 := RootGood.of_split cut10215 good10213 good10214

noncomputable def box10216 : Box := ⟨2799616,2801664,23552000,23554048,131072,137216⟩
noncomputable def cert10216 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10216 : PieceCert.flat 12 hs vs cert10216 box10216 = true := by decide +kernel
theorem good10216 : RootGood Board12Data.table 12 box10216 := PieceCert.flat_good hsPart vsPart cert10216 box10216 ok10216

noncomputable def box10217 : Box := ⟨2799616,2801664,23554048,23556096,131072,137216⟩
noncomputable def cert10217 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10217 : PieceCert.flat 12 hs vs cert10217 box10217 = true := by decide +kernel
theorem good10217 : RootGood Board12Data.table 12 box10217 := PieceCert.flat_good hsPart vsPart cert10217 box10217 ok10217

noncomputable def box10218 : Box := ⟨2799616,2801664,23552000,23556096,131072,137216⟩
theorem cut10218 : split 'Y' box10218 = some (box10216, box10217) := by decide +kernel
theorem good10218 : RootGood Board12Data.table 12 box10218 := RootGood.of_split cut10218 good10216 good10217

noncomputable def box10219 : Box := ⟨2797568,2801664,23552000,23556096,131072,137216⟩
theorem cut10219 : split 'X' box10219 = some (box10215, box10218) := by decide +kernel
theorem good10219 : RootGood Board12Data.table 12 box10219 := RootGood.of_split cut10219 good10215 good10218

noncomputable def box10220 : Box := ⟨2797568,2799616,23552000,23556096,137216,143360⟩
noncomputable def cert10220 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok10220 : PieceCert.flat 12 hs vs cert10220 box10220 = true := by decide +kernel
theorem good10220 : RootGood Board12Data.table 12 box10220 := PieceCert.flat_good hsPart vsPart cert10220 box10220 ok10220

noncomputable def box10221 : Box := ⟨2799616,2801664,23552000,23556096,137216,143360⟩
noncomputable def cert10221 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok10221 : PieceCert.flat 12 hs vs cert10221 box10221 = true := by decide +kernel
theorem good10221 : RootGood Board12Data.table 12 box10221 := PieceCert.flat_good hsPart vsPart cert10221 box10221 ok10221

noncomputable def box10222 : Box := ⟨2797568,2801664,23552000,23556096,137216,143360⟩
theorem cut10222 : split 'X' box10222 = some (box10220, box10221) := by decide +kernel
theorem good10222 : RootGood Board12Data.table 12 box10222 := RootGood.of_split cut10222 good10220 good10221

noncomputable def box10223 : Box := ⟨2797568,2801664,23552000,23556096,131072,143360⟩
theorem cut10223 : split 'T' box10223 = some (box10219, box10222) := by decide +kernel
theorem good10223 : RootGood Board12Data.table 12 box10223 := RootGood.of_split cut10223 good10219 good10222

noncomputable def box10224 : Box := ⟨2797568,2801664,23556096,23560192,131072,143360⟩
noncomputable def cert10224 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10224 : PieceCert.flat 12 hs vs cert10224 box10224 = true := by decide +kernel
theorem good10224 : RootGood Board12Data.table 12 box10224 := PieceCert.flat_good hsPart vsPart cert10224 box10224 ok10224

noncomputable def box10225 : Box := ⟨2797568,2801664,23552000,23560192,131072,143360⟩
theorem cut10225 : split 'Y' box10225 = some (box10223, box10224) := by decide +kernel
theorem good10225 : RootGood Board12Data.table 12 box10225 := RootGood.of_split cut10225 good10223 good10224

noncomputable def box10226 : Box := ⟨2793472,2801664,23552000,23560192,131072,143360⟩
theorem cut10226 : split 'X' box10226 = some (box10212, box10225) := by decide +kernel
theorem good10226 : RootGood Board12Data.table 12 box10226 := RootGood.of_split cut10226 good10212 good10225

noncomputable def box10227 : Box := ⟨2793472,2797568,23552000,23556096,143360,155648⟩
noncomputable def cert10227 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10227 : PieceCert.flat 12 hs vs cert10227 box10227 = true := by decide +kernel
theorem good10227 : RootGood Board12Data.table 12 box10227 := PieceCert.flat_good hsPart vsPart cert10227 box10227 ok10227

noncomputable def box10228 : Box := ⟨2793472,2795520,23556096,23560192,143360,149504⟩
noncomputable def cert10228 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLYLLYLTLLXYLLYLL"⟩
theorem ok10228 : PieceCert.flat 12 hs vs cert10228 box10228 = true := by decide +kernel
theorem good10228 : RootGood Board12Data.table 12 box10228 := PieceCert.flat_good hsPart vsPart cert10228 box10228 ok10228

noncomputable def box10229 : Box := ⟨2795520,2797568,23556096,23560192,143360,149504⟩
noncomputable def cert10229 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10229 : PieceCert.flat 12 hs vs cert10229 box10229 = true := by decide +kernel
theorem good10229 : RootGood Board12Data.table 12 box10229 := PieceCert.flat_good hsPart vsPart cert10229 box10229 ok10229

noncomputable def box10230 : Box := ⟨2793472,2797568,23556096,23560192,143360,149504⟩
theorem cut10230 : split 'X' box10230 = some (box10228, box10229) := by decide +kernel
theorem good10230 : RootGood Board12Data.table 12 box10230 := RootGood.of_split cut10230 good10228 good10229

noncomputable def box10231 : Box := ⟨2793472,2795520,23556096,23560192,149504,155648⟩
noncomputable def cert10231 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok10231 : PieceCert.flat 12 hs vs cert10231 box10231 = true := by decide +kernel
theorem good10231 : RootGood Board12Data.table 12 box10231 := PieceCert.flat_good hsPart vsPart cert10231 box10231 ok10231

noncomputable def box10232 : Box := ⟨2795520,2797568,23556096,23560192,149504,155648⟩
noncomputable def cert10232 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok10232 : PieceCert.flat 12 hs vs cert10232 box10232 = true := by decide +kernel
theorem good10232 : RootGood Board12Data.table 12 box10232 := PieceCert.flat_good hsPart vsPart cert10232 box10232 ok10232

noncomputable def box10233 : Box := ⟨2793472,2797568,23556096,23560192,149504,155648⟩
theorem cut10233 : split 'X' box10233 = some (box10231, box10232) := by decide +kernel
theorem good10233 : RootGood Board12Data.table 12 box10233 := RootGood.of_split cut10233 good10231 good10232

noncomputable def box10234 : Box := ⟨2793472,2797568,23556096,23560192,143360,155648⟩
theorem cut10234 : split 'T' box10234 = some (box10230, box10233) := by decide +kernel
theorem good10234 : RootGood Board12Data.table 12 box10234 := RootGood.of_split cut10234 good10230 good10233

noncomputable def box10235 : Box := ⟨2793472,2797568,23552000,23560192,143360,155648⟩
theorem cut10235 : split 'Y' box10235 = some (box10227, box10234) := by decide +kernel
theorem good10235 : RootGood Board12Data.table 12 box10235 := RootGood.of_split cut10235 good10227 good10234

noncomputable def box10236 : Box := ⟨2797568,2801664,23552000,23556096,143360,155648⟩
noncomputable def cert10236 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10236 : PieceCert.flat 12 hs vs cert10236 box10236 = true := by decide +kernel
theorem good10236 : RootGood Board12Data.table 12 box10236 := PieceCert.flat_good hsPart vsPart cert10236 box10236 ok10236

noncomputable def box10237 : Box := ⟨2797568,2799616,23556096,23560192,143360,149504⟩
noncomputable def cert10237 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10237 : PieceCert.flat 12 hs vs cert10237 box10237 = true := by decide +kernel
theorem good10237 : RootGood Board12Data.table 12 box10237 := PieceCert.flat_good hsPart vsPart cert10237 box10237 ok10237

noncomputable def box10238 : Box := ⟨2799616,2801664,23556096,23560192,143360,149504⟩
noncomputable def cert10238 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10238 : PieceCert.flat 12 hs vs cert10238 box10238 = true := by decide +kernel
theorem good10238 : RootGood Board12Data.table 12 box10238 := PieceCert.flat_good hsPart vsPart cert10238 box10238 ok10238

noncomputable def box10239 : Box := ⟨2797568,2801664,23556096,23560192,143360,149504⟩
theorem cut10239 : split 'X' box10239 = some (box10237, box10238) := by decide +kernel
theorem good10239 : RootGood Board12Data.table 12 box10239 := RootGood.of_split cut10239 good10237 good10238

noncomputable def box10240 : Box := ⟨2797568,2799616,23556096,23560192,149504,155648⟩
noncomputable def cert10240 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok10240 : PieceCert.flat 12 hs vs cert10240 box10240 = true := by decide +kernel
theorem good10240 : RootGood Board12Data.table 12 box10240 := PieceCert.flat_good hsPart vsPart cert10240 box10240 ok10240

noncomputable def box10241 : Box := ⟨2799616,2801664,23556096,23560192,149504,155648⟩
noncomputable def cert10241 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok10241 : PieceCert.flat 12 hs vs cert10241 box10241 = true := by decide +kernel
theorem good10241 : RootGood Board12Data.table 12 box10241 := PieceCert.flat_good hsPart vsPart cert10241 box10241 ok10241

noncomputable def box10242 : Box := ⟨2797568,2801664,23556096,23560192,149504,155648⟩
theorem cut10242 : split 'X' box10242 = some (box10240, box10241) := by decide +kernel
theorem good10242 : RootGood Board12Data.table 12 box10242 := RootGood.of_split cut10242 good10240 good10241

noncomputable def box10243 : Box := ⟨2797568,2801664,23556096,23560192,143360,155648⟩
theorem cut10243 : split 'T' box10243 = some (box10239, box10242) := by decide +kernel
theorem good10243 : RootGood Board12Data.table 12 box10243 := RootGood.of_split cut10243 good10239 good10242

noncomputable def box10244 : Box := ⟨2797568,2801664,23552000,23560192,143360,155648⟩
theorem cut10244 : split 'Y' box10244 = some (box10236, box10243) := by decide +kernel
theorem good10244 : RootGood Board12Data.table 12 box10244 := RootGood.of_split cut10244 good10236 good10243

noncomputable def box10245 : Box := ⟨2793472,2801664,23552000,23560192,143360,155648⟩
theorem cut10245 : split 'X' box10245 = some (box10235, box10244) := by decide +kernel
theorem good10245 : RootGood Board12Data.table 12 box10245 := RootGood.of_split cut10245 good10235 good10244

noncomputable def box10246 : Box := ⟨2793472,2801664,23552000,23560192,131072,155648⟩
theorem cut10246 : split 'T' box10246 = some (box10226, box10245) := by decide +kernel
theorem good10246 : RootGood Board12Data.table 12 box10246 := RootGood.of_split cut10246 good10226 good10245

noncomputable def box10247 : Box := ⟨2793472,2801664,23543808,23560192,131072,155648⟩
theorem cut10247 : split 'Y' box10247 = some (box10199, box10246) := by decide +kernel
theorem good10247 : RootGood Board12Data.table 12 box10247 := RootGood.of_split cut10247 good10199 good10246

noncomputable def box10248 : Box := ⟨2785280,2801664,23543808,23560192,131072,155648⟩
theorem cut10248 : split 'X' box10248 = some (box10164, box10247) := by decide +kernel
theorem good10248 : RootGood Board12Data.table 12 box10248 := RootGood.of_split cut10248 good10164 good10247

noncomputable def box10249 : Box := ⟨2785280,2789376,23543808,23547904,155648,161792⟩
noncomputable def cert10249 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10249 : PieceCert.flat 12 hs vs cert10249 box10249 = true := by decide +kernel
theorem good10249 : RootGood Board12Data.table 12 box10249 := PieceCert.flat_good hsPart vsPart cert10249 box10249 ok10249

noncomputable def box10250 : Box := ⟨2785280,2787328,23543808,23545856,161792,164864⟩
noncomputable def cert10250 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok10250 : PieceCert.flat 12 hs vs cert10250 box10250 = true := by decide +kernel
theorem good10250 : RootGood Board12Data.table 12 box10250 := PieceCert.flat_good hsPart vsPart cert10250 box10250 ok10250

noncomputable def box10251 : Box := ⟨2785280,2787328,23543808,23545856,164864,167936⟩
noncomputable def cert10251 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10251 : PieceCert.flat 12 hs vs cert10251 box10251 = true := by decide +kernel
theorem good10251 : RootGood Board12Data.table 12 box10251 := PieceCert.flat_good hsPart vsPart cert10251 box10251 ok10251

noncomputable def box10252 : Box := ⟨2785280,2787328,23543808,23545856,161792,167936⟩
theorem cut10252 : split 'T' box10252 = some (box10250, box10251) := by decide +kernel
theorem good10252 : RootGood Board12Data.table 12 box10252 := RootGood.of_split cut10252 good10250 good10251

noncomputable def box10253 : Box := ⟨2785280,2787328,23545856,23547904,161792,167936⟩
noncomputable def cert10253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10253 : PieceCert.flat 12 hs vs cert10253 box10253 = true := by decide +kernel
theorem good10253 : RootGood Board12Data.table 12 box10253 := PieceCert.flat_good hsPart vsPart cert10253 box10253 ok10253

noncomputable def box10254 : Box := ⟨2785280,2787328,23543808,23547904,161792,167936⟩
theorem cut10254 : split 'Y' box10254 = some (box10252, box10253) := by decide +kernel
theorem good10254 : RootGood Board12Data.table 12 box10254 := RootGood.of_split cut10254 good10252 good10253

noncomputable def box10255 : Box := ⟨2787328,2789376,23543808,23545856,161792,164864⟩
noncomputable def cert10255 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10255 : PieceCert.flat 12 hs vs cert10255 box10255 = true := by decide +kernel
theorem good10255 : RootGood Board12Data.table 12 box10255 := PieceCert.flat_good hsPart vsPart cert10255 box10255 ok10255

noncomputable def box10256 : Box := ⟨2787328,2789376,23543808,23545856,164864,167936⟩
noncomputable def cert10256 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10256 : PieceCert.flat 12 hs vs cert10256 box10256 = true := by decide +kernel
theorem good10256 : RootGood Board12Data.table 12 box10256 := PieceCert.flat_good hsPart vsPart cert10256 box10256 ok10256

noncomputable def box10257 : Box := ⟨2787328,2789376,23543808,23545856,161792,167936⟩
theorem cut10257 : split 'T' box10257 = some (box10255, box10256) := by decide +kernel
theorem good10257 : RootGood Board12Data.table 12 box10257 := RootGood.of_split cut10257 good10255 good10256

noncomputable def box10258 : Box := ⟨2787328,2789376,23545856,23547904,161792,167936⟩
noncomputable def cert10258 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10258 : PieceCert.flat 12 hs vs cert10258 box10258 = true := by decide +kernel
theorem good10258 : RootGood Board12Data.table 12 box10258 := PieceCert.flat_good hsPart vsPart cert10258 box10258 ok10258

noncomputable def box10259 : Box := ⟨2787328,2789376,23543808,23547904,161792,167936⟩
theorem cut10259 : split 'Y' box10259 = some (box10257, box10258) := by decide +kernel
theorem good10259 : RootGood Board12Data.table 12 box10259 := RootGood.of_split cut10259 good10257 good10258

noncomputable def box10260 : Box := ⟨2785280,2789376,23543808,23547904,161792,167936⟩
theorem cut10260 : split 'X' box10260 = some (box10254, box10259) := by decide +kernel
theorem good10260 : RootGood Board12Data.table 12 box10260 := RootGood.of_split cut10260 good10254 good10259

noncomputable def box10261 : Box := ⟨2785280,2789376,23543808,23547904,155648,167936⟩
theorem cut10261 : split 'T' box10261 = some (box10249, box10260) := by decide +kernel
theorem good10261 : RootGood Board12Data.table 12 box10261 := RootGood.of_split cut10261 good10249 good10260

noncomputable def box10262 : Box := ⟨2785280,2789376,23547904,23552000,155648,167936⟩
noncomputable def cert10262 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10262 : PieceCert.flat 12 hs vs cert10262 box10262 = true := by decide +kernel
theorem good10262 : RootGood Board12Data.table 12 box10262 := PieceCert.flat_good hsPart vsPart cert10262 box10262 ok10262

noncomputable def box10263 : Box := ⟨2785280,2789376,23543808,23552000,155648,167936⟩
theorem cut10263 : split 'Y' box10263 = some (box10261, box10262) := by decide +kernel
theorem good10263 : RootGood Board12Data.table 12 box10263 := RootGood.of_split cut10263 good10261 good10262

noncomputable def box10264 : Box := ⟨2789376,2791424,23543808,23547904,155648,161792⟩
noncomputable def cert10264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok10264 : PieceCert.flat 12 hs vs cert10264 box10264 = true := by decide +kernel
theorem good10264 : RootGood Board12Data.table 12 box10264 := PieceCert.flat_good hsPart vsPart cert10264 box10264 ok10264

noncomputable def box10265 : Box := ⟨2791424,2793472,23543808,23547904,155648,161792⟩
noncomputable def cert10265 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTXYLLYLLLL"⟩
theorem ok10265 : PieceCert.flat 12 hs vs cert10265 box10265 = true := by decide +kernel
theorem good10265 : RootGood Board12Data.table 12 box10265 := PieceCert.flat_good hsPart vsPart cert10265 box10265 ok10265

noncomputable def box10266 : Box := ⟨2789376,2793472,23543808,23547904,155648,161792⟩
theorem cut10266 : split 'X' box10266 = some (box10264, box10265) := by decide +kernel
theorem good10266 : RootGood Board12Data.table 12 box10266 := RootGood.of_split cut10266 good10264 good10265

noncomputable def box10267 : Box := ⟨2789376,2791424,23543808,23545856,161792,164864⟩
noncomputable def cert10267 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10267 : PieceCert.flat 12 hs vs cert10267 box10267 = true := by decide +kernel
theorem good10267 : RootGood Board12Data.table 12 box10267 := PieceCert.flat_good hsPart vsPart cert10267 box10267 ok10267

noncomputable def box10268 : Box := ⟨2789376,2791424,23543808,23545856,164864,167936⟩
noncomputable def cert10268 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10268 : PieceCert.flat 12 hs vs cert10268 box10268 = true := by decide +kernel
theorem good10268 : RootGood Board12Data.table 12 box10268 := PieceCert.flat_good hsPart vsPart cert10268 box10268 ok10268

noncomputable def box10269 : Box := ⟨2789376,2791424,23543808,23545856,161792,167936⟩
theorem cut10269 : split 'T' box10269 = some (box10267, box10268) := by decide +kernel
theorem good10269 : RootGood Board12Data.table 12 box10269 := RootGood.of_split cut10269 good10267 good10268

noncomputable def box10270 : Box := ⟨2789376,2791424,23545856,23547904,161792,167936⟩
noncomputable def cert10270 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10270 : PieceCert.flat 12 hs vs cert10270 box10270 = true := by decide +kernel
theorem good10270 : RootGood Board12Data.table 12 box10270 := PieceCert.flat_good hsPart vsPart cert10270 box10270 ok10270

noncomputable def box10271 : Box := ⟨2789376,2791424,23543808,23547904,161792,167936⟩
theorem cut10271 : split 'Y' box10271 = some (box10269, box10270) := by decide +kernel
theorem good10271 : RootGood Board12Data.table 12 box10271 := RootGood.of_split cut10271 good10269 good10270

noncomputable def box10272 : Box := ⟨2791424,2793472,23543808,23545856,161792,164864⟩
noncomputable def cert10272 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10272 : PieceCert.flat 12 hs vs cert10272 box10272 = true := by decide +kernel
theorem good10272 : RootGood Board12Data.table 12 box10272 := PieceCert.flat_good hsPart vsPart cert10272 box10272 ok10272

noncomputable def box10273 : Box := ⟨2791424,2793472,23543808,23545856,164864,167936⟩
noncomputable def cert10273 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10273 : PieceCert.flat 12 hs vs cert10273 box10273 = true := by decide +kernel
theorem good10273 : RootGood Board12Data.table 12 box10273 := PieceCert.flat_good hsPart vsPart cert10273 box10273 ok10273

noncomputable def box10274 : Box := ⟨2791424,2793472,23543808,23545856,161792,167936⟩
theorem cut10274 : split 'T' box10274 = some (box10272, box10273) := by decide +kernel
theorem good10274 : RootGood Board12Data.table 12 box10274 := RootGood.of_split cut10274 good10272 good10273

noncomputable def box10275 : Box := ⟨2791424,2793472,23545856,23547904,161792,167936⟩
noncomputable def cert10275 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10275 : PieceCert.flat 12 hs vs cert10275 box10275 = true := by decide +kernel
theorem good10275 : RootGood Board12Data.table 12 box10275 := PieceCert.flat_good hsPart vsPart cert10275 box10275 ok10275

noncomputable def box10276 : Box := ⟨2791424,2793472,23543808,23547904,161792,167936⟩
theorem cut10276 : split 'Y' box10276 = some (box10274, box10275) := by decide +kernel
theorem good10276 : RootGood Board12Data.table 12 box10276 := RootGood.of_split cut10276 good10274 good10275

noncomputable def box10277 : Box := ⟨2789376,2793472,23543808,23547904,161792,167936⟩
theorem cut10277 : split 'X' box10277 = some (box10271, box10276) := by decide +kernel
theorem good10277 : RootGood Board12Data.table 12 box10277 := RootGood.of_split cut10277 good10271 good10276

noncomputable def box10278 : Box := ⟨2789376,2793472,23543808,23547904,155648,167936⟩
theorem cut10278 : split 'T' box10278 = some (box10266, box10277) := by decide +kernel
theorem good10278 : RootGood Board12Data.table 12 box10278 := RootGood.of_split cut10278 good10266 good10277

noncomputable def box10279 : Box := ⟨2789376,2793472,23547904,23552000,155648,167936⟩
noncomputable def cert10279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10279 : PieceCert.flat 12 hs vs cert10279 box10279 = true := by decide +kernel
theorem good10279 : RootGood Board12Data.table 12 box10279 := PieceCert.flat_good hsPart vsPart cert10279 box10279 ok10279

noncomputable def box10280 : Box := ⟨2789376,2793472,23543808,23552000,155648,167936⟩
theorem cut10280 : split 'Y' box10280 = some (box10278, box10279) := by decide +kernel
theorem good10280 : RootGood Board12Data.table 12 box10280 := RootGood.of_split cut10280 good10278 good10279

noncomputable def box10281 : Box := ⟨2785280,2793472,23543808,23552000,155648,167936⟩
theorem cut10281 : split 'X' box10281 = some (box10263, box10280) := by decide +kernel
theorem good10281 : RootGood Board12Data.table 12 box10281 := RootGood.of_split cut10281 good10263 good10280

noncomputable def box10282 : Box := ⟨2785280,2789376,23543808,23547904,167936,180224⟩
noncomputable def cert10282 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10282 : PieceCert.flat 12 hs vs cert10282 box10282 = true := by decide +kernel
theorem good10282 : RootGood Board12Data.table 12 box10282 := PieceCert.flat_good hsPart vsPart cert10282 box10282 ok10282

noncomputable def box10283 : Box := ⟨2785280,2789376,23547904,23552000,167936,180224⟩
noncomputable def cert10283 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10283 : PieceCert.flat 12 hs vs cert10283 box10283 = true := by decide +kernel
theorem good10283 : RootGood Board12Data.table 12 box10283 := PieceCert.flat_good hsPart vsPart cert10283 box10283 ok10283

noncomputable def box10284 : Box := ⟨2785280,2789376,23543808,23552000,167936,180224⟩
theorem cut10284 : split 'Y' box10284 = some (box10282, box10283) := by decide +kernel
theorem good10284 : RootGood Board12Data.table 12 box10284 := RootGood.of_split cut10284 good10282 good10283

noncomputable def box10285 : Box := ⟨2789376,2793472,23543808,23547904,167936,180224⟩
noncomputable def cert10285 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10285 : PieceCert.flat 12 hs vs cert10285 box10285 = true := by decide +kernel
theorem good10285 : RootGood Board12Data.table 12 box10285 := PieceCert.flat_good hsPart vsPart cert10285 box10285 ok10285

noncomputable def box10286 : Box := ⟨2789376,2793472,23547904,23552000,167936,180224⟩
noncomputable def cert10286 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10286 : PieceCert.flat 12 hs vs cert10286 box10286 = true := by decide +kernel
theorem good10286 : RootGood Board12Data.table 12 box10286 := PieceCert.flat_good hsPart vsPart cert10286 box10286 ok10286

noncomputable def box10287 : Box := ⟨2789376,2793472,23543808,23552000,167936,180224⟩
theorem cut10287 : split 'Y' box10287 = some (box10285, box10286) := by decide +kernel
theorem good10287 : RootGood Board12Data.table 12 box10287 := RootGood.of_split cut10287 good10285 good10286

noncomputable def box10288 : Box := ⟨2785280,2793472,23543808,23552000,167936,180224⟩
theorem cut10288 : split 'X' box10288 = some (box10284, box10287) := by decide +kernel
theorem good10288 : RootGood Board12Data.table 12 box10288 := RootGood.of_split cut10288 good10284 good10287

noncomputable def box10289 : Box := ⟨2785280,2793472,23543808,23552000,155648,180224⟩
theorem cut10289 : split 'T' box10289 = some (box10281, box10288) := by decide +kernel
theorem good10289 : RootGood Board12Data.table 12 box10289 := RootGood.of_split cut10289 good10281 good10288

noncomputable def box10290 : Box := ⟨2785280,2789376,23552000,23556096,155648,161792⟩
noncomputable def cert10290 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10290 : PieceCert.flat 12 hs vs cert10290 box10290 = true := by decide +kernel
theorem good10290 : RootGood Board12Data.table 12 box10290 := PieceCert.flat_good hsPart vsPart cert10290 box10290 ok10290

noncomputable def box10291 : Box := ⟨2785280,2787328,23552000,23556096,161792,167936⟩
noncomputable def cert10291 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10291 : PieceCert.flat 12 hs vs cert10291 box10291 = true := by decide +kernel
theorem good10291 : RootGood Board12Data.table 12 box10291 := PieceCert.flat_good hsPart vsPart cert10291 box10291 ok10291

noncomputable def box10292 : Box := ⟨2787328,2789376,23552000,23556096,161792,167936⟩
noncomputable def cert10292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10292 : PieceCert.flat 12 hs vs cert10292 box10292 = true := by decide +kernel
theorem good10292 : RootGood Board12Data.table 12 box10292 := PieceCert.flat_good hsPart vsPart cert10292 box10292 ok10292

noncomputable def box10293 : Box := ⟨2785280,2789376,23552000,23556096,161792,167936⟩
theorem cut10293 : split 'X' box10293 = some (box10291, box10292) := by decide +kernel
theorem good10293 : RootGood Board12Data.table 12 box10293 := RootGood.of_split cut10293 good10291 good10292

noncomputable def box10294 : Box := ⟨2785280,2789376,23552000,23556096,155648,167936⟩
theorem cut10294 : split 'T' box10294 = some (box10290, box10293) := by decide +kernel
theorem good10294 : RootGood Board12Data.table 12 box10294 := RootGood.of_split cut10294 good10290 good10293

noncomputable def box10295 : Box := ⟨2785280,2789376,23556096,23560192,155648,161792⟩
noncomputable def cert10295 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok10295 : PieceCert.flat 12 hs vs cert10295 box10295 = true := by decide +kernel
theorem good10295 : RootGood Board12Data.table 12 box10295 := PieceCert.flat_good hsPart vsPart cert10295 box10295 ok10295

noncomputable def box10296 : Box := ⟨2785280,2789376,23556096,23560192,161792,167936⟩
noncomputable def cert10296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10296 : PieceCert.flat 12 hs vs cert10296 box10296 = true := by decide +kernel
theorem good10296 : RootGood Board12Data.table 12 box10296 := PieceCert.flat_good hsPart vsPart cert10296 box10296 ok10296

noncomputable def box10297 : Box := ⟨2785280,2789376,23556096,23560192,155648,167936⟩
theorem cut10297 : split 'T' box10297 = some (box10295, box10296) := by decide +kernel
theorem good10297 : RootGood Board12Data.table 12 box10297 := RootGood.of_split cut10297 good10295 good10296

noncomputable def box10298 : Box := ⟨2785280,2789376,23552000,23560192,155648,167936⟩
theorem cut10298 : split 'Y' box10298 = some (box10294, box10297) := by decide +kernel
theorem good10298 : RootGood Board12Data.table 12 box10298 := RootGood.of_split cut10298 good10294 good10297

noncomputable def box10299 : Box := ⟨2789376,2793472,23552000,23556096,155648,161792⟩
noncomputable def cert10299 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10299 : PieceCert.flat 12 hs vs cert10299 box10299 = true := by decide +kernel
theorem good10299 : RootGood Board12Data.table 12 box10299 := PieceCert.flat_good hsPart vsPart cert10299 box10299 ok10299

noncomputable def box10300 : Box := ⟨2789376,2791424,23552000,23556096,161792,167936⟩
noncomputable def cert10300 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10300 : PieceCert.flat 12 hs vs cert10300 box10300 = true := by decide +kernel
theorem good10300 : RootGood Board12Data.table 12 box10300 := PieceCert.flat_good hsPart vsPart cert10300 box10300 ok10300

noncomputable def box10301 : Box := ⟨2791424,2793472,23552000,23556096,161792,167936⟩
noncomputable def cert10301 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10301 : PieceCert.flat 12 hs vs cert10301 box10301 = true := by decide +kernel
theorem good10301 : RootGood Board12Data.table 12 box10301 := PieceCert.flat_good hsPart vsPart cert10301 box10301 ok10301

noncomputable def box10302 : Box := ⟨2789376,2793472,23552000,23556096,161792,167936⟩
theorem cut10302 : split 'X' box10302 = some (box10300, box10301) := by decide +kernel
theorem good10302 : RootGood Board12Data.table 12 box10302 := RootGood.of_split cut10302 good10300 good10301

noncomputable def box10303 : Box := ⟨2789376,2793472,23552000,23556096,155648,167936⟩
theorem cut10303 : split 'T' box10303 = some (box10299, box10302) := by decide +kernel
theorem good10303 : RootGood Board12Data.table 12 box10303 := RootGood.of_split cut10303 good10299 good10302

noncomputable def box10304 : Box := ⟨2789376,2793472,23556096,23560192,155648,167936⟩
noncomputable def cert10304 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10304 : PieceCert.flat 12 hs vs cert10304 box10304 = true := by decide +kernel
theorem good10304 : RootGood Board12Data.table 12 box10304 := PieceCert.flat_good hsPart vsPart cert10304 box10304 ok10304

noncomputable def box10305 : Box := ⟨2789376,2793472,23552000,23560192,155648,167936⟩
theorem cut10305 : split 'Y' box10305 = some (box10303, box10304) := by decide +kernel
theorem good10305 : RootGood Board12Data.table 12 box10305 := RootGood.of_split cut10305 good10303 good10304

noncomputable def box10306 : Box := ⟨2785280,2793472,23552000,23560192,155648,167936⟩
theorem cut10306 : split 'X' box10306 = some (box10298, box10305) := by decide +kernel
theorem good10306 : RootGood Board12Data.table 12 box10306 := RootGood.of_split cut10306 good10298 good10305

noncomputable def box10307 : Box := ⟨2785280,2789376,23552000,23556096,167936,174080⟩
noncomputable def cert10307 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10307 : PieceCert.flat 12 hs vs cert10307 box10307 = true := by decide +kernel
theorem good10307 : RootGood Board12Data.table 12 box10307 := PieceCert.flat_good hsPart vsPart cert10307 box10307 ok10307

noncomputable def box10308 : Box := ⟨2785280,2789376,23552000,23556096,174080,180224⟩
noncomputable def cert10308 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10308 : PieceCert.flat 12 hs vs cert10308 box10308 = true := by decide +kernel
theorem good10308 : RootGood Board12Data.table 12 box10308 := PieceCert.flat_good hsPart vsPart cert10308 box10308 ok10308

noncomputable def box10309 : Box := ⟨2785280,2789376,23552000,23556096,167936,180224⟩
theorem cut10309 : split 'T' box10309 = some (box10307, box10308) := by decide +kernel
theorem good10309 : RootGood Board12Data.table 12 box10309 := RootGood.of_split cut10309 good10307 good10308

noncomputable def box10310 : Box := ⟨2785280,2789376,23556096,23560192,167936,180224⟩
noncomputable def cert10310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10310 : PieceCert.flat 12 hs vs cert10310 box10310 = true := by decide +kernel
theorem good10310 : RootGood Board12Data.table 12 box10310 := PieceCert.flat_good hsPart vsPart cert10310 box10310 ok10310

noncomputable def box10311 : Box := ⟨2785280,2789376,23552000,23560192,167936,180224⟩
theorem cut10311 : split 'Y' box10311 = some (box10309, box10310) := by decide +kernel
theorem good10311 : RootGood Board12Data.table 12 box10311 := RootGood.of_split cut10311 good10309 good10310

noncomputable def box10312 : Box := ⟨2789376,2793472,23552000,23556096,167936,174080⟩
noncomputable def cert10312 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLTLLL"⟩
theorem ok10312 : PieceCert.flat 12 hs vs cert10312 box10312 = true := by decide +kernel
theorem good10312 : RootGood Board12Data.table 12 box10312 := PieceCert.flat_good hsPart vsPart cert10312 box10312 ok10312

noncomputable def box10313 : Box := ⟨2789376,2793472,23552000,23556096,174080,180224⟩
noncomputable def cert10313 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10313 : PieceCert.flat 12 hs vs cert10313 box10313 = true := by decide +kernel
theorem good10313 : RootGood Board12Data.table 12 box10313 := PieceCert.flat_good hsPart vsPart cert10313 box10313 ok10313

noncomputable def box10314 : Box := ⟨2789376,2793472,23552000,23556096,167936,180224⟩
theorem cut10314 : split 'T' box10314 = some (box10312, box10313) := by decide +kernel
theorem good10314 : RootGood Board12Data.table 12 box10314 := RootGood.of_split cut10314 good10312 good10313

noncomputable def box10315 : Box := ⟨2789376,2793472,23556096,23560192,167936,180224⟩
noncomputable def cert10315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10315 : PieceCert.flat 12 hs vs cert10315 box10315 = true := by decide +kernel
theorem good10315 : RootGood Board12Data.table 12 box10315 := PieceCert.flat_good hsPart vsPart cert10315 box10315 ok10315

noncomputable def box10316 : Box := ⟨2789376,2793472,23552000,23560192,167936,180224⟩
theorem cut10316 : split 'Y' box10316 = some (box10314, box10315) := by decide +kernel
theorem good10316 : RootGood Board12Data.table 12 box10316 := RootGood.of_split cut10316 good10314 good10315

noncomputable def box10317 : Box := ⟨2785280,2793472,23552000,23560192,167936,180224⟩
theorem cut10317 : split 'X' box10317 = some (box10311, box10316) := by decide +kernel
theorem good10317 : RootGood Board12Data.table 12 box10317 := RootGood.of_split cut10317 good10311 good10316

noncomputable def box10318 : Box := ⟨2785280,2793472,23552000,23560192,155648,180224⟩
theorem cut10318 : split 'T' box10318 = some (box10306, box10317) := by decide +kernel
theorem good10318 : RootGood Board12Data.table 12 box10318 := RootGood.of_split cut10318 good10306 good10317

noncomputable def box10319 : Box := ⟨2785280,2793472,23543808,23560192,155648,180224⟩
theorem cut10319 : split 'Y' box10319 = some (box10289, box10318) := by decide +kernel
theorem good10319 : RootGood Board12Data.table 12 box10319 := RootGood.of_split cut10319 good10289 good10318

noncomputable def box10320 : Box := ⟨2793472,2795520,23543808,23545856,155648,161792⟩
noncomputable def cert10320 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10320 : PieceCert.flat 12 hs vs cert10320 box10320 = true := by decide +kernel
theorem good10320 : RootGood Board12Data.table 12 box10320 := PieceCert.flat_good hsPart vsPart cert10320 box10320 ok10320

noncomputable def box10321 : Box := ⟨2793472,2795520,23545856,23547904,155648,161792⟩
noncomputable def cert10321 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10321 : PieceCert.flat 12 hs vs cert10321 box10321 = true := by decide +kernel
theorem good10321 : RootGood Board12Data.table 12 box10321 := PieceCert.flat_good hsPart vsPart cert10321 box10321 ok10321

noncomputable def box10322 : Box := ⟨2793472,2795520,23543808,23547904,155648,161792⟩
theorem cut10322 : split 'Y' box10322 = some (box10320, box10321) := by decide +kernel
theorem good10322 : RootGood Board12Data.table 12 box10322 := RootGood.of_split cut10322 good10320 good10321

noncomputable def box10323 : Box := ⟨2795520,2797568,23543808,23545856,155648,161792⟩
noncomputable def cert10323 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10323 : PieceCert.flat 12 hs vs cert10323 box10323 = true := by decide +kernel
theorem good10323 : RootGood Board12Data.table 12 box10323 := PieceCert.flat_good hsPart vsPart cert10323 box10323 ok10323

noncomputable def box10324 : Box := ⟨2795520,2797568,23545856,23547904,155648,161792⟩
noncomputable def cert10324 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10324 : PieceCert.flat 12 hs vs cert10324 box10324 = true := by decide +kernel
theorem good10324 : RootGood Board12Data.table 12 box10324 := PieceCert.flat_good hsPart vsPart cert10324 box10324 ok10324

noncomputable def box10325 : Box := ⟨2795520,2797568,23543808,23547904,155648,161792⟩
theorem cut10325 : split 'Y' box10325 = some (box10323, box10324) := by decide +kernel
theorem good10325 : RootGood Board12Data.table 12 box10325 := RootGood.of_split cut10325 good10323 good10324

noncomputable def box10326 : Box := ⟨2793472,2797568,23543808,23547904,155648,161792⟩
theorem cut10326 : split 'X' box10326 = some (box10322, box10325) := by decide +kernel
theorem good10326 : RootGood Board12Data.table 12 box10326 := RootGood.of_split cut10326 good10322 good10325

noncomputable def box10327 : Box := ⟨2793472,2795520,23543808,23545856,161792,164864⟩
noncomputable def cert10327 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10327 : PieceCert.flat 12 hs vs cert10327 box10327 = true := by decide +kernel
theorem good10327 : RootGood Board12Data.table 12 box10327 := PieceCert.flat_good hsPart vsPart cert10327 box10327 ok10327

noncomputable def box10328 : Box := ⟨2793472,2795520,23543808,23545856,164864,167936⟩
noncomputable def cert10328 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10328 : PieceCert.flat 12 hs vs cert10328 box10328 = true := by decide +kernel
theorem good10328 : RootGood Board12Data.table 12 box10328 := PieceCert.flat_good hsPart vsPart cert10328 box10328 ok10328

noncomputable def box10329 : Box := ⟨2793472,2795520,23543808,23545856,161792,167936⟩
theorem cut10329 : split 'T' box10329 = some (box10327, box10328) := by decide +kernel
theorem good10329 : RootGood Board12Data.table 12 box10329 := RootGood.of_split cut10329 good10327 good10328

noncomputable def box10330 : Box := ⟨2793472,2795520,23545856,23547904,161792,167936⟩
noncomputable def cert10330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10330 : PieceCert.flat 12 hs vs cert10330 box10330 = true := by decide +kernel
theorem good10330 : RootGood Board12Data.table 12 box10330 := PieceCert.flat_good hsPart vsPart cert10330 box10330 ok10330

noncomputable def box10331 : Box := ⟨2793472,2795520,23543808,23547904,161792,167936⟩
theorem cut10331 : split 'Y' box10331 = some (box10329, box10330) := by decide +kernel
theorem good10331 : RootGood Board12Data.table 12 box10331 := RootGood.of_split cut10331 good10329 good10330

noncomputable def box10332 : Box := ⟨2795520,2797568,23543808,23545856,161792,164864⟩
noncomputable def cert10332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10332 : PieceCert.flat 12 hs vs cert10332 box10332 = true := by decide +kernel
theorem good10332 : RootGood Board12Data.table 12 box10332 := PieceCert.flat_good hsPart vsPart cert10332 box10332 ok10332

noncomputable def box10333 : Box := ⟨2795520,2797568,23543808,23545856,164864,167936⟩
noncomputable def cert10333 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10333 : PieceCert.flat 12 hs vs cert10333 box10333 = true := by decide +kernel
theorem good10333 : RootGood Board12Data.table 12 box10333 := PieceCert.flat_good hsPart vsPart cert10333 box10333 ok10333

noncomputable def box10334 : Box := ⟨2795520,2797568,23543808,23545856,161792,167936⟩
theorem cut10334 : split 'T' box10334 = some (box10332, box10333) := by decide +kernel
theorem good10334 : RootGood Board12Data.table 12 box10334 := RootGood.of_split cut10334 good10332 good10333

noncomputable def box10335 : Box := ⟨2795520,2797568,23545856,23547904,161792,167936⟩
noncomputable def cert10335 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10335 : PieceCert.flat 12 hs vs cert10335 box10335 = true := by decide +kernel
theorem good10335 : RootGood Board12Data.table 12 box10335 := PieceCert.flat_good hsPart vsPart cert10335 box10335 ok10335

noncomputable def box10336 : Box := ⟨2795520,2797568,23543808,23547904,161792,167936⟩
theorem cut10336 : split 'Y' box10336 = some (box10334, box10335) := by decide +kernel
theorem good10336 : RootGood Board12Data.table 12 box10336 := RootGood.of_split cut10336 good10334 good10335

noncomputable def box10337 : Box := ⟨2793472,2797568,23543808,23547904,161792,167936⟩
theorem cut10337 : split 'X' box10337 = some (box10331, box10336) := by decide +kernel
theorem good10337 : RootGood Board12Data.table 12 box10337 := RootGood.of_split cut10337 good10331 good10336

noncomputable def box10338 : Box := ⟨2793472,2797568,23543808,23547904,155648,167936⟩
theorem cut10338 : split 'T' box10338 = some (box10326, box10337) := by decide +kernel
theorem good10338 : RootGood Board12Data.table 12 box10338 := RootGood.of_split cut10338 good10326 good10337

noncomputable def box10339 : Box := ⟨2793472,2797568,23547904,23552000,155648,167936⟩
noncomputable def cert10339 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10339 : PieceCert.flat 12 hs vs cert10339 box10339 = true := by decide +kernel
theorem good10339 : RootGood Board12Data.table 12 box10339 := PieceCert.flat_good hsPart vsPart cert10339 box10339 ok10339

noncomputable def box10340 : Box := ⟨2793472,2797568,23543808,23552000,155648,167936⟩
theorem cut10340 : split 'Y' box10340 = some (box10338, box10339) := by decide +kernel
theorem good10340 : RootGood Board12Data.table 12 box10340 := RootGood.of_split cut10340 good10338 good10339

noncomputable def box10341 : Box := ⟨2797568,2799616,23543808,23545856,155648,161792⟩
noncomputable def cert10341 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10341 : PieceCert.flat 12 hs vs cert10341 box10341 = true := by decide +kernel
theorem good10341 : RootGood Board12Data.table 12 box10341 := PieceCert.flat_good hsPart vsPart cert10341 box10341 ok10341

noncomputable def box10342 : Box := ⟨2797568,2799616,23545856,23547904,155648,158720⟩
noncomputable def cert10342 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok10342 : PieceCert.flat 12 hs vs cert10342 box10342 = true := by decide +kernel
theorem good10342 : RootGood Board12Data.table 12 box10342 := PieceCert.flat_good hsPart vsPart cert10342 box10342 ok10342

noncomputable def box10343 : Box := ⟨2797568,2799616,23545856,23547904,158720,161792⟩
noncomputable def cert10343 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10343 : PieceCert.flat 12 hs vs cert10343 box10343 = true := by decide +kernel
theorem good10343 : RootGood Board12Data.table 12 box10343 := PieceCert.flat_good hsPart vsPart cert10343 box10343 ok10343

noncomputable def box10344 : Box := ⟨2797568,2799616,23545856,23547904,155648,161792⟩
theorem cut10344 : split 'T' box10344 = some (box10342, box10343) := by decide +kernel
theorem good10344 : RootGood Board12Data.table 12 box10344 := RootGood.of_split cut10344 good10342 good10343

noncomputable def box10345 : Box := ⟨2797568,2799616,23543808,23547904,155648,161792⟩
theorem cut10345 : split 'Y' box10345 = some (box10341, box10344) := by decide +kernel
theorem good10345 : RootGood Board12Data.table 12 box10345 := RootGood.of_split cut10345 good10341 good10344

noncomputable def box10346 : Box := ⟨2799616,2801664,23543808,23545856,155648,161792⟩
noncomputable def cert10346 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10346 : PieceCert.flat 12 hs vs cert10346 box10346 = true := by decide +kernel
theorem good10346 : RootGood Board12Data.table 12 box10346 := PieceCert.flat_good hsPart vsPart cert10346 box10346 ok10346

noncomputable def box10347 : Box := ⟨2799616,2801664,23545856,23547904,155648,158720⟩
noncomputable def cert10347 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10347 : PieceCert.flat 12 hs vs cert10347 box10347 = true := by decide +kernel
theorem good10347 : RootGood Board12Data.table 12 box10347 := PieceCert.flat_good hsPart vsPart cert10347 box10347 ok10347

noncomputable def box10348 : Box := ⟨2799616,2801664,23545856,23547904,158720,161792⟩
noncomputable def cert10348 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10348 : PieceCert.flat 12 hs vs cert10348 box10348 = true := by decide +kernel
theorem good10348 : RootGood Board12Data.table 12 box10348 := PieceCert.flat_good hsPart vsPart cert10348 box10348 ok10348

noncomputable def box10349 : Box := ⟨2799616,2801664,23545856,23547904,155648,161792⟩
theorem cut10349 : split 'T' box10349 = some (box10347, box10348) := by decide +kernel
theorem good10349 : RootGood Board12Data.table 12 box10349 := RootGood.of_split cut10349 good10347 good10348

noncomputable def box10350 : Box := ⟨2799616,2801664,23543808,23547904,155648,161792⟩
theorem cut10350 : split 'Y' box10350 = some (box10346, box10349) := by decide +kernel
theorem good10350 : RootGood Board12Data.table 12 box10350 := RootGood.of_split cut10350 good10346 good10349

noncomputable def box10351 : Box := ⟨2797568,2801664,23543808,23547904,155648,161792⟩
theorem cut10351 : split 'X' box10351 = some (box10345, box10350) := by decide +kernel
theorem good10351 : RootGood Board12Data.table 12 box10351 := RootGood.of_split cut10351 good10345 good10350

noncomputable def box10352 : Box := ⟨2797568,2799616,23543808,23545856,161792,164864⟩
noncomputable def cert10352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10352 : PieceCert.flat 12 hs vs cert10352 box10352 = true := by decide +kernel
theorem good10352 : RootGood Board12Data.table 12 box10352 := PieceCert.flat_good hsPart vsPart cert10352 box10352 ok10352

noncomputable def box10353 : Box := ⟨2797568,2799616,23543808,23545856,164864,167936⟩
noncomputable def cert10353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10353 : PieceCert.flat 12 hs vs cert10353 box10353 = true := by decide +kernel
theorem good10353 : RootGood Board12Data.table 12 box10353 := PieceCert.flat_good hsPart vsPart cert10353 box10353 ok10353

noncomputable def box10354 : Box := ⟨2797568,2799616,23543808,23545856,161792,167936⟩
theorem cut10354 : split 'T' box10354 = some (box10352, box10353) := by decide +kernel
theorem good10354 : RootGood Board12Data.table 12 box10354 := RootGood.of_split cut10354 good10352 good10353

noncomputable def box10355 : Box := ⟨2797568,2799616,23545856,23547904,161792,167936⟩
noncomputable def cert10355 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10355 : PieceCert.flat 12 hs vs cert10355 box10355 = true := by decide +kernel
theorem good10355 : RootGood Board12Data.table 12 box10355 := PieceCert.flat_good hsPart vsPart cert10355 box10355 ok10355

noncomputable def box10356 : Box := ⟨2797568,2799616,23543808,23547904,161792,167936⟩
theorem cut10356 : split 'Y' box10356 = some (box10354, box10355) := by decide +kernel
theorem good10356 : RootGood Board12Data.table 12 box10356 := RootGood.of_split cut10356 good10354 good10355

noncomputable def box10357 : Box := ⟨2799616,2801664,23543808,23547904,161792,167936⟩
noncomputable def cert10357 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok10357 : PieceCert.flat 12 hs vs cert10357 box10357 = true := by decide +kernel
theorem good10357 : RootGood Board12Data.table 12 box10357 := PieceCert.flat_good hsPart vsPart cert10357 box10357 ok10357

noncomputable def box10358 : Box := ⟨2797568,2801664,23543808,23547904,161792,167936⟩
theorem cut10358 : split 'X' box10358 = some (box10356, box10357) := by decide +kernel
theorem good10358 : RootGood Board12Data.table 12 box10358 := RootGood.of_split cut10358 good10356 good10357

noncomputable def box10359 : Box := ⟨2797568,2801664,23543808,23547904,155648,167936⟩
theorem cut10359 : split 'T' box10359 = some (box10351, box10358) := by decide +kernel
theorem good10359 : RootGood Board12Data.table 12 box10359 := RootGood.of_split cut10359 good10351 good10358

noncomputable def box10360 : Box := ⟨2797568,2801664,23547904,23552000,155648,167936⟩
noncomputable def cert10360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10360 : PieceCert.flat 12 hs vs cert10360 box10360 = true := by decide +kernel
theorem good10360 : RootGood Board12Data.table 12 box10360 := PieceCert.flat_good hsPart vsPart cert10360 box10360 ok10360

noncomputable def box10361 : Box := ⟨2797568,2801664,23543808,23552000,155648,167936⟩
theorem cut10361 : split 'Y' box10361 = some (box10359, box10360) := by decide +kernel
theorem good10361 : RootGood Board12Data.table 12 box10361 := RootGood.of_split cut10361 good10359 good10360

noncomputable def box10362 : Box := ⟨2793472,2801664,23543808,23552000,155648,167936⟩
theorem cut10362 : split 'X' box10362 = some (box10340, box10361) := by decide +kernel
theorem good10362 : RootGood Board12Data.table 12 box10362 := RootGood.of_split cut10362 good10340 good10361

noncomputable def box10363 : Box := ⟨2793472,2797568,23543808,23547904,167936,180224⟩
noncomputable def cert10363 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10363 : PieceCert.flat 12 hs vs cert10363 box10363 = true := by decide +kernel
theorem good10363 : RootGood Board12Data.table 12 box10363 := PieceCert.flat_good hsPart vsPart cert10363 box10363 ok10363

noncomputable def box10364 : Box := ⟨2793472,2797568,23547904,23552000,167936,180224⟩
noncomputable def cert10364 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10364 : PieceCert.flat 12 hs vs cert10364 box10364 = true := by decide +kernel
theorem good10364 : RootGood Board12Data.table 12 box10364 := PieceCert.flat_good hsPart vsPart cert10364 box10364 ok10364

noncomputable def box10365 : Box := ⟨2793472,2797568,23543808,23552000,167936,180224⟩
theorem cut10365 : split 'Y' box10365 = some (box10363, box10364) := by decide +kernel
theorem good10365 : RootGood Board12Data.table 12 box10365 := RootGood.of_split cut10365 good10363 good10364

noncomputable def box10366 : Box := ⟨2797568,2801664,23543808,23547904,167936,180224⟩
noncomputable def cert10366 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10366 : PieceCert.flat 12 hs vs cert10366 box10366 = true := by decide +kernel
theorem good10366 : RootGood Board12Data.table 12 box10366 := PieceCert.flat_good hsPart vsPart cert10366 box10366 ok10366

noncomputable def box10367 : Box := ⟨2797568,2801664,23547904,23552000,167936,180224⟩
noncomputable def cert10367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10367 : PieceCert.flat 12 hs vs cert10367 box10367 = true := by decide +kernel
theorem good10367 : RootGood Board12Data.table 12 box10367 := PieceCert.flat_good hsPart vsPart cert10367 box10367 ok10367

noncomputable def box10368 : Box := ⟨2797568,2801664,23543808,23552000,167936,180224⟩
theorem cut10368 : split 'Y' box10368 = some (box10366, box10367) := by decide +kernel
theorem good10368 : RootGood Board12Data.table 12 box10368 := RootGood.of_split cut10368 good10366 good10367

noncomputable def box10369 : Box := ⟨2793472,2801664,23543808,23552000,167936,180224⟩
theorem cut10369 : split 'X' box10369 = some (box10365, box10368) := by decide +kernel
theorem good10369 : RootGood Board12Data.table 12 box10369 := RootGood.of_split cut10369 good10365 good10368

noncomputable def box10370 : Box := ⟨2793472,2801664,23543808,23552000,155648,180224⟩
theorem cut10370 : split 'T' box10370 = some (box10362, box10369) := by decide +kernel
theorem good10370 : RootGood Board12Data.table 12 box10370 := RootGood.of_split cut10370 good10362 good10369

noncomputable def box10371 : Box := ⟨2793472,2797568,23552000,23556096,155648,161792⟩
noncomputable def cert10371 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10371 : PieceCert.flat 12 hs vs cert10371 box10371 = true := by decide +kernel
theorem good10371 : RootGood Board12Data.table 12 box10371 := PieceCert.flat_good hsPart vsPart cert10371 box10371 ok10371

noncomputable def box10372 : Box := ⟨2793472,2795520,23552000,23556096,161792,167936⟩
noncomputable def cert10372 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10372 : PieceCert.flat 12 hs vs cert10372 box10372 = true := by decide +kernel
theorem good10372 : RootGood Board12Data.table 12 box10372 := PieceCert.flat_good hsPart vsPart cert10372 box10372 ok10372

noncomputable def box10373 : Box := ⟨2795520,2797568,23552000,23556096,161792,167936⟩
noncomputable def cert10373 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10373 : PieceCert.flat 12 hs vs cert10373 box10373 = true := by decide +kernel
theorem good10373 : RootGood Board12Data.table 12 box10373 := PieceCert.flat_good hsPart vsPart cert10373 box10373 ok10373

noncomputable def box10374 : Box := ⟨2793472,2797568,23552000,23556096,161792,167936⟩
theorem cut10374 : split 'X' box10374 = some (box10372, box10373) := by decide +kernel
theorem good10374 : RootGood Board12Data.table 12 box10374 := RootGood.of_split cut10374 good10372 good10373

noncomputable def box10375 : Box := ⟨2793472,2797568,23552000,23556096,155648,167936⟩
theorem cut10375 : split 'T' box10375 = some (box10371, box10374) := by decide +kernel
theorem good10375 : RootGood Board12Data.table 12 box10375 := RootGood.of_split cut10375 good10371 good10374

noncomputable def box10376 : Box := ⟨2793472,2797568,23556096,23560192,155648,167936⟩
noncomputable def cert10376 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10376 : PieceCert.flat 12 hs vs cert10376 box10376 = true := by decide +kernel
theorem good10376 : RootGood Board12Data.table 12 box10376 := PieceCert.flat_good hsPart vsPart cert10376 box10376 ok10376

noncomputable def box10377 : Box := ⟨2793472,2797568,23552000,23560192,155648,167936⟩
theorem cut10377 : split 'Y' box10377 = some (box10375, box10376) := by decide +kernel
theorem good10377 : RootGood Board12Data.table 12 box10377 := RootGood.of_split cut10377 good10375 good10376

noncomputable def box10378 : Box := ⟨2797568,2801664,23552000,23556096,155648,161792⟩
noncomputable def cert10378 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10378 : PieceCert.flat 12 hs vs cert10378 box10378 = true := by decide +kernel
theorem good10378 : RootGood Board12Data.table 12 box10378 := PieceCert.flat_good hsPart vsPart cert10378 box10378 ok10378

noncomputable def box10379 : Box := ⟨2797568,2799616,23552000,23556096,161792,167936⟩
noncomputable def cert10379 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10379 : PieceCert.flat 12 hs vs cert10379 box10379 = true := by decide +kernel
theorem good10379 : RootGood Board12Data.table 12 box10379 := PieceCert.flat_good hsPart vsPart cert10379 box10379 ok10379

noncomputable def box10380 : Box := ⟨2799616,2801664,23552000,23556096,161792,167936⟩
noncomputable def cert10380 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10380 : PieceCert.flat 12 hs vs cert10380 box10380 = true := by decide +kernel
theorem good10380 : RootGood Board12Data.table 12 box10380 := PieceCert.flat_good hsPart vsPart cert10380 box10380 ok10380

noncomputable def box10381 : Box := ⟨2797568,2801664,23552000,23556096,161792,167936⟩
theorem cut10381 : split 'X' box10381 = some (box10379, box10380) := by decide +kernel
theorem good10381 : RootGood Board12Data.table 12 box10381 := RootGood.of_split cut10381 good10379 good10380

noncomputable def box10382 : Box := ⟨2797568,2801664,23552000,23556096,155648,167936⟩
theorem cut10382 : split 'T' box10382 = some (box10378, box10381) := by decide +kernel
theorem good10382 : RootGood Board12Data.table 12 box10382 := RootGood.of_split cut10382 good10378 good10381

noncomputable def box10383 : Box := ⟨2797568,2801664,23556096,23560192,155648,167936⟩
noncomputable def cert10383 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10383 : PieceCert.flat 12 hs vs cert10383 box10383 = true := by decide +kernel
theorem good10383 : RootGood Board12Data.table 12 box10383 := PieceCert.flat_good hsPart vsPart cert10383 box10383 ok10383

noncomputable def box10384 : Box := ⟨2797568,2801664,23552000,23560192,155648,167936⟩
theorem cut10384 : split 'Y' box10384 = some (box10382, box10383) := by decide +kernel
theorem good10384 : RootGood Board12Data.table 12 box10384 := RootGood.of_split cut10384 good10382 good10383

noncomputable def box10385 : Box := ⟨2793472,2801664,23552000,23560192,155648,167936⟩
theorem cut10385 : split 'X' box10385 = some (box10377, box10384) := by decide +kernel
theorem good10385 : RootGood Board12Data.table 12 box10385 := RootGood.of_split cut10385 good10377 good10384

noncomputable def box10386 : Box := ⟨2793472,2797568,23552000,23556096,167936,174080⟩
noncomputable def cert10386 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLLLYTLXYLLYLLL"⟩
theorem ok10386 : PieceCert.flat 12 hs vs cert10386 box10386 = true := by decide +kernel
theorem good10386 : RootGood Board12Data.table 12 box10386 := PieceCert.flat_good hsPart vsPart cert10386 box10386 ok10386

noncomputable def box10387 : Box := ⟨2793472,2797568,23552000,23556096,174080,180224⟩
noncomputable def cert10387 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10387 : PieceCert.flat 12 hs vs cert10387 box10387 = true := by decide +kernel
theorem good10387 : RootGood Board12Data.table 12 box10387 := PieceCert.flat_good hsPart vsPart cert10387 box10387 ok10387

noncomputable def box10388 : Box := ⟨2793472,2797568,23552000,23556096,167936,180224⟩
theorem cut10388 : split 'T' box10388 = some (box10386, box10387) := by decide +kernel
theorem good10388 : RootGood Board12Data.table 12 box10388 := RootGood.of_split cut10388 good10386 good10387

noncomputable def box10389 : Box := ⟨2793472,2797568,23556096,23560192,167936,180224⟩
noncomputable def cert10389 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10389 : PieceCert.flat 12 hs vs cert10389 box10389 = true := by decide +kernel
theorem good10389 : RootGood Board12Data.table 12 box10389 := PieceCert.flat_good hsPart vsPart cert10389 box10389 ok10389

noncomputable def box10390 : Box := ⟨2793472,2797568,23552000,23560192,167936,180224⟩
theorem cut10390 : split 'Y' box10390 = some (box10388, box10389) := by decide +kernel
theorem good10390 : RootGood Board12Data.table 12 box10390 := RootGood.of_split cut10390 good10388 good10389

noncomputable def box10391 : Box := ⟨2797568,2801664,23552000,23556096,167936,174080⟩
noncomputable def cert10391 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10391 : PieceCert.flat 12 hs vs cert10391 box10391 = true := by decide +kernel
theorem good10391 : RootGood Board12Data.table 12 box10391 := PieceCert.flat_good hsPart vsPart cert10391 box10391 ok10391

noncomputable def box10392 : Box := ⟨2797568,2801664,23552000,23556096,174080,180224⟩
noncomputable def cert10392 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10392 : PieceCert.flat 12 hs vs cert10392 box10392 = true := by decide +kernel
theorem good10392 : RootGood Board12Data.table 12 box10392 := PieceCert.flat_good hsPart vsPart cert10392 box10392 ok10392

noncomputable def box10393 : Box := ⟨2797568,2801664,23552000,23556096,167936,180224⟩
theorem cut10393 : split 'T' box10393 = some (box10391, box10392) := by decide +kernel
theorem good10393 : RootGood Board12Data.table 12 box10393 := RootGood.of_split cut10393 good10391 good10392

noncomputable def box10394 : Box := ⟨2797568,2801664,23556096,23560192,167936,180224⟩
noncomputable def cert10394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10394 : PieceCert.flat 12 hs vs cert10394 box10394 = true := by decide +kernel
theorem good10394 : RootGood Board12Data.table 12 box10394 := PieceCert.flat_good hsPart vsPart cert10394 box10394 ok10394

noncomputable def box10395 : Box := ⟨2797568,2801664,23552000,23560192,167936,180224⟩
theorem cut10395 : split 'Y' box10395 = some (box10393, box10394) := by decide +kernel
theorem good10395 : RootGood Board12Data.table 12 box10395 := RootGood.of_split cut10395 good10393 good10394

noncomputable def box10396 : Box := ⟨2793472,2801664,23552000,23560192,167936,180224⟩
theorem cut10396 : split 'X' box10396 = some (box10390, box10395) := by decide +kernel
theorem good10396 : RootGood Board12Data.table 12 box10396 := RootGood.of_split cut10396 good10390 good10395

noncomputable def box10397 : Box := ⟨2793472,2801664,23552000,23560192,155648,180224⟩
theorem cut10397 : split 'T' box10397 = some (box10385, box10396) := by decide +kernel
theorem good10397 : RootGood Board12Data.table 12 box10397 := RootGood.of_split cut10397 good10385 good10396

noncomputable def box10398 : Box := ⟨2793472,2801664,23543808,23560192,155648,180224⟩
theorem cut10398 : split 'Y' box10398 = some (box10370, box10397) := by decide +kernel
theorem good10398 : RootGood Board12Data.table 12 box10398 := RootGood.of_split cut10398 good10370 good10397

noncomputable def box10399 : Box := ⟨2785280,2801664,23543808,23560192,155648,180224⟩
theorem cut10399 : split 'X' box10399 = some (box10319, box10398) := by decide +kernel
theorem good10399 : RootGood Board12Data.table 12 box10399 := RootGood.of_split cut10399 good10319 good10398

noncomputable def box10400 : Box := ⟨2785280,2801664,23543808,23560192,131072,180224⟩
theorem cut10400 : split 'T' box10400 = some (box10248, box10399) := by decide +kernel
theorem good10400 : RootGood Board12Data.table 12 box10400 := RootGood.of_split cut10400 good10248 good10399

noncomputable def box10401 : Box := ⟨2785280,2801664,23527424,23560192,131072,180224⟩
theorem cut10401 : split 'Y' box10401 = some (box10075, box10400) := by decide +kernel
theorem good10401 : RootGood Board12Data.table 12 box10401 := RootGood.of_split cut10401 good10075 good10400

noncomputable def box10402 : Box := ⟨2801664,2818048,23527424,23543808,131072,155648⟩
noncomputable def cert10402 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10402 : PieceCert.flat 12 hs vs cert10402 box10402 = true := by decide +kernel
theorem good10402 : RootGood Board12Data.table 12 box10402 := PieceCert.flat_good hsPart vsPart cert10402 box10402 ok10402

noncomputable def box10403 : Box := ⟨2801664,2809856,23527424,23535616,155648,180224⟩
noncomputable def cert10403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10403 : PieceCert.flat 12 hs vs cert10403 box10403 = true := by decide +kernel
theorem good10403 : RootGood Board12Data.table 12 box10403 := PieceCert.flat_good hsPart vsPart cert10403 box10403 ok10403

noncomputable def box10404 : Box := ⟨2801664,2809856,23535616,23543808,155648,167936⟩
noncomputable def cert10404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10404 : PieceCert.flat 12 hs vs cert10404 box10404 = true := by decide +kernel
theorem good10404 : RootGood Board12Data.table 12 box10404 := PieceCert.flat_good hsPart vsPart cert10404 box10404 ok10404

noncomputable def box10405 : Box := ⟨2801664,2805760,23535616,23539712,167936,180224⟩
noncomputable def cert10405 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10405 : PieceCert.flat 12 hs vs cert10405 box10405 = true := by decide +kernel
theorem good10405 : RootGood Board12Data.table 12 box10405 := PieceCert.flat_good hsPart vsPart cert10405 box10405 ok10405

noncomputable def box10406 : Box := ⟨2801664,2805760,23539712,23543808,167936,174080⟩
noncomputable def cert10406 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10406 : PieceCert.flat 12 hs vs cert10406 box10406 = true := by decide +kernel
theorem good10406 : RootGood Board12Data.table 12 box10406 := PieceCert.flat_good hsPart vsPart cert10406 box10406 ok10406

noncomputable def box10407 : Box := ⟨2801664,2805760,23539712,23543808,174080,180224⟩
noncomputable def cert10407 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10407 : PieceCert.flat 12 hs vs cert10407 box10407 = true := by decide +kernel
theorem good10407 : RootGood Board12Data.table 12 box10407 := PieceCert.flat_good hsPart vsPart cert10407 box10407 ok10407

noncomputable def box10408 : Box := ⟨2801664,2805760,23539712,23543808,167936,180224⟩
theorem cut10408 : split 'T' box10408 = some (box10406, box10407) := by decide +kernel
theorem good10408 : RootGood Board12Data.table 12 box10408 := RootGood.of_split cut10408 good10406 good10407

noncomputable def box10409 : Box := ⟨2801664,2805760,23535616,23543808,167936,180224⟩
theorem cut10409 : split 'Y' box10409 = some (box10405, box10408) := by decide +kernel
theorem good10409 : RootGood Board12Data.table 12 box10409 := RootGood.of_split cut10409 good10405 good10408

noncomputable def box10410 : Box := ⟨2805760,2809856,23535616,23539712,167936,180224⟩
noncomputable def cert10410 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10410 : PieceCert.flat 12 hs vs cert10410 box10410 = true := by decide +kernel
theorem good10410 : RootGood Board12Data.table 12 box10410 := PieceCert.flat_good hsPart vsPart cert10410 box10410 ok10410

noncomputable def box10411 : Box := ⟨2805760,2809856,23539712,23543808,167936,174080⟩
noncomputable def cert10411 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10411 : PieceCert.flat 12 hs vs cert10411 box10411 = true := by decide +kernel
theorem good10411 : RootGood Board12Data.table 12 box10411 := PieceCert.flat_good hsPart vsPart cert10411 box10411 ok10411

noncomputable def box10412 : Box := ⟨2805760,2809856,23539712,23543808,174080,180224⟩
noncomputable def cert10412 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10412 : PieceCert.flat 12 hs vs cert10412 box10412 = true := by decide +kernel
theorem good10412 : RootGood Board12Data.table 12 box10412 := PieceCert.flat_good hsPart vsPart cert10412 box10412 ok10412

noncomputable def box10413 : Box := ⟨2805760,2809856,23539712,23543808,167936,180224⟩
theorem cut10413 : split 'T' box10413 = some (box10411, box10412) := by decide +kernel
theorem good10413 : RootGood Board12Data.table 12 box10413 := RootGood.of_split cut10413 good10411 good10412

noncomputable def box10414 : Box := ⟨2805760,2809856,23535616,23543808,167936,180224⟩
theorem cut10414 : split 'Y' box10414 = some (box10410, box10413) := by decide +kernel
theorem good10414 : RootGood Board12Data.table 12 box10414 := RootGood.of_split cut10414 good10410 good10413

noncomputable def box10415 : Box := ⟨2801664,2809856,23535616,23543808,167936,180224⟩
theorem cut10415 : split 'X' box10415 = some (box10409, box10414) := by decide +kernel
theorem good10415 : RootGood Board12Data.table 12 box10415 := RootGood.of_split cut10415 good10409 good10414

noncomputable def box10416 : Box := ⟨2801664,2809856,23535616,23543808,155648,180224⟩
theorem cut10416 : split 'T' box10416 = some (box10404, box10415) := by decide +kernel
theorem good10416 : RootGood Board12Data.table 12 box10416 := RootGood.of_split cut10416 good10404 good10415

noncomputable def box10417 : Box := ⟨2801664,2809856,23527424,23543808,155648,180224⟩
theorem cut10417 : split 'Y' box10417 = some (box10403, box10416) := by decide +kernel
theorem good10417 : RootGood Board12Data.table 12 box10417 := RootGood.of_split cut10417 good10403 good10416

noncomputable def box10418 : Box := ⟨2809856,2818048,23527424,23535616,155648,180224⟩
noncomputable def cert10418 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10418 : PieceCert.flat 12 hs vs cert10418 box10418 = true := by decide +kernel
theorem good10418 : RootGood Board12Data.table 12 box10418 := PieceCert.flat_good hsPart vsPart cert10418 box10418 ok10418

noncomputable def box10419 : Box := ⟨2809856,2818048,23535616,23543808,155648,167936⟩
noncomputable def cert10419 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10419 : PieceCert.flat 12 hs vs cert10419 box10419 = true := by decide +kernel
theorem good10419 : RootGood Board12Data.table 12 box10419 := PieceCert.flat_good hsPart vsPart cert10419 box10419 ok10419

noncomputable def box10420 : Box := ⟨2809856,2813952,23535616,23539712,167936,180224⟩
noncomputable def cert10420 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10420 : PieceCert.flat 12 hs vs cert10420 box10420 = true := by decide +kernel
theorem good10420 : RootGood Board12Data.table 12 box10420 := PieceCert.flat_good hsPart vsPart cert10420 box10420 ok10420

noncomputable def box10421 : Box := ⟨2809856,2813952,23539712,23543808,167936,174080⟩
noncomputable def cert10421 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10421 : PieceCert.flat 12 hs vs cert10421 box10421 = true := by decide +kernel
theorem good10421 : RootGood Board12Data.table 12 box10421 := PieceCert.flat_good hsPart vsPart cert10421 box10421 ok10421

noncomputable def box10422 : Box := ⟨2809856,2811904,23539712,23543808,174080,180224⟩
noncomputable def cert10422 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok10422 : PieceCert.flat 12 hs vs cert10422 box10422 = true := by decide +kernel
theorem good10422 : RootGood Board12Data.table 12 box10422 := PieceCert.flat_good hsPart vsPart cert10422 box10422 ok10422

noncomputable def box10423 : Box := ⟨2811904,2813952,23539712,23543808,174080,180224⟩
noncomputable def cert10423 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXYLLYLLLTLL"⟩
theorem ok10423 : PieceCert.flat 12 hs vs cert10423 box10423 = true := by decide +kernel
theorem good10423 : RootGood Board12Data.table 12 box10423 := PieceCert.flat_good hsPart vsPart cert10423 box10423 ok10423

noncomputable def box10424 : Box := ⟨2809856,2813952,23539712,23543808,174080,180224⟩
theorem cut10424 : split 'X' box10424 = some (box10422, box10423) := by decide +kernel
theorem good10424 : RootGood Board12Data.table 12 box10424 := RootGood.of_split cut10424 good10422 good10423

noncomputable def box10425 : Box := ⟨2809856,2813952,23539712,23543808,167936,180224⟩
theorem cut10425 : split 'T' box10425 = some (box10421, box10424) := by decide +kernel
theorem good10425 : RootGood Board12Data.table 12 box10425 := RootGood.of_split cut10425 good10421 good10424

noncomputable def box10426 : Box := ⟨2809856,2813952,23535616,23543808,167936,180224⟩
theorem cut10426 : split 'Y' box10426 = some (box10420, box10425) := by decide +kernel
theorem good10426 : RootGood Board12Data.table 12 box10426 := RootGood.of_split cut10426 good10420 good10425

noncomputable def box10427 : Box := ⟨2813952,2818048,23535616,23539712,167936,180224⟩
noncomputable def cert10427 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10427 : PieceCert.flat 12 hs vs cert10427 box10427 = true := by decide +kernel
theorem good10427 : RootGood Board12Data.table 12 box10427 := PieceCert.flat_good hsPart vsPart cert10427 box10427 ok10427

noncomputable def box10428 : Box := ⟨2813952,2818048,23539712,23543808,167936,174080⟩
noncomputable def cert10428 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10428 : PieceCert.flat 12 hs vs cert10428 box10428 = true := by decide +kernel
theorem good10428 : RootGood Board12Data.table 12 box10428 := PieceCert.flat_good hsPart vsPart cert10428 box10428 ok10428

noncomputable def box10429 : Box := ⟨2813952,2816000,23539712,23543808,174080,180224⟩
noncomputable def cert10429 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok10429 : PieceCert.flat 12 hs vs cert10429 box10429 = true := by decide +kernel
theorem good10429 : RootGood Board12Data.table 12 box10429 := PieceCert.flat_good hsPart vsPart cert10429 box10429 ok10429

noncomputable def box10430 : Box := ⟨2816000,2818048,23539712,23541760,174080,180224⟩
noncomputable def cert10430 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10430 : PieceCert.flat 12 hs vs cert10430 box10430 = true := by decide +kernel
theorem good10430 : RootGood Board12Data.table 12 box10430 := PieceCert.flat_good hsPart vsPart cert10430 box10430 ok10430

noncomputable def box10431 : Box := ⟨2816000,2818048,23541760,23543808,174080,180224⟩
noncomputable def cert10431 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLL"⟩
theorem ok10431 : PieceCert.flat 12 hs vs cert10431 box10431 = true := by decide +kernel
theorem good10431 : RootGood Board12Data.table 12 box10431 := PieceCert.flat_good hsPart vsPart cert10431 box10431 ok10431

noncomputable def box10432 : Box := ⟨2816000,2818048,23539712,23543808,174080,180224⟩
theorem cut10432 : split 'Y' box10432 = some (box10430, box10431) := by decide +kernel
theorem good10432 : RootGood Board12Data.table 12 box10432 := RootGood.of_split cut10432 good10430 good10431

noncomputable def box10433 : Box := ⟨2813952,2818048,23539712,23543808,174080,180224⟩
theorem cut10433 : split 'X' box10433 = some (box10429, box10432) := by decide +kernel
theorem good10433 : RootGood Board12Data.table 12 box10433 := RootGood.of_split cut10433 good10429 good10432

noncomputable def box10434 : Box := ⟨2813952,2818048,23539712,23543808,167936,180224⟩
theorem cut10434 : split 'T' box10434 = some (box10428, box10433) := by decide +kernel
theorem good10434 : RootGood Board12Data.table 12 box10434 := RootGood.of_split cut10434 good10428 good10433

noncomputable def box10435 : Box := ⟨2813952,2818048,23535616,23543808,167936,180224⟩
theorem cut10435 : split 'Y' box10435 = some (box10427, box10434) := by decide +kernel
theorem good10435 : RootGood Board12Data.table 12 box10435 := RootGood.of_split cut10435 good10427 good10434

noncomputable def box10436 : Box := ⟨2809856,2818048,23535616,23543808,167936,180224⟩
theorem cut10436 : split 'X' box10436 = some (box10426, box10435) := by decide +kernel
theorem good10436 : RootGood Board12Data.table 12 box10436 := RootGood.of_split cut10436 good10426 good10435

noncomputable def box10437 : Box := ⟨2809856,2818048,23535616,23543808,155648,180224⟩
theorem cut10437 : split 'T' box10437 = some (box10419, box10436) := by decide +kernel
theorem good10437 : RootGood Board12Data.table 12 box10437 := RootGood.of_split cut10437 good10419 good10436

noncomputable def box10438 : Box := ⟨2809856,2818048,23527424,23543808,155648,180224⟩
theorem cut10438 : split 'Y' box10438 = some (box10418, box10437) := by decide +kernel
theorem good10438 : RootGood Board12Data.table 12 box10438 := RootGood.of_split cut10438 good10418 good10437

noncomputable def box10439 : Box := ⟨2801664,2818048,23527424,23543808,155648,180224⟩
theorem cut10439 : split 'X' box10439 = some (box10417, box10438) := by decide +kernel
theorem good10439 : RootGood Board12Data.table 12 box10439 := RootGood.of_split cut10439 good10417 good10438

noncomputable def box10440 : Box := ⟨2801664,2818048,23527424,23543808,131072,180224⟩
theorem cut10440 : split 'T' box10440 = some (box10402, box10439) := by decide +kernel
theorem good10440 : RootGood Board12Data.table 12 box10440 := RootGood.of_split cut10440 good10402 good10439

noncomputable def box10441 : Box := ⟨2801664,2805760,23543808,23547904,131072,143360⟩
noncomputable def cert10441 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10441 : PieceCert.flat 12 hs vs cert10441 box10441 = true := by decide +kernel
theorem good10441 : RootGood Board12Data.table 12 box10441 := PieceCert.flat_good hsPart vsPart cert10441 box10441 ok10441

noncomputable def box10442 : Box := ⟨2801664,2805760,23547904,23552000,131072,137216⟩
noncomputable def cert10442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10442 : PieceCert.flat 12 hs vs cert10442 box10442 = true := by decide +kernel
theorem good10442 : RootGood Board12Data.table 12 box10442 := PieceCert.flat_good hsPart vsPart cert10442 box10442 ok10442

noncomputable def box10443 : Box := ⟨2801664,2803712,23547904,23552000,137216,143360⟩
noncomputable def cert10443 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10443 : PieceCert.flat 12 hs vs cert10443 box10443 = true := by decide +kernel
theorem good10443 : RootGood Board12Data.table 12 box10443 := PieceCert.flat_good hsPart vsPart cert10443 box10443 ok10443

noncomputable def box10444 : Box := ⟨2803712,2805760,23547904,23552000,137216,143360⟩
noncomputable def cert10444 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10444 : PieceCert.flat 12 hs vs cert10444 box10444 = true := by decide +kernel
theorem good10444 : RootGood Board12Data.table 12 box10444 := PieceCert.flat_good hsPart vsPart cert10444 box10444 ok10444

noncomputable def box10445 : Box := ⟨2801664,2805760,23547904,23552000,137216,143360⟩
theorem cut10445 : split 'X' box10445 = some (box10443, box10444) := by decide +kernel
theorem good10445 : RootGood Board12Data.table 12 box10445 := RootGood.of_split cut10445 good10443 good10444

noncomputable def box10446 : Box := ⟨2801664,2805760,23547904,23552000,131072,143360⟩
theorem cut10446 : split 'T' box10446 = some (box10442, box10445) := by decide +kernel
theorem good10446 : RootGood Board12Data.table 12 box10446 := RootGood.of_split cut10446 good10442 good10445

noncomputable def box10447 : Box := ⟨2801664,2805760,23543808,23552000,131072,143360⟩
theorem cut10447 : split 'Y' box10447 = some (box10441, box10446) := by decide +kernel
theorem good10447 : RootGood Board12Data.table 12 box10447 := RootGood.of_split cut10447 good10441 good10446

noncomputable def box10448 : Box := ⟨2805760,2809856,23543808,23547904,131072,143360⟩
noncomputable def cert10448 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10448 : PieceCert.flat 12 hs vs cert10448 box10448 = true := by decide +kernel
theorem good10448 : RootGood Board12Data.table 12 box10448 := PieceCert.flat_good hsPart vsPart cert10448 box10448 ok10448

noncomputable def box10449 : Box := ⟨2805760,2809856,23547904,23552000,131072,137216⟩
noncomputable def cert10449 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10449 : PieceCert.flat 12 hs vs cert10449 box10449 = true := by decide +kernel
theorem good10449 : RootGood Board12Data.table 12 box10449 := PieceCert.flat_good hsPart vsPart cert10449 box10449 ok10449

noncomputable def box10450 : Box := ⟨2805760,2807808,23547904,23552000,137216,143360⟩
noncomputable def cert10450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10450 : PieceCert.flat 12 hs vs cert10450 box10450 = true := by decide +kernel
theorem good10450 : RootGood Board12Data.table 12 box10450 := PieceCert.flat_good hsPart vsPart cert10450 box10450 ok10450

noncomputable def box10451 : Box := ⟨2807808,2809856,23547904,23552000,137216,143360⟩
noncomputable def cert10451 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10451 : PieceCert.flat 12 hs vs cert10451 box10451 = true := by decide +kernel
theorem good10451 : RootGood Board12Data.table 12 box10451 := PieceCert.flat_good hsPart vsPart cert10451 box10451 ok10451

noncomputable def box10452 : Box := ⟨2805760,2809856,23547904,23552000,137216,143360⟩
theorem cut10452 : split 'X' box10452 = some (box10450, box10451) := by decide +kernel
theorem good10452 : RootGood Board12Data.table 12 box10452 := RootGood.of_split cut10452 good10450 good10451

noncomputable def box10453 : Box := ⟨2805760,2809856,23547904,23552000,131072,143360⟩
theorem cut10453 : split 'T' box10453 = some (box10449, box10452) := by decide +kernel
theorem good10453 : RootGood Board12Data.table 12 box10453 := RootGood.of_split cut10453 good10449 good10452

noncomputable def box10454 : Box := ⟨2805760,2809856,23543808,23552000,131072,143360⟩
theorem cut10454 : split 'Y' box10454 = some (box10448, box10453) := by decide +kernel
theorem good10454 : RootGood Board12Data.table 12 box10454 := RootGood.of_split cut10454 good10448 good10453

noncomputable def box10455 : Box := ⟨2801664,2809856,23543808,23552000,131072,143360⟩
theorem cut10455 : split 'X' box10455 = some (box10447, box10454) := by decide +kernel
theorem good10455 : RootGood Board12Data.table 12 box10455 := RootGood.of_split cut10455 good10447 good10454

noncomputable def box10456 : Box := ⟨2801664,2805760,23543808,23547904,143360,155648⟩
noncomputable def cert10456 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10456 : PieceCert.flat 12 hs vs cert10456 box10456 = true := by decide +kernel
theorem good10456 : RootGood Board12Data.table 12 box10456 := PieceCert.flat_good hsPart vsPart cert10456 box10456 ok10456

noncomputable def box10457 : Box := ⟨2801664,2805760,23547904,23552000,143360,149504⟩
noncomputable def cert10457 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10457 : PieceCert.flat 12 hs vs cert10457 box10457 = true := by decide +kernel
theorem good10457 : RootGood Board12Data.table 12 box10457 := PieceCert.flat_good hsPart vsPart cert10457 box10457 ok10457

noncomputable def box10458 : Box := ⟨2801664,2803712,23547904,23552000,149504,155648⟩
noncomputable def cert10458 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok10458 : PieceCert.flat 12 hs vs cert10458 box10458 = true := by decide +kernel
theorem good10458 : RootGood Board12Data.table 12 box10458 := PieceCert.flat_good hsPart vsPart cert10458 box10458 ok10458

noncomputable def box10459 : Box := ⟨2803712,2805760,23547904,23549952,149504,155648⟩
noncomputable def cert10459 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok10459 : PieceCert.flat 12 hs vs cert10459 box10459 = true := by decide +kernel
theorem good10459 : RootGood Board12Data.table 12 box10459 := PieceCert.flat_good hsPart vsPart cert10459 box10459 ok10459

noncomputable def box10460 : Box := ⟨2803712,2805760,23549952,23552000,149504,155648⟩
noncomputable def cert10460 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10460 : PieceCert.flat 12 hs vs cert10460 box10460 = true := by decide +kernel
theorem good10460 : RootGood Board12Data.table 12 box10460 := PieceCert.flat_good hsPart vsPart cert10460 box10460 ok10460

noncomputable def box10461 : Box := ⟨2803712,2805760,23547904,23552000,149504,155648⟩
theorem cut10461 : split 'Y' box10461 = some (box10459, box10460) := by decide +kernel
theorem good10461 : RootGood Board12Data.table 12 box10461 := RootGood.of_split cut10461 good10459 good10460

noncomputable def box10462 : Box := ⟨2801664,2805760,23547904,23552000,149504,155648⟩
theorem cut10462 : split 'X' box10462 = some (box10458, box10461) := by decide +kernel
theorem good10462 : RootGood Board12Data.table 12 box10462 := RootGood.of_split cut10462 good10458 good10461

noncomputable def box10463 : Box := ⟨2801664,2805760,23547904,23552000,143360,155648⟩
theorem cut10463 : split 'T' box10463 = some (box10457, box10462) := by decide +kernel
theorem good10463 : RootGood Board12Data.table 12 box10463 := RootGood.of_split cut10463 good10457 good10462

noncomputable def box10464 : Box := ⟨2801664,2805760,23543808,23552000,143360,155648⟩
theorem cut10464 : split 'Y' box10464 = some (box10456, box10463) := by decide +kernel
theorem good10464 : RootGood Board12Data.table 12 box10464 := RootGood.of_split cut10464 good10456 good10463

noncomputable def box10465 : Box := ⟨2805760,2809856,23543808,23547904,143360,155648⟩
noncomputable def cert10465 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10465 : PieceCert.flat 12 hs vs cert10465 box10465 = true := by decide +kernel
theorem good10465 : RootGood Board12Data.table 12 box10465 := PieceCert.flat_good hsPart vsPart cert10465 box10465 ok10465

noncomputable def box10466 : Box := ⟨2805760,2809856,23547904,23552000,143360,149504⟩
noncomputable def cert10466 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10466 : PieceCert.flat 12 hs vs cert10466 box10466 = true := by decide +kernel
theorem good10466 : RootGood Board12Data.table 12 box10466 := PieceCert.flat_good hsPart vsPart cert10466 box10466 ok10466

noncomputable def box10467 : Box := ⟨2805760,2807808,23547904,23549952,149504,155648⟩
noncomputable def cert10467 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10467 : PieceCert.flat 12 hs vs cert10467 box10467 = true := by decide +kernel
theorem good10467 : RootGood Board12Data.table 12 box10467 := PieceCert.flat_good hsPart vsPart cert10467 box10467 ok10467

noncomputable def box10468 : Box := ⟨2805760,2807808,23549952,23552000,149504,155648⟩
noncomputable def cert10468 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10468 : PieceCert.flat 12 hs vs cert10468 box10468 = true := by decide +kernel
theorem good10468 : RootGood Board12Data.table 12 box10468 := PieceCert.flat_good hsPart vsPart cert10468 box10468 ok10468

noncomputable def box10469 : Box := ⟨2805760,2807808,23547904,23552000,149504,155648⟩
theorem cut10469 : split 'Y' box10469 = some (box10467, box10468) := by decide +kernel
theorem good10469 : RootGood Board12Data.table 12 box10469 := RootGood.of_split cut10469 good10467 good10468

noncomputable def box10470 : Box := ⟨2807808,2809856,23547904,23549952,149504,155648⟩
noncomputable def cert10470 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10470 : PieceCert.flat 12 hs vs cert10470 box10470 = true := by decide +kernel
theorem good10470 : RootGood Board12Data.table 12 box10470 := PieceCert.flat_good hsPart vsPart cert10470 box10470 ok10470

noncomputable def box10471 : Box := ⟨2807808,2809856,23549952,23552000,149504,155648⟩
noncomputable def cert10471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10471 : PieceCert.flat 12 hs vs cert10471 box10471 = true := by decide +kernel
theorem good10471 : RootGood Board12Data.table 12 box10471 := PieceCert.flat_good hsPart vsPart cert10471 box10471 ok10471

noncomputable def box10472 : Box := ⟨2807808,2809856,23547904,23552000,149504,155648⟩
theorem cut10472 : split 'Y' box10472 = some (box10470, box10471) := by decide +kernel
theorem good10472 : RootGood Board12Data.table 12 box10472 := RootGood.of_split cut10472 good10470 good10471

noncomputable def box10473 : Box := ⟨2805760,2809856,23547904,23552000,149504,155648⟩
theorem cut10473 : split 'X' box10473 = some (box10469, box10472) := by decide +kernel
theorem good10473 : RootGood Board12Data.table 12 box10473 := RootGood.of_split cut10473 good10469 good10472

noncomputable def box10474 : Box := ⟨2805760,2809856,23547904,23552000,143360,155648⟩
theorem cut10474 : split 'T' box10474 = some (box10466, box10473) := by decide +kernel
theorem good10474 : RootGood Board12Data.table 12 box10474 := RootGood.of_split cut10474 good10466 good10473

noncomputable def box10475 : Box := ⟨2805760,2809856,23543808,23552000,143360,155648⟩
theorem cut10475 : split 'Y' box10475 = some (box10465, box10474) := by decide +kernel
theorem good10475 : RootGood Board12Data.table 12 box10475 := RootGood.of_split cut10475 good10465 good10474

noncomputable def box10476 : Box := ⟨2801664,2809856,23543808,23552000,143360,155648⟩
theorem cut10476 : split 'X' box10476 = some (box10464, box10475) := by decide +kernel
theorem good10476 : RootGood Board12Data.table 12 box10476 := RootGood.of_split cut10476 good10464 good10475

noncomputable def box10477 : Box := ⟨2801664,2809856,23543808,23552000,131072,155648⟩
theorem cut10477 : split 'T' box10477 = some (box10455, box10476) := by decide +kernel
theorem good10477 : RootGood Board12Data.table 12 box10477 := RootGood.of_split cut10477 good10455 good10476

noncomputable def box10478 : Box := ⟨2801664,2803712,23552000,23554048,131072,137216⟩
noncomputable def cert10478 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLLLYLTLL"⟩
theorem ok10478 : PieceCert.flat 12 hs vs cert10478 box10478 = true := by decide +kernel
theorem good10478 : RootGood Board12Data.table 12 box10478 := PieceCert.flat_good hsPart vsPart cert10478 box10478 ok10478

noncomputable def box10479 : Box := ⟨2801664,2803712,23554048,23556096,131072,137216⟩
noncomputable def cert10479 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10479 : PieceCert.flat 12 hs vs cert10479 box10479 = true := by decide +kernel
theorem good10479 : RootGood Board12Data.table 12 box10479 := PieceCert.flat_good hsPart vsPart cert10479 box10479 ok10479

noncomputable def box10480 : Box := ⟨2801664,2803712,23552000,23556096,131072,137216⟩
theorem cut10480 : split 'Y' box10480 = some (box10478, box10479) := by decide +kernel
theorem good10480 : RootGood Board12Data.table 12 box10480 := RootGood.of_split cut10480 good10478 good10479

noncomputable def box10481 : Box := ⟨2803712,2805760,23552000,23554048,131072,137216⟩
noncomputable def cert10481 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok10481 : PieceCert.flat 12 hs vs cert10481 box10481 = true := by decide +kernel
theorem good10481 : RootGood Board12Data.table 12 box10481 := PieceCert.flat_good hsPart vsPart cert10481 box10481 ok10481

noncomputable def box10482 : Box := ⟨2803712,2805760,23554048,23556096,131072,137216⟩
noncomputable def cert10482 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10482 : PieceCert.flat 12 hs vs cert10482 box10482 = true := by decide +kernel
theorem good10482 : RootGood Board12Data.table 12 box10482 := PieceCert.flat_good hsPart vsPart cert10482 box10482 ok10482

noncomputable def box10483 : Box := ⟨2803712,2805760,23552000,23556096,131072,137216⟩
theorem cut10483 : split 'Y' box10483 = some (box10481, box10482) := by decide +kernel
theorem good10483 : RootGood Board12Data.table 12 box10483 := RootGood.of_split cut10483 good10481 good10482

noncomputable def box10484 : Box := ⟨2801664,2805760,23552000,23556096,131072,137216⟩
theorem cut10484 : split 'X' box10484 = some (box10480, box10483) := by decide +kernel
theorem good10484 : RootGood Board12Data.table 12 box10484 := RootGood.of_split cut10484 good10480 good10483

noncomputable def box10485 : Box := ⟨2801664,2803712,23552000,23554048,137216,140288⟩
noncomputable def cert10485 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYTLLLYTXYLLYLLLLL"⟩
theorem ok10485 : PieceCert.flat 12 hs vs cert10485 box10485 = true := by decide +kernel
theorem good10485 : RootGood Board12Data.table 12 box10485 := PieceCert.flat_good hsPart vsPart cert10485 box10485 ok10485

noncomputable def box10486 : Box := ⟨2801664,2803712,23552000,23554048,140288,143360⟩
noncomputable def cert10486 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10486 : PieceCert.flat 12 hs vs cert10486 box10486 = true := by decide +kernel
theorem good10486 : RootGood Board12Data.table 12 box10486 := PieceCert.flat_good hsPart vsPart cert10486 box10486 ok10486

noncomputable def box10487 : Box := ⟨2801664,2803712,23552000,23554048,137216,143360⟩
theorem cut10487 : split 'T' box10487 = some (box10485, box10486) := by decide +kernel
theorem good10487 : RootGood Board12Data.table 12 box10487 := RootGood.of_split cut10487 good10485 good10486

noncomputable def box10488 : Box := ⟨2801664,2803712,23554048,23556096,137216,143360⟩
noncomputable def cert10488 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10488 : PieceCert.flat 12 hs vs cert10488 box10488 = true := by decide +kernel
theorem good10488 : RootGood Board12Data.table 12 box10488 := PieceCert.flat_good hsPart vsPart cert10488 box10488 ok10488

noncomputable def box10489 : Box := ⟨2801664,2803712,23552000,23556096,137216,143360⟩
theorem cut10489 : split 'Y' box10489 = some (box10487, box10488) := by decide +kernel
theorem good10489 : RootGood Board12Data.table 12 box10489 := RootGood.of_split cut10489 good10487 good10488

noncomputable def box10490 : Box := ⟨2803712,2805760,23552000,23556096,137216,143360⟩
noncomputable def cert10490 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok10490 : PieceCert.flat 12 hs vs cert10490 box10490 = true := by decide +kernel
theorem good10490 : RootGood Board12Data.table 12 box10490 := PieceCert.flat_good hsPart vsPart cert10490 box10490 ok10490

noncomputable def box10491 : Box := ⟨2801664,2805760,23552000,23556096,137216,143360⟩
theorem cut10491 : split 'X' box10491 = some (box10489, box10490) := by decide +kernel
theorem good10491 : RootGood Board12Data.table 12 box10491 := RootGood.of_split cut10491 good10489 good10490

noncomputable def box10492 : Box := ⟨2801664,2805760,23552000,23556096,131072,143360⟩
theorem cut10492 : split 'T' box10492 = some (box10484, box10491) := by decide +kernel
theorem good10492 : RootGood Board12Data.table 12 box10492 := RootGood.of_split cut10492 good10484 good10491

noncomputable def box10493 : Box := ⟨2801664,2805760,23556096,23560192,131072,143360⟩
noncomputable def cert10493 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10493 : PieceCert.flat 12 hs vs cert10493 box10493 = true := by decide +kernel
theorem good10493 : RootGood Board12Data.table 12 box10493 := PieceCert.flat_good hsPart vsPart cert10493 box10493 ok10493

noncomputable def box10494 : Box := ⟨2801664,2805760,23552000,23560192,131072,143360⟩
theorem cut10494 : split 'Y' box10494 = some (box10492, box10493) := by decide +kernel
theorem good10494 : RootGood Board12Data.table 12 box10494 := RootGood.of_split cut10494 good10492 good10493

noncomputable def box10495 : Box := ⟨2805760,2807808,23552000,23554048,131072,137216⟩
noncomputable def cert10495 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok10495 : PieceCert.flat 12 hs vs cert10495 box10495 = true := by decide +kernel
theorem good10495 : RootGood Board12Data.table 12 box10495 := PieceCert.flat_good hsPart vsPart cert10495 box10495 ok10495

noncomputable def box10496 : Box := ⟨2805760,2807808,23554048,23556096,131072,137216⟩
noncomputable def cert10496 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10496 : PieceCert.flat 12 hs vs cert10496 box10496 = true := by decide +kernel
theorem good10496 : RootGood Board12Data.table 12 box10496 := PieceCert.flat_good hsPart vsPart cert10496 box10496 ok10496

noncomputable def box10497 : Box := ⟨2805760,2807808,23552000,23556096,131072,137216⟩
theorem cut10497 : split 'Y' box10497 = some (box10495, box10496) := by decide +kernel
theorem good10497 : RootGood Board12Data.table 12 box10497 := RootGood.of_split cut10497 good10495 good10496

noncomputable def box10498 : Box := ⟨2807808,2809856,23552000,23554048,131072,137216⟩
noncomputable def cert10498 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXLYLL"⟩
theorem ok10498 : PieceCert.flat 12 hs vs cert10498 box10498 = true := by decide +kernel
theorem good10498 : RootGood Board12Data.table 12 box10498 := PieceCert.flat_good hsPart vsPart cert10498 box10498 ok10498

noncomputable def box10499 : Box := ⟨2807808,2809856,23554048,23556096,131072,137216⟩
noncomputable def cert10499 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10499 : PieceCert.flat 12 hs vs cert10499 box10499 = true := by decide +kernel
theorem good10499 : RootGood Board12Data.table 12 box10499 := PieceCert.flat_good hsPart vsPart cert10499 box10499 ok10499

noncomputable def box10500 : Box := ⟨2807808,2809856,23552000,23556096,131072,137216⟩
theorem cut10500 : split 'Y' box10500 = some (box10498, box10499) := by decide +kernel
theorem good10500 : RootGood Board12Data.table 12 box10500 := RootGood.of_split cut10500 good10498 good10499

noncomputable def box10501 : Box := ⟨2805760,2809856,23552000,23556096,131072,137216⟩
theorem cut10501 : split 'X' box10501 = some (box10497, box10500) := by decide +kernel
theorem good10501 : RootGood Board12Data.table 12 box10501 := RootGood.of_split cut10501 good10497 good10500

noncomputable def box10502 : Box := ⟨2805760,2807808,23552000,23556096,137216,143360⟩
noncomputable def cert10502 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok10502 : PieceCert.flat 12 hs vs cert10502 box10502 = true := by decide +kernel
theorem good10502 : RootGood Board12Data.table 12 box10502 := PieceCert.flat_good hsPart vsPart cert10502 box10502 ok10502

noncomputable def box10503 : Box := ⟨2807808,2809856,23552000,23556096,137216,143360⟩
noncomputable def cert10503 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok10503 : PieceCert.flat 12 hs vs cert10503 box10503 = true := by decide +kernel
theorem good10503 : RootGood Board12Data.table 12 box10503 := PieceCert.flat_good hsPart vsPart cert10503 box10503 ok10503

noncomputable def box10504 : Box := ⟨2805760,2809856,23552000,23556096,137216,143360⟩
theorem cut10504 : split 'X' box10504 = some (box10502, box10503) := by decide +kernel
theorem good10504 : RootGood Board12Data.table 12 box10504 := RootGood.of_split cut10504 good10502 good10503

noncomputable def box10505 : Box := ⟨2805760,2809856,23552000,23556096,131072,143360⟩
theorem cut10505 : split 'T' box10505 = some (box10501, box10504) := by decide +kernel
theorem good10505 : RootGood Board12Data.table 12 box10505 := RootGood.of_split cut10505 good10501 good10504

noncomputable def box10506 : Box := ⟨2805760,2809856,23556096,23560192,131072,143360⟩
noncomputable def cert10506 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10506 : PieceCert.flat 12 hs vs cert10506 box10506 = true := by decide +kernel
theorem good10506 : RootGood Board12Data.table 12 box10506 := PieceCert.flat_good hsPart vsPart cert10506 box10506 ok10506

noncomputable def box10507 : Box := ⟨2805760,2809856,23552000,23560192,131072,143360⟩
theorem cut10507 : split 'Y' box10507 = some (box10505, box10506) := by decide +kernel
theorem good10507 : RootGood Board12Data.table 12 box10507 := RootGood.of_split cut10507 good10505 good10506

noncomputable def box10508 : Box := ⟨2801664,2809856,23552000,23560192,131072,143360⟩
theorem cut10508 : split 'X' box10508 = some (box10494, box10507) := by decide +kernel
theorem good10508 : RootGood Board12Data.table 12 box10508 := RootGood.of_split cut10508 good10494 good10507

noncomputable def box10509 : Box := ⟨2801664,2805760,23552000,23556096,143360,155648⟩
noncomputable def cert10509 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10509 : PieceCert.flat 12 hs vs cert10509 box10509 = true := by decide +kernel
theorem good10509 : RootGood Board12Data.table 12 box10509 := PieceCert.flat_good hsPart vsPart cert10509 box10509 ok10509

noncomputable def box10510 : Box := ⟨2801664,2803712,23556096,23560192,143360,149504⟩
noncomputable def cert10510 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10510 : PieceCert.flat 12 hs vs cert10510 box10510 = true := by decide +kernel
theorem good10510 : RootGood Board12Data.table 12 box10510 := PieceCert.flat_good hsPart vsPart cert10510 box10510 ok10510

noncomputable def box10511 : Box := ⟨2803712,2805760,23556096,23560192,143360,149504⟩
noncomputable def cert10511 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10511 : PieceCert.flat 12 hs vs cert10511 box10511 = true := by decide +kernel
theorem good10511 : RootGood Board12Data.table 12 box10511 := PieceCert.flat_good hsPart vsPart cert10511 box10511 ok10511

noncomputable def box10512 : Box := ⟨2801664,2805760,23556096,23560192,143360,149504⟩
theorem cut10512 : split 'X' box10512 = some (box10510, box10511) := by decide +kernel
theorem good10512 : RootGood Board12Data.table 12 box10512 := RootGood.of_split cut10512 good10510 good10511

noncomputable def box10513 : Box := ⟨2801664,2803712,23556096,23560192,149504,155648⟩
noncomputable def cert10513 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok10513 : PieceCert.flat 12 hs vs cert10513 box10513 = true := by decide +kernel
theorem good10513 : RootGood Board12Data.table 12 box10513 := PieceCert.flat_good hsPart vsPart cert10513 box10513 ok10513

noncomputable def box10514 : Box := ⟨2803712,2805760,23556096,23560192,149504,155648⟩
noncomputable def cert10514 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok10514 : PieceCert.flat 12 hs vs cert10514 box10514 = true := by decide +kernel
theorem good10514 : RootGood Board12Data.table 12 box10514 := PieceCert.flat_good hsPart vsPart cert10514 box10514 ok10514

noncomputable def box10515 : Box := ⟨2801664,2805760,23556096,23560192,149504,155648⟩
theorem cut10515 : split 'X' box10515 = some (box10513, box10514) := by decide +kernel
theorem good10515 : RootGood Board12Data.table 12 box10515 := RootGood.of_split cut10515 good10513 good10514

noncomputable def box10516 : Box := ⟨2801664,2805760,23556096,23560192,143360,155648⟩
theorem cut10516 : split 'T' box10516 = some (box10512, box10515) := by decide +kernel
theorem good10516 : RootGood Board12Data.table 12 box10516 := RootGood.of_split cut10516 good10512 good10515

noncomputable def box10517 : Box := ⟨2801664,2805760,23552000,23560192,143360,155648⟩
theorem cut10517 : split 'Y' box10517 = some (box10509, box10516) := by decide +kernel
theorem good10517 : RootGood Board12Data.table 12 box10517 := RootGood.of_split cut10517 good10509 good10516

noncomputable def box10518 : Box := ⟨2805760,2809856,23552000,23556096,143360,155648⟩
noncomputable def cert10518 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10518 : PieceCert.flat 12 hs vs cert10518 box10518 = true := by decide +kernel
theorem good10518 : RootGood Board12Data.table 12 box10518 := PieceCert.flat_good hsPart vsPart cert10518 box10518 ok10518

noncomputable def box10519 : Box := ⟨2805760,2807808,23556096,23560192,143360,149504⟩
noncomputable def cert10519 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10519 : PieceCert.flat 12 hs vs cert10519 box10519 = true := by decide +kernel
theorem good10519 : RootGood Board12Data.table 12 box10519 := PieceCert.flat_good hsPart vsPart cert10519 box10519 ok10519

noncomputable def box10520 : Box := ⟨2807808,2809856,23556096,23560192,143360,149504⟩
noncomputable def cert10520 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok10520 : PieceCert.flat 12 hs vs cert10520 box10520 = true := by decide +kernel
theorem good10520 : RootGood Board12Data.table 12 box10520 := PieceCert.flat_good hsPart vsPart cert10520 box10520 ok10520

noncomputable def box10521 : Box := ⟨2805760,2809856,23556096,23560192,143360,149504⟩
theorem cut10521 : split 'X' box10521 = some (box10519, box10520) := by decide +kernel
theorem good10521 : RootGood Board12Data.table 12 box10521 := RootGood.of_split cut10521 good10519 good10520

noncomputable def box10522 : Box := ⟨2805760,2807808,23556096,23560192,149504,155648⟩
noncomputable def cert10522 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok10522 : PieceCert.flat 12 hs vs cert10522 box10522 = true := by decide +kernel
theorem good10522 : RootGood Board12Data.table 12 box10522 := PieceCert.flat_good hsPart vsPart cert10522 box10522 ok10522

noncomputable def box10523 : Box := ⟨2807808,2809856,23556096,23560192,149504,155648⟩
noncomputable def cert10523 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXYLLYLLLL"⟩
theorem ok10523 : PieceCert.flat 12 hs vs cert10523 box10523 = true := by decide +kernel
theorem good10523 : RootGood Board12Data.table 12 box10523 := PieceCert.flat_good hsPart vsPart cert10523 box10523 ok10523

noncomputable def box10524 : Box := ⟨2805760,2809856,23556096,23560192,149504,155648⟩
theorem cut10524 : split 'X' box10524 = some (box10522, box10523) := by decide +kernel
theorem good10524 : RootGood Board12Data.table 12 box10524 := RootGood.of_split cut10524 good10522 good10523

noncomputable def box10525 : Box := ⟨2805760,2809856,23556096,23560192,143360,155648⟩
theorem cut10525 : split 'T' box10525 = some (box10521, box10524) := by decide +kernel
theorem good10525 : RootGood Board12Data.table 12 box10525 := RootGood.of_split cut10525 good10521 good10524

noncomputable def box10526 : Box := ⟨2805760,2809856,23552000,23560192,143360,155648⟩
theorem cut10526 : split 'Y' box10526 = some (box10518, box10525) := by decide +kernel
theorem good10526 : RootGood Board12Data.table 12 box10526 := RootGood.of_split cut10526 good10518 good10525

noncomputable def box10527 : Box := ⟨2801664,2809856,23552000,23560192,143360,155648⟩
theorem cut10527 : split 'X' box10527 = some (box10517, box10526) := by decide +kernel
theorem good10527 : RootGood Board12Data.table 12 box10527 := RootGood.of_split cut10527 good10517 good10526

noncomputable def box10528 : Box := ⟨2801664,2809856,23552000,23560192,131072,155648⟩
theorem cut10528 : split 'T' box10528 = some (box10508, box10527) := by decide +kernel
theorem good10528 : RootGood Board12Data.table 12 box10528 := RootGood.of_split cut10528 good10508 good10527

noncomputable def box10529 : Box := ⟨2801664,2809856,23543808,23560192,131072,155648⟩
theorem cut10529 : split 'Y' box10529 = some (box10477, box10528) := by decide +kernel
theorem good10529 : RootGood Board12Data.table 12 box10529 := RootGood.of_split cut10529 good10477 good10528

noncomputable def box10530 : Box := ⟨2809856,2818048,23543808,23552000,131072,143360⟩
noncomputable def cert10530 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 5],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLL"⟩
theorem ok10530 : PieceCert.flat 12 hs vs cert10530 box10530 = true := by decide +kernel
theorem good10530 : RootGood Board12Data.table 12 box10530 := PieceCert.flat_good hsPart vsPart cert10530 box10530 ok10530

noncomputable def box10531 : Box := ⟨2809856,2813952,23543808,23547904,143360,155648⟩
noncomputable def cert10531 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10531 : PieceCert.flat 12 hs vs cert10531 box10531 = true := by decide +kernel
theorem good10531 : RootGood Board12Data.table 12 box10531 := PieceCert.flat_good hsPart vsPart cert10531 box10531 ok10531

noncomputable def box10532 : Box := ⟨2809856,2813952,23547904,23552000,143360,149504⟩
noncomputable def cert10532 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10532 : PieceCert.flat 12 hs vs cert10532 box10532 = true := by decide +kernel
theorem good10532 : RootGood Board12Data.table 12 box10532 := PieceCert.flat_good hsPart vsPart cert10532 box10532 ok10532

noncomputable def box10533 : Box := ⟨2809856,2811904,23547904,23549952,149504,152576⟩
noncomputable def cert10533 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok10533 : PieceCert.flat 12 hs vs cert10533 box10533 = true := by decide +kernel
theorem good10533 : RootGood Board12Data.table 12 box10533 := PieceCert.flat_good hsPart vsPart cert10533 box10533 ok10533

noncomputable def box10534 : Box := ⟨2809856,2811904,23547904,23549952,152576,155648⟩
noncomputable def cert10534 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10534 : PieceCert.flat 12 hs vs cert10534 box10534 = true := by decide +kernel
theorem good10534 : RootGood Board12Data.table 12 box10534 := PieceCert.flat_good hsPart vsPart cert10534 box10534 ok10534

noncomputable def box10535 : Box := ⟨2809856,2811904,23547904,23549952,149504,155648⟩
theorem cut10535 : split 'T' box10535 = some (box10533, box10534) := by decide +kernel
theorem good10535 : RootGood Board12Data.table 12 box10535 := RootGood.of_split cut10535 good10533 good10534

noncomputable def box10536 : Box := ⟨2809856,2811904,23549952,23552000,149504,155648⟩
noncomputable def cert10536 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10536 : PieceCert.flat 12 hs vs cert10536 box10536 = true := by decide +kernel
theorem good10536 : RootGood Board12Data.table 12 box10536 := PieceCert.flat_good hsPart vsPart cert10536 box10536 ok10536

noncomputable def box10537 : Box := ⟨2809856,2811904,23547904,23552000,149504,155648⟩
theorem cut10537 : split 'Y' box10537 = some (box10535, box10536) := by decide +kernel
theorem good10537 : RootGood Board12Data.table 12 box10537 := RootGood.of_split cut10537 good10535 good10536

noncomputable def box10538 : Box := ⟨2811904,2813952,23547904,23549952,149504,152576⟩
noncomputable def cert10538 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10538 : PieceCert.flat 12 hs vs cert10538 box10538 = true := by decide +kernel
theorem good10538 : RootGood Board12Data.table 12 box10538 := PieceCert.flat_good hsPart vsPart cert10538 box10538 ok10538

noncomputable def box10539 : Box := ⟨2811904,2813952,23547904,23549952,152576,155648⟩
noncomputable def cert10539 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10539 : PieceCert.flat 12 hs vs cert10539 box10539 = true := by decide +kernel
theorem good10539 : RootGood Board12Data.table 12 box10539 := PieceCert.flat_good hsPart vsPart cert10539 box10539 ok10539

noncomputable def box10540 : Box := ⟨2811904,2813952,23547904,23549952,149504,155648⟩
theorem cut10540 : split 'T' box10540 = some (box10538, box10539) := by decide +kernel
theorem good10540 : RootGood Board12Data.table 12 box10540 := RootGood.of_split cut10540 good10538 good10539

noncomputable def box10541 : Box := ⟨2811904,2813952,23549952,23552000,149504,155648⟩
noncomputable def cert10541 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10541 : PieceCert.flat 12 hs vs cert10541 box10541 = true := by decide +kernel
theorem good10541 : RootGood Board12Data.table 12 box10541 := PieceCert.flat_good hsPart vsPart cert10541 box10541 ok10541

noncomputable def box10542 : Box := ⟨2811904,2813952,23547904,23552000,149504,155648⟩
theorem cut10542 : split 'Y' box10542 = some (box10540, box10541) := by decide +kernel
theorem good10542 : RootGood Board12Data.table 12 box10542 := RootGood.of_split cut10542 good10540 good10541

noncomputable def box10543 : Box := ⟨2809856,2813952,23547904,23552000,149504,155648⟩
theorem cut10543 : split 'X' box10543 = some (box10537, box10542) := by decide +kernel
theorem good10543 : RootGood Board12Data.table 12 box10543 := RootGood.of_split cut10543 good10537 good10542

noncomputable def box10544 : Box := ⟨2809856,2813952,23547904,23552000,143360,155648⟩
theorem cut10544 : split 'T' box10544 = some (box10532, box10543) := by decide +kernel
theorem good10544 : RootGood Board12Data.table 12 box10544 := RootGood.of_split cut10544 good10532 good10543

noncomputable def box10545 : Box := ⟨2809856,2813952,23543808,23552000,143360,155648⟩
theorem cut10545 : split 'Y' box10545 = some (box10531, box10544) := by decide +kernel
theorem good10545 : RootGood Board12Data.table 12 box10545 := RootGood.of_split cut10545 good10531 good10544

noncomputable def box10546 : Box := ⟨2813952,2818048,23543808,23547904,143360,155648⟩
noncomputable def cert10546 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10546 : PieceCert.flat 12 hs vs cert10546 box10546 = true := by decide +kernel
theorem good10546 : RootGood Board12Data.table 12 box10546 := PieceCert.flat_good hsPart vsPart cert10546 box10546 ok10546

noncomputable def box10547 : Box := ⟨2813952,2816000,23547904,23552000,143360,149504⟩
noncomputable def cert10547 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok10547 : PieceCert.flat 12 hs vs cert10547 box10547 = true := by decide +kernel
theorem good10547 : RootGood Board12Data.table 12 box10547 := PieceCert.flat_good hsPart vsPart cert10547 box10547 ok10547

noncomputable def box10548 : Box := ⟨2816000,2818048,23547904,23552000,143360,149504⟩
noncomputable def cert10548 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTXLYLLLL"⟩
theorem ok10548 : PieceCert.flat 12 hs vs cert10548 box10548 = true := by decide +kernel
theorem good10548 : RootGood Board12Data.table 12 box10548 := PieceCert.flat_good hsPart vsPart cert10548 box10548 ok10548

noncomputable def box10549 : Box := ⟨2813952,2818048,23547904,23552000,143360,149504⟩
theorem cut10549 : split 'X' box10549 = some (box10547, box10548) := by decide +kernel
theorem good10549 : RootGood Board12Data.table 12 box10549 := RootGood.of_split cut10549 good10547 good10548

noncomputable def box10550 : Box := ⟨2813952,2816000,23547904,23549952,149504,152576⟩
noncomputable def cert10550 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10550 : PieceCert.flat 12 hs vs cert10550 box10550 = true := by decide +kernel
theorem good10550 : RootGood Board12Data.table 12 box10550 := PieceCert.flat_good hsPart vsPart cert10550 box10550 ok10550

noncomputable def box10551 : Box := ⟨2813952,2816000,23547904,23549952,152576,155648⟩
noncomputable def cert10551 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10551 : PieceCert.flat 12 hs vs cert10551 box10551 = true := by decide +kernel
theorem good10551 : RootGood Board12Data.table 12 box10551 := PieceCert.flat_good hsPart vsPart cert10551 box10551 ok10551

noncomputable def box10552 : Box := ⟨2813952,2816000,23547904,23549952,149504,155648⟩
theorem cut10552 : split 'T' box10552 = some (box10550, box10551) := by decide +kernel
theorem good10552 : RootGood Board12Data.table 12 box10552 := RootGood.of_split cut10552 good10550 good10551

noncomputable def box10553 : Box := ⟨2813952,2816000,23549952,23552000,149504,155648⟩
noncomputable def cert10553 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10553 : PieceCert.flat 12 hs vs cert10553 box10553 = true := by decide +kernel
theorem good10553 : RootGood Board12Data.table 12 box10553 := PieceCert.flat_good hsPart vsPart cert10553 box10553 ok10553

noncomputable def box10554 : Box := ⟨2813952,2816000,23547904,23552000,149504,155648⟩
theorem cut10554 : split 'Y' box10554 = some (box10552, box10553) := by decide +kernel
theorem good10554 : RootGood Board12Data.table 12 box10554 := RootGood.of_split cut10554 good10552 good10553

noncomputable def box10555 : Box := ⟨2816000,2818048,23547904,23549952,149504,152576⟩
noncomputable def cert10555 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10555 : PieceCert.flat 12 hs vs cert10555 box10555 = true := by decide +kernel
theorem good10555 : RootGood Board12Data.table 12 box10555 := PieceCert.flat_good hsPart vsPart cert10555 box10555 ok10555

noncomputable def box10556 : Box := ⟨2816000,2818048,23547904,23549952,152576,155648⟩
noncomputable def cert10556 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10556 : PieceCert.flat 12 hs vs cert10556 box10556 = true := by decide +kernel
theorem good10556 : RootGood Board12Data.table 12 box10556 := PieceCert.flat_good hsPart vsPart cert10556 box10556 ok10556

noncomputable def box10557 : Box := ⟨2816000,2818048,23547904,23549952,149504,155648⟩
theorem cut10557 : split 'T' box10557 = some (box10555, box10556) := by decide +kernel
theorem good10557 : RootGood Board12Data.table 12 box10557 := RootGood.of_split cut10557 good10555 good10556

noncomputable def box10558 : Box := ⟨2816000,2818048,23549952,23552000,149504,155648⟩
noncomputable def cert10558 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10558 : PieceCert.flat 12 hs vs cert10558 box10558 = true := by decide +kernel
theorem good10558 : RootGood Board12Data.table 12 box10558 := PieceCert.flat_good hsPart vsPart cert10558 box10558 ok10558

noncomputable def box10559 : Box := ⟨2816000,2818048,23547904,23552000,149504,155648⟩
theorem cut10559 : split 'Y' box10559 = some (box10557, box10558) := by decide +kernel
theorem good10559 : RootGood Board12Data.table 12 box10559 := RootGood.of_split cut10559 good10557 good10558

noncomputable def box10560 : Box := ⟨2813952,2818048,23547904,23552000,149504,155648⟩
theorem cut10560 : split 'X' box10560 = some (box10554, box10559) := by decide +kernel
theorem good10560 : RootGood Board12Data.table 12 box10560 := RootGood.of_split cut10560 good10554 good10559

noncomputable def box10561 : Box := ⟨2813952,2818048,23547904,23552000,143360,155648⟩
theorem cut10561 : split 'T' box10561 = some (box10549, box10560) := by decide +kernel
theorem good10561 : RootGood Board12Data.table 12 box10561 := RootGood.of_split cut10561 good10549 good10560

noncomputable def box10562 : Box := ⟨2813952,2818048,23543808,23552000,143360,155648⟩
theorem cut10562 : split 'Y' box10562 = some (box10546, box10561) := by decide +kernel
theorem good10562 : RootGood Board12Data.table 12 box10562 := RootGood.of_split cut10562 good10546 good10561

noncomputable def box10563 : Box := ⟨2809856,2818048,23543808,23552000,143360,155648⟩
theorem cut10563 : split 'X' box10563 = some (box10545, box10562) := by decide +kernel
theorem good10563 : RootGood Board12Data.table 12 box10563 := RootGood.of_split cut10563 good10545 good10562

noncomputable def box10564 : Box := ⟨2809856,2818048,23543808,23552000,131072,155648⟩
theorem cut10564 : split 'T' box10564 = some (box10530, box10563) := by decide +kernel
theorem good10564 : RootGood Board12Data.table 12 box10564 := RootGood.of_split cut10564 good10530 good10563

noncomputable def box10565 : Box := ⟨2809856,2811904,23552000,23554048,131072,134144⟩
noncomputable def cert10565 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10565 : PieceCert.flat 12 hs vs cert10565 box10565 = true := by decide +kernel
theorem good10565 : RootGood Board12Data.table 12 box10565 := PieceCert.flat_good hsPart vsPart cert10565 box10565 ok10565

noncomputable def box10566 : Box := ⟨2809856,2810880,23552000,23554048,134144,137216⟩
noncomputable def cert10566 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTXYLLYLLLL"⟩
theorem ok10566 : PieceCert.flat 12 hs vs cert10566 box10566 = true := by decide +kernel
theorem good10566 : RootGood Board12Data.table 12 box10566 := PieceCert.flat_good hsPart vsPart cert10566 box10566 ok10566

noncomputable def box10567 : Box := ⟨2810880,2811904,23552000,23554048,134144,137216⟩
noncomputable def cert10567 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok10567 : PieceCert.flat 12 hs vs cert10567 box10567 = true := by decide +kernel
theorem good10567 : RootGood Board12Data.table 12 box10567 := PieceCert.flat_good hsPart vsPart cert10567 box10567 ok10567

noncomputable def box10568 : Box := ⟨2809856,2811904,23552000,23554048,134144,137216⟩
theorem cut10568 : split 'X' box10568 = some (box10566, box10567) := by decide +kernel
theorem good10568 : RootGood Board12Data.table 12 box10568 := RootGood.of_split cut10568 good10566 good10567

noncomputable def box10569 : Box := ⟨2809856,2811904,23552000,23554048,131072,137216⟩
theorem cut10569 : split 'T' box10569 = some (box10565, box10568) := by decide +kernel
theorem good10569 : RootGood Board12Data.table 12 box10569 := RootGood.of_split cut10569 good10565 good10568

noncomputable def box10570 : Box := ⟨2809856,2811904,23554048,23556096,131072,137216⟩
noncomputable def cert10570 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok10570 : PieceCert.flat 12 hs vs cert10570 box10570 = true := by decide +kernel
theorem good10570 : RootGood Board12Data.table 12 box10570 := PieceCert.flat_good hsPart vsPart cert10570 box10570 ok10570

noncomputable def box10571 : Box := ⟨2809856,2811904,23552000,23556096,131072,137216⟩
theorem cut10571 : split 'Y' box10571 = some (box10569, box10570) := by decide +kernel
theorem good10571 : RootGood Board12Data.table 12 box10571 := RootGood.of_split cut10571 good10569 good10570

noncomputable def box10572 : Box := ⟨2811904,2813952,23552000,23554048,131072,137216⟩
noncomputable def cert10572 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10572 : PieceCert.flat 12 hs vs cert10572 box10572 = true := by decide +kernel
theorem good10572 : RootGood Board12Data.table 12 box10572 := PieceCert.flat_good hsPart vsPart cert10572 box10572 ok10572

noncomputable def box10573 : Box := ⟨2811904,2813952,23554048,23556096,131072,137216⟩
noncomputable def cert10573 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok10573 : PieceCert.flat 12 hs vs cert10573 box10573 = true := by decide +kernel
theorem good10573 : RootGood Board12Data.table 12 box10573 := PieceCert.flat_good hsPart vsPart cert10573 box10573 ok10573

noncomputable def box10574 : Box := ⟨2811904,2813952,23552000,23556096,131072,137216⟩
theorem cut10574 : split 'Y' box10574 = some (box10572, box10573) := by decide +kernel
theorem good10574 : RootGood Board12Data.table 12 box10574 := RootGood.of_split cut10574 good10572 good10573

noncomputable def box10575 : Box := ⟨2809856,2813952,23552000,23556096,131072,137216⟩
theorem cut10575 : split 'X' box10575 = some (box10571, box10574) := by decide +kernel
theorem good10575 : RootGood Board12Data.table 12 box10575 := RootGood.of_split cut10575 good10571 good10574

noncomputable def box10576 : Box := ⟨2809856,2811904,23552000,23556096,137216,143360⟩
noncomputable def cert10576 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok10576 : PieceCert.flat 12 hs vs cert10576 box10576 = true := by decide +kernel
theorem good10576 : RootGood Board12Data.table 12 box10576 := PieceCert.flat_good hsPart vsPart cert10576 box10576 ok10576

noncomputable def box10577 : Box := ⟨2811904,2813952,23552000,23556096,137216,143360⟩
noncomputable def cert10577 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok10577 : PieceCert.flat 12 hs vs cert10577 box10577 = true := by decide +kernel
theorem good10577 : RootGood Board12Data.table 12 box10577 := PieceCert.flat_good hsPart vsPart cert10577 box10577 ok10577

noncomputable def box10578 : Box := ⟨2809856,2813952,23552000,23556096,137216,143360⟩
theorem cut10578 : split 'X' box10578 = some (box10576, box10577) := by decide +kernel
theorem good10578 : RootGood Board12Data.table 12 box10578 := RootGood.of_split cut10578 good10576 good10577

noncomputable def box10579 : Box := ⟨2809856,2813952,23552000,23556096,131072,143360⟩
theorem cut10579 : split 'T' box10579 = some (box10575, box10578) := by decide +kernel
theorem good10579 : RootGood Board12Data.table 12 box10579 := RootGood.of_split cut10579 good10575 good10578

noncomputable def box10580 : Box := ⟨2809856,2813952,23556096,23560192,131072,143360⟩
noncomputable def cert10580 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10580 : PieceCert.flat 12 hs vs cert10580 box10580 = true := by decide +kernel
theorem good10580 : RootGood Board12Data.table 12 box10580 := PieceCert.flat_good hsPart vsPart cert10580 box10580 ok10580

noncomputable def box10581 : Box := ⟨2809856,2813952,23552000,23560192,131072,143360⟩
theorem cut10581 : split 'Y' box10581 = some (box10579, box10580) := by decide +kernel
theorem good10581 : RootGood Board12Data.table 12 box10581 := RootGood.of_split cut10581 good10579 good10580

noncomputable def box10582 : Box := ⟨2813952,2816000,23552000,23554048,131072,137216⟩
noncomputable def cert10582 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10582 : PieceCert.flat 12 hs vs cert10582 box10582 = true := by decide +kernel
theorem good10582 : RootGood Board12Data.table 12 box10582 := PieceCert.flat_good hsPart vsPart cert10582 box10582 ok10582

noncomputable def box10583 : Box := ⟨2813952,2816000,23554048,23556096,131072,137216⟩
noncomputable def cert10583 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok10583 : PieceCert.flat 12 hs vs cert10583 box10583 = true := by decide +kernel
theorem good10583 : RootGood Board12Data.table 12 box10583 := PieceCert.flat_good hsPart vsPart cert10583 box10583 ok10583

noncomputable def box10584 : Box := ⟨2813952,2816000,23552000,23556096,131072,137216⟩
theorem cut10584 : split 'Y' box10584 = some (box10582, box10583) := by decide +kernel
theorem good10584 : RootGood Board12Data.table 12 box10584 := RootGood.of_split cut10584 good10582 good10583

noncomputable def box10585 : Box := ⟨2816000,2818048,23552000,23554048,131072,137216⟩
noncomputable def cert10585 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10585 : PieceCert.flat 12 hs vs cert10585 box10585 = true := by decide +kernel
theorem good10585 : RootGood Board12Data.table 12 box10585 := PieceCert.flat_good hsPart vsPart cert10585 box10585 ok10585

noncomputable def box10586 : Box := ⟨2816000,2818048,23554048,23556096,131072,137216⟩
noncomputable def cert10586 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYTXLYLLLLLL"⟩
theorem ok10586 : PieceCert.flat 12 hs vs cert10586 box10586 = true := by decide +kernel
theorem good10586 : RootGood Board12Data.table 12 box10586 := PieceCert.flat_good hsPart vsPart cert10586 box10586 ok10586

noncomputable def box10587 : Box := ⟨2816000,2818048,23552000,23556096,131072,137216⟩
theorem cut10587 : split 'Y' box10587 = some (box10585, box10586) := by decide +kernel
theorem good10587 : RootGood Board12Data.table 12 box10587 := RootGood.of_split cut10587 good10585 good10586

noncomputable def box10588 : Box := ⟨2813952,2818048,23552000,23556096,131072,137216⟩
theorem cut10588 : split 'X' box10588 = some (box10584, box10587) := by decide +kernel
theorem good10588 : RootGood Board12Data.table 12 box10588 := RootGood.of_split cut10588 good10584 good10587

noncomputable def box10589 : Box := ⟨2813952,2816000,23552000,23556096,137216,143360⟩
noncomputable def cert10589 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok10589 : PieceCert.flat 12 hs vs cert10589 box10589 = true := by decide +kernel
theorem good10589 : RootGood Board12Data.table 12 box10589 := PieceCert.flat_good hsPart vsPart cert10589 box10589 ok10589

noncomputable def box10590 : Box := ⟨2816000,2818048,23552000,23556096,137216,143360⟩
noncomputable def cert10590 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok10590 : PieceCert.flat 12 hs vs cert10590 box10590 = true := by decide +kernel
theorem good10590 : RootGood Board12Data.table 12 box10590 := PieceCert.flat_good hsPart vsPart cert10590 box10590 ok10590

noncomputable def box10591 : Box := ⟨2813952,2818048,23552000,23556096,137216,143360⟩
theorem cut10591 : split 'X' box10591 = some (box10589, box10590) := by decide +kernel
theorem good10591 : RootGood Board12Data.table 12 box10591 := RootGood.of_split cut10591 good10589 good10590

noncomputable def box10592 : Box := ⟨2813952,2818048,23552000,23556096,131072,143360⟩
theorem cut10592 : split 'T' box10592 = some (box10588, box10591) := by decide +kernel
theorem good10592 : RootGood Board12Data.table 12 box10592 := RootGood.of_split cut10592 good10588 good10591

noncomputable def box10593 : Box := ⟨2813952,2818048,23556096,23560192,131072,143360⟩
noncomputable def cert10593 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10593 : PieceCert.flat 12 hs vs cert10593 box10593 = true := by decide +kernel
theorem good10593 : RootGood Board12Data.table 12 box10593 := PieceCert.flat_good hsPart vsPart cert10593 box10593 ok10593

noncomputable def box10594 : Box := ⟨2813952,2818048,23552000,23560192,131072,143360⟩
theorem cut10594 : split 'Y' box10594 = some (box10592, box10593) := by decide +kernel
theorem good10594 : RootGood Board12Data.table 12 box10594 := RootGood.of_split cut10594 good10592 good10593

noncomputable def box10595 : Box := ⟨2809856,2818048,23552000,23560192,131072,143360⟩
theorem cut10595 : split 'X' box10595 = some (box10581, box10594) := by decide +kernel
theorem good10595 : RootGood Board12Data.table 12 box10595 := RootGood.of_split cut10595 good10581 good10594

noncomputable def box10596 : Box := ⟨2809856,2813952,23552000,23556096,143360,155648⟩
noncomputable def cert10596 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10596 : PieceCert.flat 12 hs vs cert10596 box10596 = true := by decide +kernel
theorem good10596 : RootGood Board12Data.table 12 box10596 := PieceCert.flat_good hsPart vsPart cert10596 box10596 ok10596

noncomputable def box10597 : Box := ⟨2809856,2813952,23556096,23560192,143360,149504⟩
noncomputable def cert10597 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10597 : PieceCert.flat 12 hs vs cert10597 box10597 = true := by decide +kernel
theorem good10597 : RootGood Board12Data.table 12 box10597 := PieceCert.flat_good hsPart vsPart cert10597 box10597 ok10597

noncomputable def box10598 : Box := ⟨2809856,2811904,23556096,23560192,149504,155648⟩
noncomputable def cert10598 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLLLL"⟩
theorem ok10598 : PieceCert.flat 12 hs vs cert10598 box10598 = true := by decide +kernel
theorem good10598 : RootGood Board12Data.table 12 box10598 := PieceCert.flat_good hsPart vsPart cert10598 box10598 ok10598

noncomputable def box10599 : Box := ⟨2811904,2813952,23556096,23560192,149504,155648⟩
noncomputable def cert10599 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok10599 : PieceCert.flat 12 hs vs cert10599 box10599 = true := by decide +kernel
theorem good10599 : RootGood Board12Data.table 12 box10599 := PieceCert.flat_good hsPart vsPart cert10599 box10599 ok10599

noncomputable def box10600 : Box := ⟨2809856,2813952,23556096,23560192,149504,155648⟩
theorem cut10600 : split 'X' box10600 = some (box10598, box10599) := by decide +kernel
theorem good10600 : RootGood Board12Data.table 12 box10600 := RootGood.of_split cut10600 good10598 good10599

noncomputable def box10601 : Box := ⟨2809856,2813952,23556096,23560192,143360,155648⟩
theorem cut10601 : split 'T' box10601 = some (box10597, box10600) := by decide +kernel
theorem good10601 : RootGood Board12Data.table 12 box10601 := RootGood.of_split cut10601 good10597 good10600

noncomputable def box10602 : Box := ⟨2809856,2813952,23552000,23560192,143360,155648⟩
theorem cut10602 : split 'Y' box10602 = some (box10596, box10601) := by decide +kernel
theorem good10602 : RootGood Board12Data.table 12 box10602 := RootGood.of_split cut10602 good10596 good10601

noncomputable def box10603 : Box := ⟨2813952,2818048,23552000,23556096,143360,155648⟩
noncomputable def cert10603 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10603 : PieceCert.flat 12 hs vs cert10603 box10603 = true := by decide +kernel
theorem good10603 : RootGood Board12Data.table 12 box10603 := PieceCert.flat_good hsPart vsPart cert10603 box10603 ok10603

noncomputable def box10604 : Box := ⟨2813952,2818048,23556096,23560192,143360,149504⟩
noncomputable def cert10604 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok10604 : PieceCert.flat 12 hs vs cert10604 box10604 = true := by decide +kernel
theorem good10604 : RootGood Board12Data.table 12 box10604 := PieceCert.flat_good hsPart vsPart cert10604 box10604 ok10604

noncomputable def box10605 : Box := ⟨2813952,2816000,23556096,23560192,149504,155648⟩
noncomputable def cert10605 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok10605 : PieceCert.flat 12 hs vs cert10605 box10605 = true := by decide +kernel
theorem good10605 : RootGood Board12Data.table 12 box10605 := PieceCert.flat_good hsPart vsPart cert10605 box10605 ok10605

noncomputable def box10606 : Box := ⟨2816000,2818048,23556096,23560192,149504,155648⟩
noncomputable def cert10606 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok10606 : PieceCert.flat 12 hs vs cert10606 box10606 = true := by decide +kernel
theorem good10606 : RootGood Board12Data.table 12 box10606 := PieceCert.flat_good hsPart vsPart cert10606 box10606 ok10606

noncomputable def box10607 : Box := ⟨2813952,2818048,23556096,23560192,149504,155648⟩
theorem cut10607 : split 'X' box10607 = some (box10605, box10606) := by decide +kernel
theorem good10607 : RootGood Board12Data.table 12 box10607 := RootGood.of_split cut10607 good10605 good10606

noncomputable def box10608 : Box := ⟨2813952,2818048,23556096,23560192,143360,155648⟩
theorem cut10608 : split 'T' box10608 = some (box10604, box10607) := by decide +kernel
theorem good10608 : RootGood Board12Data.table 12 box10608 := RootGood.of_split cut10608 good10604 good10607

noncomputable def box10609 : Box := ⟨2813952,2818048,23552000,23560192,143360,155648⟩
theorem cut10609 : split 'Y' box10609 = some (box10603, box10608) := by decide +kernel
theorem good10609 : RootGood Board12Data.table 12 box10609 := RootGood.of_split cut10609 good10603 good10608

noncomputable def box10610 : Box := ⟨2809856,2818048,23552000,23560192,143360,155648⟩
theorem cut10610 : split 'X' box10610 = some (box10602, box10609) := by decide +kernel
theorem good10610 : RootGood Board12Data.table 12 box10610 := RootGood.of_split cut10610 good10602 good10609

noncomputable def box10611 : Box := ⟨2809856,2818048,23552000,23560192,131072,155648⟩
theorem cut10611 : split 'T' box10611 = some (box10595, box10610) := by decide +kernel
theorem good10611 : RootGood Board12Data.table 12 box10611 := RootGood.of_split cut10611 good10595 good10610

noncomputable def box10612 : Box := ⟨2809856,2818048,23543808,23560192,131072,155648⟩
theorem cut10612 : split 'Y' box10612 = some (box10564, box10611) := by decide +kernel
theorem good10612 : RootGood Board12Data.table 12 box10612 := RootGood.of_split cut10612 good10564 good10611

noncomputable def box10613 : Box := ⟨2801664,2818048,23543808,23560192,131072,155648⟩
theorem cut10613 : split 'X' box10613 = some (box10529, box10612) := by decide +kernel
theorem good10613 : RootGood Board12Data.table 12 box10613 := RootGood.of_split cut10613 good10529 good10612

noncomputable def box10614 : Box := ⟨2801664,2803712,23543808,23545856,155648,161792⟩
noncomputable def cert10614 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10614 : PieceCert.flat 12 hs vs cert10614 box10614 = true := by decide +kernel
theorem good10614 : RootGood Board12Data.table 12 box10614 := PieceCert.flat_good hsPart vsPart cert10614 box10614 ok10614

noncomputable def box10615 : Box := ⟨2801664,2803712,23545856,23547904,155648,158720⟩
noncomputable def cert10615 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10615 : PieceCert.flat 12 hs vs cert10615 box10615 = true := by decide +kernel
theorem good10615 : RootGood Board12Data.table 12 box10615 := PieceCert.flat_good hsPart vsPart cert10615 box10615 ok10615

noncomputable def box10616 : Box := ⟨2801664,2803712,23545856,23547904,158720,161792⟩
noncomputable def cert10616 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10616 : PieceCert.flat 12 hs vs cert10616 box10616 = true := by decide +kernel
theorem good10616 : RootGood Board12Data.table 12 box10616 := PieceCert.flat_good hsPart vsPart cert10616 box10616 ok10616

noncomputable def box10617 : Box := ⟨2801664,2803712,23545856,23547904,155648,161792⟩
theorem cut10617 : split 'T' box10617 = some (box10615, box10616) := by decide +kernel
theorem good10617 : RootGood Board12Data.table 12 box10617 := RootGood.of_split cut10617 good10615 good10616

noncomputable def box10618 : Box := ⟨2801664,2803712,23543808,23547904,155648,161792⟩
theorem cut10618 : split 'Y' box10618 = some (box10614, box10617) := by decide +kernel
theorem good10618 : RootGood Board12Data.table 12 box10618 := RootGood.of_split cut10618 good10614 good10617

noncomputable def box10619 : Box := ⟨2803712,2805760,23543808,23545856,155648,161792⟩
noncomputable def cert10619 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10619 : PieceCert.flat 12 hs vs cert10619 box10619 = true := by decide +kernel
theorem good10619 : RootGood Board12Data.table 12 box10619 := PieceCert.flat_good hsPart vsPart cert10619 box10619 ok10619

noncomputable def box10620 : Box := ⟨2803712,2805760,23545856,23547904,155648,158720⟩
noncomputable def cert10620 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10620 : PieceCert.flat 12 hs vs cert10620 box10620 = true := by decide +kernel
theorem good10620 : RootGood Board12Data.table 12 box10620 := PieceCert.flat_good hsPart vsPart cert10620 box10620 ok10620

noncomputable def box10621 : Box := ⟨2803712,2805760,23545856,23547904,158720,161792⟩
noncomputable def cert10621 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok10621 : PieceCert.flat 12 hs vs cert10621 box10621 = true := by decide +kernel
theorem good10621 : RootGood Board12Data.table 12 box10621 := PieceCert.flat_good hsPart vsPart cert10621 box10621 ok10621

noncomputable def box10622 : Box := ⟨2803712,2805760,23545856,23547904,155648,161792⟩
theorem cut10622 : split 'T' box10622 = some (box10620, box10621) := by decide +kernel
theorem good10622 : RootGood Board12Data.table 12 box10622 := RootGood.of_split cut10622 good10620 good10621

noncomputable def box10623 : Box := ⟨2803712,2805760,23543808,23547904,155648,161792⟩
theorem cut10623 : split 'Y' box10623 = some (box10619, box10622) := by decide +kernel
theorem good10623 : RootGood Board12Data.table 12 box10623 := RootGood.of_split cut10623 good10619 good10622

noncomputable def box10624 : Box := ⟨2801664,2805760,23543808,23547904,155648,161792⟩
theorem cut10624 : split 'X' box10624 = some (box10618, box10623) := by decide +kernel
theorem good10624 : RootGood Board12Data.table 12 box10624 := RootGood.of_split cut10624 good10618 good10623

noncomputable def box10625 : Box := ⟨2801664,2803712,23543808,23547904,161792,167936⟩
noncomputable def cert10625 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok10625 : PieceCert.flat 12 hs vs cert10625 box10625 = true := by decide +kernel
theorem good10625 : RootGood Board12Data.table 12 box10625 := PieceCert.flat_good hsPart vsPart cert10625 box10625 ok10625

noncomputable def box10626 : Box := ⟨2803712,2805760,23543808,23547904,161792,167936⟩
noncomputable def cert10626 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok10626 : PieceCert.flat 12 hs vs cert10626 box10626 = true := by decide +kernel
theorem good10626 : RootGood Board12Data.table 12 box10626 := PieceCert.flat_good hsPart vsPart cert10626 box10626 ok10626

noncomputable def box10627 : Box := ⟨2801664,2805760,23543808,23547904,161792,167936⟩
theorem cut10627 : split 'X' box10627 = some (box10625, box10626) := by decide +kernel
theorem good10627 : RootGood Board12Data.table 12 box10627 := RootGood.of_split cut10627 good10625 good10626

noncomputable def box10628 : Box := ⟨2801664,2805760,23543808,23547904,155648,167936⟩
theorem cut10628 : split 'T' box10628 = some (box10624, box10627) := by decide +kernel
theorem good10628 : RootGood Board12Data.table 12 box10628 := RootGood.of_split cut10628 good10624 good10627

noncomputable def box10629 : Box := ⟨2801664,2805760,23547904,23552000,155648,167936⟩
noncomputable def cert10629 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10629 : PieceCert.flat 12 hs vs cert10629 box10629 = true := by decide +kernel
theorem good10629 : RootGood Board12Data.table 12 box10629 := PieceCert.flat_good hsPart vsPart cert10629 box10629 ok10629

noncomputable def box10630 : Box := ⟨2801664,2805760,23543808,23552000,155648,167936⟩
theorem cut10630 : split 'Y' box10630 = some (box10628, box10629) := by decide +kernel
theorem good10630 : RootGood Board12Data.table 12 box10630 := RootGood.of_split cut10630 good10628 good10629

noncomputable def box10631 : Box := ⟨2805760,2807808,23543808,23545856,155648,161792⟩
noncomputable def cert10631 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10631 : PieceCert.flat 12 hs vs cert10631 box10631 = true := by decide +kernel
theorem good10631 : RootGood Board12Data.table 12 box10631 := PieceCert.flat_good hsPart vsPart cert10631 box10631 ok10631

noncomputable def box10632 : Box := ⟨2805760,2807808,23545856,23547904,155648,158720⟩
noncomputable def cert10632 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10632 : PieceCert.flat 12 hs vs cert10632 box10632 = true := by decide +kernel
theorem good10632 : RootGood Board12Data.table 12 box10632 := PieceCert.flat_good hsPart vsPart cert10632 box10632 ok10632

noncomputable def box10633 : Box := ⟨2805760,2807808,23545856,23547904,158720,161792⟩
noncomputable def cert10633 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10633 : PieceCert.flat 12 hs vs cert10633 box10633 = true := by decide +kernel
theorem good10633 : RootGood Board12Data.table 12 box10633 := PieceCert.flat_good hsPart vsPart cert10633 box10633 ok10633

noncomputable def box10634 : Box := ⟨2805760,2807808,23545856,23547904,155648,161792⟩
theorem cut10634 : split 'T' box10634 = some (box10632, box10633) := by decide +kernel
theorem good10634 : RootGood Board12Data.table 12 box10634 := RootGood.of_split cut10634 good10632 good10633

noncomputable def box10635 : Box := ⟨2805760,2807808,23543808,23547904,155648,161792⟩
theorem cut10635 : split 'Y' box10635 = some (box10631, box10634) := by decide +kernel
theorem good10635 : RootGood Board12Data.table 12 box10635 := RootGood.of_split cut10635 good10631 good10634

noncomputable def box10636 : Box := ⟨2807808,2809856,23543808,23545856,155648,161792⟩
noncomputable def cert10636 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10636 : PieceCert.flat 12 hs vs cert10636 box10636 = true := by decide +kernel
theorem good10636 : RootGood Board12Data.table 12 box10636 := PieceCert.flat_good hsPart vsPart cert10636 box10636 ok10636

noncomputable def box10637 : Box := ⟨2807808,2809856,23545856,23547904,155648,158720⟩
noncomputable def cert10637 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10637 : PieceCert.flat 12 hs vs cert10637 box10637 = true := by decide +kernel
theorem good10637 : RootGood Board12Data.table 12 box10637 := PieceCert.flat_good hsPart vsPart cert10637 box10637 ok10637

noncomputable def box10638 : Box := ⟨2807808,2809856,23545856,23547904,158720,161792⟩
noncomputable def cert10638 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10638 : PieceCert.flat 12 hs vs cert10638 box10638 = true := by decide +kernel
theorem good10638 : RootGood Board12Data.table 12 box10638 := PieceCert.flat_good hsPart vsPart cert10638 box10638 ok10638

noncomputable def box10639 : Box := ⟨2807808,2809856,23545856,23547904,155648,161792⟩
theorem cut10639 : split 'T' box10639 = some (box10637, box10638) := by decide +kernel
theorem good10639 : RootGood Board12Data.table 12 box10639 := RootGood.of_split cut10639 good10637 good10638

noncomputable def box10640 : Box := ⟨2807808,2809856,23543808,23547904,155648,161792⟩
theorem cut10640 : split 'Y' box10640 = some (box10636, box10639) := by decide +kernel
theorem good10640 : RootGood Board12Data.table 12 box10640 := RootGood.of_split cut10640 good10636 good10639

noncomputable def box10641 : Box := ⟨2805760,2809856,23543808,23547904,155648,161792⟩
theorem cut10641 : split 'X' box10641 = some (box10635, box10640) := by decide +kernel
theorem good10641 : RootGood Board12Data.table 12 box10641 := RootGood.of_split cut10641 good10635 good10640

noncomputable def box10642 : Box := ⟨2805760,2807808,23543808,23547904,161792,167936⟩
noncomputable def cert10642 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok10642 : PieceCert.flat 12 hs vs cert10642 box10642 = true := by decide +kernel
theorem good10642 : RootGood Board12Data.table 12 box10642 := PieceCert.flat_good hsPart vsPart cert10642 box10642 ok10642

noncomputable def box10643 : Box := ⟨2807808,2809856,23543808,23547904,161792,167936⟩
noncomputable def cert10643 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok10643 : PieceCert.flat 12 hs vs cert10643 box10643 = true := by decide +kernel
theorem good10643 : RootGood Board12Data.table 12 box10643 := PieceCert.flat_good hsPart vsPart cert10643 box10643 ok10643

noncomputable def box10644 : Box := ⟨2805760,2809856,23543808,23547904,161792,167936⟩
theorem cut10644 : split 'X' box10644 = some (box10642, box10643) := by decide +kernel
theorem good10644 : RootGood Board12Data.table 12 box10644 := RootGood.of_split cut10644 good10642 good10643

noncomputable def box10645 : Box := ⟨2805760,2809856,23543808,23547904,155648,167936⟩
theorem cut10645 : split 'T' box10645 = some (box10641, box10644) := by decide +kernel
theorem good10645 : RootGood Board12Data.table 12 box10645 := RootGood.of_split cut10645 good10641 good10644

noncomputable def box10646 : Box := ⟨2805760,2809856,23547904,23552000,155648,167936⟩
noncomputable def cert10646 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10646 : PieceCert.flat 12 hs vs cert10646 box10646 = true := by decide +kernel
theorem good10646 : RootGood Board12Data.table 12 box10646 := PieceCert.flat_good hsPart vsPart cert10646 box10646 ok10646

noncomputable def box10647 : Box := ⟨2805760,2809856,23543808,23552000,155648,167936⟩
theorem cut10647 : split 'Y' box10647 = some (box10645, box10646) := by decide +kernel
theorem good10647 : RootGood Board12Data.table 12 box10647 := RootGood.of_split cut10647 good10645 good10646

noncomputable def box10648 : Box := ⟨2801664,2809856,23543808,23552000,155648,167936⟩
theorem cut10648 : split 'X' box10648 = some (box10630, box10647) := by decide +kernel
theorem good10648 : RootGood Board12Data.table 12 box10648 := RootGood.of_split cut10648 good10630 good10647

noncomputable def box10649 : Box := ⟨2801664,2805760,23543808,23547904,167936,180224⟩
noncomputable def cert10649 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10649 : PieceCert.flat 12 hs vs cert10649 box10649 = true := by decide +kernel
theorem good10649 : RootGood Board12Data.table 12 box10649 := PieceCert.flat_good hsPart vsPart cert10649 box10649 ok10649

noncomputable def box10650 : Box := ⟨2801664,2805760,23547904,23552000,167936,180224⟩
noncomputable def cert10650 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10650 : PieceCert.flat 12 hs vs cert10650 box10650 = true := by decide +kernel
theorem good10650 : RootGood Board12Data.table 12 box10650 := PieceCert.flat_good hsPart vsPart cert10650 box10650 ok10650

noncomputable def box10651 : Box := ⟨2801664,2805760,23543808,23552000,167936,180224⟩
theorem cut10651 : split 'Y' box10651 = some (box10649, box10650) := by decide +kernel
theorem good10651 : RootGood Board12Data.table 12 box10651 := RootGood.of_split cut10651 good10649 good10650

noncomputable def box10652 : Box := ⟨2805760,2809856,23543808,23547904,167936,180224⟩
noncomputable def cert10652 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10652 : PieceCert.flat 12 hs vs cert10652 box10652 = true := by decide +kernel
theorem good10652 : RootGood Board12Data.table 12 box10652 := PieceCert.flat_good hsPart vsPart cert10652 box10652 ok10652

noncomputable def box10653 : Box := ⟨2805760,2809856,23547904,23552000,167936,180224⟩
noncomputable def cert10653 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10653 : PieceCert.flat 12 hs vs cert10653 box10653 = true := by decide +kernel
theorem good10653 : RootGood Board12Data.table 12 box10653 := PieceCert.flat_good hsPart vsPart cert10653 box10653 ok10653

noncomputable def box10654 : Box := ⟨2805760,2809856,23543808,23552000,167936,180224⟩
theorem cut10654 : split 'Y' box10654 = some (box10652, box10653) := by decide +kernel
theorem good10654 : RootGood Board12Data.table 12 box10654 := RootGood.of_split cut10654 good10652 good10653

noncomputable def box10655 : Box := ⟨2801664,2809856,23543808,23552000,167936,180224⟩
theorem cut10655 : split 'X' box10655 = some (box10651, box10654) := by decide +kernel
theorem good10655 : RootGood Board12Data.table 12 box10655 := RootGood.of_split cut10655 good10651 good10654

noncomputable def box10656 : Box := ⟨2801664,2809856,23543808,23552000,155648,180224⟩
theorem cut10656 : split 'T' box10656 = some (box10648, box10655) := by decide +kernel
theorem good10656 : RootGood Board12Data.table 12 box10656 := RootGood.of_split cut10656 good10648 good10655

noncomputable def box10657 : Box := ⟨2801664,2805760,23552000,23556096,155648,161792⟩
noncomputable def cert10657 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10657 : PieceCert.flat 12 hs vs cert10657 box10657 = true := by decide +kernel
theorem good10657 : RootGood Board12Data.table 12 box10657 := PieceCert.flat_good hsPart vsPart cert10657 box10657 ok10657

noncomputable def box10658 : Box := ⟨2801664,2803712,23552000,23556096,161792,167936⟩
noncomputable def cert10658 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10658 : PieceCert.flat 12 hs vs cert10658 box10658 = true := by decide +kernel
theorem good10658 : RootGood Board12Data.table 12 box10658 := PieceCert.flat_good hsPart vsPart cert10658 box10658 ok10658

noncomputable def box10659 : Box := ⟨2803712,2805760,23552000,23556096,161792,167936⟩
noncomputable def cert10659 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10659 : PieceCert.flat 12 hs vs cert10659 box10659 = true := by decide +kernel
theorem good10659 : RootGood Board12Data.table 12 box10659 := PieceCert.flat_good hsPart vsPart cert10659 box10659 ok10659

noncomputable def box10660 : Box := ⟨2801664,2805760,23552000,23556096,161792,167936⟩
theorem cut10660 : split 'X' box10660 = some (box10658, box10659) := by decide +kernel
theorem good10660 : RootGood Board12Data.table 12 box10660 := RootGood.of_split cut10660 good10658 good10659

noncomputable def box10661 : Box := ⟨2801664,2805760,23552000,23556096,155648,167936⟩
theorem cut10661 : split 'T' box10661 = some (box10657, box10660) := by decide +kernel
theorem good10661 : RootGood Board12Data.table 12 box10661 := RootGood.of_split cut10661 good10657 good10660

noncomputable def box10662 : Box := ⟨2801664,2805760,23556096,23560192,155648,167936⟩
noncomputable def cert10662 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10662 : PieceCert.flat 12 hs vs cert10662 box10662 = true := by decide +kernel
theorem good10662 : RootGood Board12Data.table 12 box10662 := PieceCert.flat_good hsPart vsPart cert10662 box10662 ok10662

noncomputable def box10663 : Box := ⟨2801664,2805760,23552000,23560192,155648,167936⟩
theorem cut10663 : split 'Y' box10663 = some (box10661, box10662) := by decide +kernel
theorem good10663 : RootGood Board12Data.table 12 box10663 := RootGood.of_split cut10663 good10661 good10662

noncomputable def box10664 : Box := ⟨2805760,2809856,23552000,23556096,155648,161792⟩
noncomputable def cert10664 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10664 : PieceCert.flat 12 hs vs cert10664 box10664 = true := by decide +kernel
theorem good10664 : RootGood Board12Data.table 12 box10664 := PieceCert.flat_good hsPart vsPart cert10664 box10664 ok10664

noncomputable def box10665 : Box := ⟨2805760,2807808,23552000,23556096,161792,167936⟩
noncomputable def cert10665 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok10665 : PieceCert.flat 12 hs vs cert10665 box10665 = true := by decide +kernel
theorem good10665 : RootGood Board12Data.table 12 box10665 := PieceCert.flat_good hsPart vsPart cert10665 box10665 ok10665

noncomputable def box10666 : Box := ⟨2807808,2809856,23552000,23556096,161792,167936⟩
noncomputable def cert10666 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok10666 : PieceCert.flat 12 hs vs cert10666 box10666 = true := by decide +kernel
theorem good10666 : RootGood Board12Data.table 12 box10666 := PieceCert.flat_good hsPart vsPart cert10666 box10666 ok10666

noncomputable def box10667 : Box := ⟨2805760,2809856,23552000,23556096,161792,167936⟩
theorem cut10667 : split 'X' box10667 = some (box10665, box10666) := by decide +kernel
theorem good10667 : RootGood Board12Data.table 12 box10667 := RootGood.of_split cut10667 good10665 good10666

noncomputable def box10668 : Box := ⟨2805760,2809856,23552000,23556096,155648,167936⟩
theorem cut10668 : split 'T' box10668 = some (box10664, box10667) := by decide +kernel
theorem good10668 : RootGood Board12Data.table 12 box10668 := RootGood.of_split cut10668 good10664 good10667

noncomputable def box10669 : Box := ⟨2805760,2807808,23556096,23560192,155648,161792⟩
noncomputable def cert10669 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok10669 : PieceCert.flat 12 hs vs cert10669 box10669 = true := by decide +kernel
theorem good10669 : RootGood Board12Data.table 12 box10669 := PieceCert.flat_good hsPart vsPart cert10669 box10669 ok10669

noncomputable def box10670 : Box := ⟨2807808,2809856,23556096,23560192,155648,161792⟩
noncomputable def cert10670 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok10670 : PieceCert.flat 12 hs vs cert10670 box10670 = true := by decide +kernel
theorem good10670 : RootGood Board12Data.table 12 box10670 := PieceCert.flat_good hsPart vsPart cert10670 box10670 ok10670

noncomputable def box10671 : Box := ⟨2805760,2809856,23556096,23560192,155648,161792⟩
theorem cut10671 : split 'X' box10671 = some (box10669, box10670) := by decide +kernel
theorem good10671 : RootGood Board12Data.table 12 box10671 := RootGood.of_split cut10671 good10669 good10670

noncomputable def box10672 : Box := ⟨2805760,2809856,23556096,23560192,161792,167936⟩
noncomputable def cert10672 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10672 : PieceCert.flat 12 hs vs cert10672 box10672 = true := by decide +kernel
theorem good10672 : RootGood Board12Data.table 12 box10672 := PieceCert.flat_good hsPart vsPart cert10672 box10672 ok10672

noncomputable def box10673 : Box := ⟨2805760,2809856,23556096,23560192,155648,167936⟩
theorem cut10673 : split 'T' box10673 = some (box10671, box10672) := by decide +kernel
theorem good10673 : RootGood Board12Data.table 12 box10673 := RootGood.of_split cut10673 good10671 good10672

noncomputable def box10674 : Box := ⟨2805760,2809856,23552000,23560192,155648,167936⟩
theorem cut10674 : split 'Y' box10674 = some (box10668, box10673) := by decide +kernel
theorem good10674 : RootGood Board12Data.table 12 box10674 := RootGood.of_split cut10674 good10668 good10673

noncomputable def box10675 : Box := ⟨2801664,2809856,23552000,23560192,155648,167936⟩
theorem cut10675 : split 'X' box10675 = some (box10663, box10674) := by decide +kernel
theorem good10675 : RootGood Board12Data.table 12 box10675 := RootGood.of_split cut10675 good10663 good10674

noncomputable def box10676 : Box := ⟨2801664,2805760,23552000,23556096,167936,174080⟩
noncomputable def cert10676 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10676 : PieceCert.flat 12 hs vs cert10676 box10676 = true := by decide +kernel
theorem good10676 : RootGood Board12Data.table 12 box10676 := PieceCert.flat_good hsPart vsPart cert10676 box10676 ok10676

noncomputable def box10677 : Box := ⟨2801664,2805760,23552000,23556096,174080,180224⟩
noncomputable def cert10677 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10677 : PieceCert.flat 12 hs vs cert10677 box10677 = true := by decide +kernel
theorem good10677 : RootGood Board12Data.table 12 box10677 := PieceCert.flat_good hsPart vsPart cert10677 box10677 ok10677

noncomputable def box10678 : Box := ⟨2801664,2805760,23552000,23556096,167936,180224⟩
theorem cut10678 : split 'T' box10678 = some (box10676, box10677) := by decide +kernel
theorem good10678 : RootGood Board12Data.table 12 box10678 := RootGood.of_split cut10678 good10676 good10677

noncomputable def box10679 : Box := ⟨2801664,2805760,23556096,23560192,167936,180224⟩
noncomputable def cert10679 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10679 : PieceCert.flat 12 hs vs cert10679 box10679 = true := by decide +kernel
theorem good10679 : RootGood Board12Data.table 12 box10679 := PieceCert.flat_good hsPart vsPart cert10679 box10679 ok10679

noncomputable def box10680 : Box := ⟨2801664,2805760,23552000,23560192,167936,180224⟩
theorem cut10680 : split 'Y' box10680 = some (box10678, box10679) := by decide +kernel
theorem good10680 : RootGood Board12Data.table 12 box10680 := RootGood.of_split cut10680 good10678 good10679

noncomputable def box10681 : Box := ⟨2805760,2809856,23552000,23556096,167936,174080⟩
noncomputable def cert10681 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok10681 : PieceCert.flat 12 hs vs cert10681 box10681 = true := by decide +kernel
theorem good10681 : RootGood Board12Data.table 12 box10681 := PieceCert.flat_good hsPart vsPart cert10681 box10681 ok10681

noncomputable def box10682 : Box := ⟨2805760,2809856,23552000,23556096,174080,180224⟩
noncomputable def cert10682 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10682 : PieceCert.flat 12 hs vs cert10682 box10682 = true := by decide +kernel
theorem good10682 : RootGood Board12Data.table 12 box10682 := PieceCert.flat_good hsPart vsPart cert10682 box10682 ok10682

noncomputable def box10683 : Box := ⟨2805760,2809856,23552000,23556096,167936,180224⟩
theorem cut10683 : split 'T' box10683 = some (box10681, box10682) := by decide +kernel
theorem good10683 : RootGood Board12Data.table 12 box10683 := RootGood.of_split cut10683 good10681 good10682

noncomputable def box10684 : Box := ⟨2805760,2809856,23556096,23560192,167936,180224⟩
noncomputable def cert10684 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10684 : PieceCert.flat 12 hs vs cert10684 box10684 = true := by decide +kernel
theorem good10684 : RootGood Board12Data.table 12 box10684 := PieceCert.flat_good hsPart vsPart cert10684 box10684 ok10684

noncomputable def box10685 : Box := ⟨2805760,2809856,23552000,23560192,167936,180224⟩
theorem cut10685 : split 'Y' box10685 = some (box10683, box10684) := by decide +kernel
theorem good10685 : RootGood Board12Data.table 12 box10685 := RootGood.of_split cut10685 good10683 good10684

noncomputable def box10686 : Box := ⟨2801664,2809856,23552000,23560192,167936,180224⟩
theorem cut10686 : split 'X' box10686 = some (box10680, box10685) := by decide +kernel
theorem good10686 : RootGood Board12Data.table 12 box10686 := RootGood.of_split cut10686 good10680 good10685

noncomputable def box10687 : Box := ⟨2801664,2809856,23552000,23560192,155648,180224⟩
theorem cut10687 : split 'T' box10687 = some (box10675, box10686) := by decide +kernel
theorem good10687 : RootGood Board12Data.table 12 box10687 := RootGood.of_split cut10687 good10675 good10686

noncomputable def box10688 : Box := ⟨2801664,2809856,23543808,23560192,155648,180224⟩
theorem cut10688 : split 'Y' box10688 = some (box10656, box10687) := by decide +kernel
theorem good10688 : RootGood Board12Data.table 12 box10688 := RootGood.of_split cut10688 good10656 good10687

noncomputable def box10689 : Box := ⟨2809856,2811904,23543808,23545856,155648,161792⟩
noncomputable def cert10689 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10689 : PieceCert.flat 12 hs vs cert10689 box10689 = true := by decide +kernel
theorem good10689 : RootGood Board12Data.table 12 box10689 := PieceCert.flat_good hsPart vsPart cert10689 box10689 ok10689

noncomputable def box10690 : Box := ⟨2809856,2811904,23545856,23547904,155648,158720⟩
noncomputable def cert10690 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok10690 : PieceCert.flat 12 hs vs cert10690 box10690 = true := by decide +kernel
theorem good10690 : RootGood Board12Data.table 12 box10690 := PieceCert.flat_good hsPart vsPart cert10690 box10690 ok10690

noncomputable def box10691 : Box := ⟨2809856,2811904,23545856,23547904,158720,161792⟩
noncomputable def cert10691 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10691 : PieceCert.flat 12 hs vs cert10691 box10691 = true := by decide +kernel
theorem good10691 : RootGood Board12Data.table 12 box10691 := PieceCert.flat_good hsPart vsPart cert10691 box10691 ok10691

noncomputable def box10692 : Box := ⟨2809856,2811904,23545856,23547904,155648,161792⟩
theorem cut10692 : split 'T' box10692 = some (box10690, box10691) := by decide +kernel
theorem good10692 : RootGood Board12Data.table 12 box10692 := RootGood.of_split cut10692 good10690 good10691

noncomputable def box10693 : Box := ⟨2809856,2811904,23543808,23547904,155648,161792⟩
theorem cut10693 : split 'Y' box10693 = some (box10689, box10692) := by decide +kernel
theorem good10693 : RootGood Board12Data.table 12 box10693 := RootGood.of_split cut10693 good10689 good10692

noncomputable def box10694 : Box := ⟨2811904,2813952,23543808,23547904,155648,161792⟩
noncomputable def cert10694 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok10694 : PieceCert.flat 12 hs vs cert10694 box10694 = true := by decide +kernel
theorem good10694 : RootGood Board12Data.table 12 box10694 := PieceCert.flat_good hsPart vsPart cert10694 box10694 ok10694

noncomputable def box10695 : Box := ⟨2809856,2813952,23543808,23547904,155648,161792⟩
theorem cut10695 : split 'X' box10695 = some (box10693, box10694) := by decide +kernel
theorem good10695 : RootGood Board12Data.table 12 box10695 := RootGood.of_split cut10695 good10693 good10694

noncomputable def box10696 : Box := ⟨2809856,2813952,23543808,23547904,161792,167936⟩
noncomputable def cert10696 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10696 : PieceCert.flat 12 hs vs cert10696 box10696 = true := by decide +kernel
theorem good10696 : RootGood Board12Data.table 12 box10696 := PieceCert.flat_good hsPart vsPart cert10696 box10696 ok10696

noncomputable def box10697 : Box := ⟨2809856,2813952,23543808,23547904,155648,167936⟩
theorem cut10697 : split 'T' box10697 = some (box10695, box10696) := by decide +kernel
theorem good10697 : RootGood Board12Data.table 12 box10697 := RootGood.of_split cut10697 good10695 good10696

noncomputable def box10698 : Box := ⟨2809856,2813952,23547904,23552000,155648,167936⟩
noncomputable def cert10698 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10698 : PieceCert.flat 12 hs vs cert10698 box10698 = true := by decide +kernel
theorem good10698 : RootGood Board12Data.table 12 box10698 := PieceCert.flat_good hsPart vsPart cert10698 box10698 ok10698

noncomputable def box10699 : Box := ⟨2809856,2813952,23543808,23552000,155648,167936⟩
theorem cut10699 : split 'Y' box10699 = some (box10697, box10698) := by decide +kernel
theorem good10699 : RootGood Board12Data.table 12 box10699 := RootGood.of_split cut10699 good10697 good10698

noncomputable def box10700 : Box := ⟨2813952,2816000,23543808,23547904,155648,161792⟩
noncomputable def cert10700 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok10700 : PieceCert.flat 12 hs vs cert10700 box10700 = true := by decide +kernel
theorem good10700 : RootGood Board12Data.table 12 box10700 := PieceCert.flat_good hsPart vsPart cert10700 box10700 ok10700

noncomputable def box10701 : Box := ⟨2816000,2818048,23543808,23547904,155648,161792⟩
noncomputable def cert10701 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10701 : PieceCert.flat 12 hs vs cert10701 box10701 = true := by decide +kernel
theorem good10701 : RootGood Board12Data.table 12 box10701 := PieceCert.flat_good hsPart vsPart cert10701 box10701 ok10701

noncomputable def box10702 : Box := ⟨2813952,2818048,23543808,23547904,155648,161792⟩
theorem cut10702 : split 'X' box10702 = some (box10700, box10701) := by decide +kernel
theorem good10702 : RootGood Board12Data.table 12 box10702 := RootGood.of_split cut10702 good10700 good10701

noncomputable def box10703 : Box := ⟨2813952,2818048,23543808,23547904,161792,167936⟩
noncomputable def cert10703 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10703 : PieceCert.flat 12 hs vs cert10703 box10703 = true := by decide +kernel
theorem good10703 : RootGood Board12Data.table 12 box10703 := PieceCert.flat_good hsPart vsPart cert10703 box10703 ok10703

noncomputable def box10704 : Box := ⟨2813952,2818048,23543808,23547904,155648,167936⟩
theorem cut10704 : split 'T' box10704 = some (box10702, box10703) := by decide +kernel
theorem good10704 : RootGood Board12Data.table 12 box10704 := RootGood.of_split cut10704 good10702 good10703

noncomputable def box10705 : Box := ⟨2813952,2818048,23547904,23552000,155648,167936⟩
noncomputable def cert10705 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10705 : PieceCert.flat 12 hs vs cert10705 box10705 = true := by decide +kernel
theorem good10705 : RootGood Board12Data.table 12 box10705 := PieceCert.flat_good hsPart vsPart cert10705 box10705 ok10705

noncomputable def box10706 : Box := ⟨2813952,2818048,23543808,23552000,155648,167936⟩
theorem cut10706 : split 'Y' box10706 = some (box10704, box10705) := by decide +kernel
theorem good10706 : RootGood Board12Data.table 12 box10706 := RootGood.of_split cut10706 good10704 good10705

noncomputable def box10707 : Box := ⟨2809856,2818048,23543808,23552000,155648,167936⟩
theorem cut10707 : split 'X' box10707 = some (box10699, box10706) := by decide +kernel
theorem good10707 : RootGood Board12Data.table 12 box10707 := RootGood.of_split cut10707 good10699 good10706

noncomputable def box10708 : Box := ⟨2809856,2813952,23543808,23547904,167936,180224⟩
noncomputable def cert10708 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10708 : PieceCert.flat 12 hs vs cert10708 box10708 = true := by decide +kernel
theorem good10708 : RootGood Board12Data.table 12 box10708 := PieceCert.flat_good hsPart vsPart cert10708 box10708 ok10708

noncomputable def box10709 : Box := ⟨2809856,2813952,23547904,23552000,167936,180224⟩
noncomputable def cert10709 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10709 : PieceCert.flat 12 hs vs cert10709 box10709 = true := by decide +kernel
theorem good10709 : RootGood Board12Data.table 12 box10709 := PieceCert.flat_good hsPart vsPart cert10709 box10709 ok10709

noncomputable def box10710 : Box := ⟨2809856,2813952,23543808,23552000,167936,180224⟩
theorem cut10710 : split 'Y' box10710 = some (box10708, box10709) := by decide +kernel
theorem good10710 : RootGood Board12Data.table 12 box10710 := RootGood.of_split cut10710 good10708 good10709

noncomputable def box10711 : Box := ⟨2813952,2818048,23543808,23547904,167936,180224⟩
noncomputable def cert10711 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10711 : PieceCert.flat 12 hs vs cert10711 box10711 = true := by decide +kernel
theorem good10711 : RootGood Board12Data.table 12 box10711 := PieceCert.flat_good hsPart vsPart cert10711 box10711 ok10711

noncomputable def box10712 : Box := ⟨2813952,2818048,23547904,23552000,167936,180224⟩
noncomputable def cert10712 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10712 : PieceCert.flat 12 hs vs cert10712 box10712 = true := by decide +kernel
theorem good10712 : RootGood Board12Data.table 12 box10712 := PieceCert.flat_good hsPart vsPart cert10712 box10712 ok10712

noncomputable def box10713 : Box := ⟨2813952,2818048,23543808,23552000,167936,180224⟩
theorem cut10713 : split 'Y' box10713 = some (box10711, box10712) := by decide +kernel
theorem good10713 : RootGood Board12Data.table 12 box10713 := RootGood.of_split cut10713 good10711 good10712

noncomputable def box10714 : Box := ⟨2809856,2818048,23543808,23552000,167936,180224⟩
theorem cut10714 : split 'X' box10714 = some (box10710, box10713) := by decide +kernel
theorem good10714 : RootGood Board12Data.table 12 box10714 := RootGood.of_split cut10714 good10710 good10713

noncomputable def box10715 : Box := ⟨2809856,2818048,23543808,23552000,155648,180224⟩
theorem cut10715 : split 'T' box10715 = some (box10707, box10714) := by decide +kernel
theorem good10715 : RootGood Board12Data.table 12 box10715 := RootGood.of_split cut10715 good10707 good10714

noncomputable def box10716 : Box := ⟨2809856,2813952,23552000,23556096,155648,161792⟩
noncomputable def cert10716 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10716 : PieceCert.flat 12 hs vs cert10716 box10716 = true := by decide +kernel
theorem good10716 : RootGood Board12Data.table 12 box10716 := PieceCert.flat_good hsPart vsPart cert10716 box10716 ok10716

noncomputable def box10717 : Box := ⟨2809856,2813952,23552000,23556096,161792,167936⟩
noncomputable def cert10717 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10717 : PieceCert.flat 12 hs vs cert10717 box10717 = true := by decide +kernel
theorem good10717 : RootGood Board12Data.table 12 box10717 := PieceCert.flat_good hsPart vsPart cert10717 box10717 ok10717

noncomputable def box10718 : Box := ⟨2809856,2813952,23552000,23556096,155648,167936⟩
theorem cut10718 : split 'T' box10718 = some (box10716, box10717) := by decide +kernel
theorem good10718 : RootGood Board12Data.table 12 box10718 := RootGood.of_split cut10718 good10716 good10717

noncomputable def box10719 : Box := ⟨2809856,2811904,23556096,23560192,155648,161792⟩
noncomputable def cert10719 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok10719 : PieceCert.flat 12 hs vs cert10719 box10719 = true := by decide +kernel
theorem good10719 : RootGood Board12Data.table 12 box10719 := PieceCert.flat_good hsPart vsPart cert10719 box10719 ok10719

noncomputable def box10720 : Box := ⟨2811904,2813952,23556096,23560192,155648,161792⟩
noncomputable def cert10720 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok10720 : PieceCert.flat 12 hs vs cert10720 box10720 = true := by decide +kernel
theorem good10720 : RootGood Board12Data.table 12 box10720 := PieceCert.flat_good hsPart vsPart cert10720 box10720 ok10720

noncomputable def box10721 : Box := ⟨2809856,2813952,23556096,23560192,155648,161792⟩
theorem cut10721 : split 'X' box10721 = some (box10719, box10720) := by decide +kernel
theorem good10721 : RootGood Board12Data.table 12 box10721 := RootGood.of_split cut10721 good10719 good10720

noncomputable def box10722 : Box := ⟨2809856,2813952,23556096,23560192,161792,167936⟩
noncomputable def cert10722 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10722 : PieceCert.flat 12 hs vs cert10722 box10722 = true := by decide +kernel
theorem good10722 : RootGood Board12Data.table 12 box10722 := PieceCert.flat_good hsPart vsPart cert10722 box10722 ok10722

noncomputable def box10723 : Box := ⟨2809856,2813952,23556096,23560192,155648,167936⟩
theorem cut10723 : split 'T' box10723 = some (box10721, box10722) := by decide +kernel
theorem good10723 : RootGood Board12Data.table 12 box10723 := RootGood.of_split cut10723 good10721 good10722

noncomputable def box10724 : Box := ⟨2809856,2813952,23552000,23560192,155648,167936⟩
theorem cut10724 : split 'Y' box10724 = some (box10718, box10723) := by decide +kernel
theorem good10724 : RootGood Board12Data.table 12 box10724 := RootGood.of_split cut10724 good10718 good10723

noncomputable def box10725 : Box := ⟨2813952,2818048,23552000,23556096,155648,161792⟩
noncomputable def cert10725 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10725 : PieceCert.flat 12 hs vs cert10725 box10725 = true := by decide +kernel
theorem good10725 : RootGood Board12Data.table 12 box10725 := PieceCert.flat_good hsPart vsPart cert10725 box10725 ok10725

noncomputable def box10726 : Box := ⟨2813952,2818048,23552000,23556096,161792,167936⟩
noncomputable def cert10726 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10726 : PieceCert.flat 12 hs vs cert10726 box10726 = true := by decide +kernel
theorem good10726 : RootGood Board12Data.table 12 box10726 := PieceCert.flat_good hsPart vsPart cert10726 box10726 ok10726

noncomputable def box10727 : Box := ⟨2813952,2818048,23552000,23556096,155648,167936⟩
theorem cut10727 : split 'T' box10727 = some (box10725, box10726) := by decide +kernel
theorem good10727 : RootGood Board12Data.table 12 box10727 := RootGood.of_split cut10727 good10725 good10726

noncomputable def box10728 : Box := ⟨2813952,2816000,23556096,23560192,155648,161792⟩
noncomputable def cert10728 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok10728 : PieceCert.flat 12 hs vs cert10728 box10728 = true := by decide +kernel
theorem good10728 : RootGood Board12Data.table 12 box10728 := PieceCert.flat_good hsPart vsPart cert10728 box10728 ok10728

noncomputable def box10729 : Box := ⟨2816000,2818048,23556096,23560192,155648,161792⟩
noncomputable def cert10729 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10729 : PieceCert.flat 12 hs vs cert10729 box10729 = true := by decide +kernel
theorem good10729 : RootGood Board12Data.table 12 box10729 := PieceCert.flat_good hsPart vsPart cert10729 box10729 ok10729

noncomputable def box10730 : Box := ⟨2813952,2818048,23556096,23560192,155648,161792⟩
theorem cut10730 : split 'X' box10730 = some (box10728, box10729) := by decide +kernel
theorem good10730 : RootGood Board12Data.table 12 box10730 := RootGood.of_split cut10730 good10728 good10729

noncomputable def box10731 : Box := ⟨2813952,2818048,23556096,23560192,161792,167936⟩
noncomputable def cert10731 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10731 : PieceCert.flat 12 hs vs cert10731 box10731 = true := by decide +kernel
theorem good10731 : RootGood Board12Data.table 12 box10731 := PieceCert.flat_good hsPart vsPart cert10731 box10731 ok10731

noncomputable def box10732 : Box := ⟨2813952,2818048,23556096,23560192,155648,167936⟩
theorem cut10732 : split 'T' box10732 = some (box10730, box10731) := by decide +kernel
theorem good10732 : RootGood Board12Data.table 12 box10732 := RootGood.of_split cut10732 good10730 good10731

noncomputable def box10733 : Box := ⟨2813952,2818048,23552000,23560192,155648,167936⟩
theorem cut10733 : split 'Y' box10733 = some (box10727, box10732) := by decide +kernel
theorem good10733 : RootGood Board12Data.table 12 box10733 := RootGood.of_split cut10733 good10727 good10732

noncomputable def box10734 : Box := ⟨2809856,2818048,23552000,23560192,155648,167936⟩
theorem cut10734 : split 'X' box10734 = some (box10724, box10733) := by decide +kernel
theorem good10734 : RootGood Board12Data.table 12 box10734 := RootGood.of_split cut10734 good10724 good10733

noncomputable def box10735 : Box := ⟨2809856,2813952,23552000,23556096,167936,174080⟩
noncomputable def cert10735 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok10735 : PieceCert.flat 12 hs vs cert10735 box10735 = true := by decide +kernel
theorem good10735 : RootGood Board12Data.table 12 box10735 := PieceCert.flat_good hsPart vsPart cert10735 box10735 ok10735

noncomputable def box10736 : Box := ⟨2809856,2813952,23552000,23556096,174080,180224⟩
noncomputable def cert10736 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10736 : PieceCert.flat 12 hs vs cert10736 box10736 = true := by decide +kernel
theorem good10736 : RootGood Board12Data.table 12 box10736 := PieceCert.flat_good hsPart vsPart cert10736 box10736 ok10736

noncomputable def box10737 : Box := ⟨2809856,2813952,23552000,23556096,167936,180224⟩
theorem cut10737 : split 'T' box10737 = some (box10735, box10736) := by decide +kernel
theorem good10737 : RootGood Board12Data.table 12 box10737 := RootGood.of_split cut10737 good10735 good10736

noncomputable def box10738 : Box := ⟨2809856,2813952,23556096,23560192,167936,180224⟩
noncomputable def cert10738 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10738 : PieceCert.flat 12 hs vs cert10738 box10738 = true := by decide +kernel
theorem good10738 : RootGood Board12Data.table 12 box10738 := PieceCert.flat_good hsPart vsPart cert10738 box10738 ok10738

noncomputable def box10739 : Box := ⟨2809856,2813952,23552000,23560192,167936,180224⟩
theorem cut10739 : split 'Y' box10739 = some (box10737, box10738) := by decide +kernel
theorem good10739 : RootGood Board12Data.table 12 box10739 := RootGood.of_split cut10739 good10737 good10738

noncomputable def box10740 : Box := ⟨2813952,2818048,23552000,23556096,167936,174080⟩
noncomputable def cert10740 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok10740 : PieceCert.flat 12 hs vs cert10740 box10740 = true := by decide +kernel
theorem good10740 : RootGood Board12Data.table 12 box10740 := PieceCert.flat_good hsPart vsPart cert10740 box10740 ok10740

noncomputable def box10741 : Box := ⟨2813952,2818048,23552000,23556096,174080,180224⟩
noncomputable def cert10741 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok10741 : PieceCert.flat 12 hs vs cert10741 box10741 = true := by decide +kernel
theorem good10741 : RootGood Board12Data.table 12 box10741 := PieceCert.flat_good hsPart vsPart cert10741 box10741 ok10741

noncomputable def box10742 : Box := ⟨2813952,2818048,23552000,23556096,167936,180224⟩
theorem cut10742 : split 'T' box10742 = some (box10740, box10741) := by decide +kernel
theorem good10742 : RootGood Board12Data.table 12 box10742 := RootGood.of_split cut10742 good10740 good10741

noncomputable def box10743 : Box := ⟨2813952,2818048,23556096,23560192,167936,180224⟩
noncomputable def cert10743 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10743 : PieceCert.flat 12 hs vs cert10743 box10743 = true := by decide +kernel
theorem good10743 : RootGood Board12Data.table 12 box10743 := PieceCert.flat_good hsPart vsPart cert10743 box10743 ok10743

noncomputable def box10744 : Box := ⟨2813952,2818048,23552000,23560192,167936,180224⟩
theorem cut10744 : split 'Y' box10744 = some (box10742, box10743) := by decide +kernel
theorem good10744 : RootGood Board12Data.table 12 box10744 := RootGood.of_split cut10744 good10742 good10743

noncomputable def box10745 : Box := ⟨2809856,2818048,23552000,23560192,167936,180224⟩
theorem cut10745 : split 'X' box10745 = some (box10739, box10744) := by decide +kernel
theorem good10745 : RootGood Board12Data.table 12 box10745 := RootGood.of_split cut10745 good10739 good10744

noncomputable def box10746 : Box := ⟨2809856,2818048,23552000,23560192,155648,180224⟩
theorem cut10746 : split 'T' box10746 = some (box10734, box10745) := by decide +kernel
theorem good10746 : RootGood Board12Data.table 12 box10746 := RootGood.of_split cut10746 good10734 good10745

noncomputable def box10747 : Box := ⟨2809856,2818048,23543808,23560192,155648,180224⟩
theorem cut10747 : split 'Y' box10747 = some (box10715, box10746) := by decide +kernel
theorem good10747 : RootGood Board12Data.table 12 box10747 := RootGood.of_split cut10747 good10715 good10746

noncomputable def box10748 : Box := ⟨2801664,2818048,23543808,23560192,155648,180224⟩
theorem cut10748 : split 'X' box10748 = some (box10688, box10747) := by decide +kernel
theorem good10748 : RootGood Board12Data.table 12 box10748 := RootGood.of_split cut10748 good10688 good10747

noncomputable def box10749 : Box := ⟨2801664,2818048,23543808,23560192,131072,180224⟩
theorem cut10749 : split 'T' box10749 = some (box10613, box10748) := by decide +kernel
theorem good10749 : RootGood Board12Data.table 12 box10749 := RootGood.of_split cut10749 good10613 good10748

noncomputable def box10750 : Box := ⟨2801664,2818048,23527424,23560192,131072,180224⟩
theorem cut10750 : split 'Y' box10750 = some (box10440, box10749) := by decide +kernel
theorem good10750 : RootGood Board12Data.table 12 box10750 := RootGood.of_split cut10750 good10440 good10749

noncomputable def box10751 : Box := ⟨2785280,2818048,23527424,23560192,131072,180224⟩
theorem cut10751 : split 'X' box10751 = some (box10401, box10750) := by decide +kernel
theorem good10751 : RootGood Board12Data.table 12 box10751 := RootGood.of_split cut10751 good10401 good10750

end SqPack.T2.Roots12.R_5_44_1

namespace SqPack.T2.Roots12.R_34_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1041 : Box := ⟨18284544,18300928,23592960,23609344,131072,155648⟩
noncomputable def cert1041 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3],
  "XYLTLLYLTLL"⟩
theorem ok1041 : PieceCert.flat 12 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨18284544,18292736,23592960,23609344,155648,180224⟩
noncomputable def cert1042 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0],
  "YLTLXLYTLXLYLLL"⟩
theorem ok1042 : PieceCert.flat 12 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨18292736,18300928,23592960,23601152,155648,180224⟩
noncomputable def cert1043 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 5, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3],
  "TLL"⟩
theorem ok1043 : PieceCert.flat 12 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨18292736,18300928,23601152,23609344,155648,167936⟩
noncomputable def cert1044 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3],
  "XLYTLXYLLYLLL"⟩
theorem ok1044 : PieceCert.flat 12 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨18292736,18296832,23601152,23609344,167936,180224⟩
noncomputable def cert1045 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3],
  "YTXLYLLXYLLYLLL"⟩
theorem ok1045 : PieceCert.flat 12 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨18296832,18300928,23601152,23609344,167936,180224⟩
noncomputable def cert1046 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1046 : PieceCert.flat 12 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨18292736,18300928,23601152,23609344,167936,180224⟩
theorem cut1047 : split 'X' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood Board12Data.table 12 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨18292736,18300928,23601152,23609344,155648,180224⟩
theorem cut1048 : split 'T' box1048 = some (box1044, box1047) := by decide +kernel
theorem good1048 : RootGood Board12Data.table 12 box1048 := RootGood.of_split cut1048 good1044 good1047

noncomputable def box1049 : Box := ⟨18292736,18300928,23592960,23609344,155648,180224⟩
theorem cut1049 : split 'Y' box1049 = some (box1043, box1048) := by decide +kernel
theorem good1049 : RootGood Board12Data.table 12 box1049 := RootGood.of_split cut1049 good1043 good1048

noncomputable def box1050 : Box := ⟨18284544,18300928,23592960,23609344,155648,180224⟩
theorem cut1050 : split 'X' box1050 = some (box1042, box1049) := by decide +kernel
theorem good1050 : RootGood Board12Data.table 12 box1050 := RootGood.of_split cut1050 good1042 good1049

noncomputable def box1051 : Box := ⟨18284544,18300928,23592960,23609344,131072,180224⟩
theorem cut1051 : split 'T' box1051 = some (box1041, box1050) := by decide +kernel
theorem good1051 : RootGood Board12Data.table 12 box1051 := RootGood.of_split cut1051 good1041 good1050

noncomputable def box1052 : Box := ⟨18284544,18292736,23609344,23617536,131072,155648⟩
noncomputable def cert1052 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1052 : PieceCert.flat 12 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board12Data.table 12 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨18284544,18292736,23617536,23625728,131072,155648⟩
noncomputable def cert1053 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3],
  "TLXYLLYLL"⟩
theorem ok1053 : PieceCert.flat 12 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board12Data.table 12 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨18284544,18292736,23609344,23625728,131072,155648⟩
theorem cut1054 : split 'Y' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood Board12Data.table 12 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨18292736,18300928,23609344,23617536,131072,155648⟩
noncomputable def cert1055 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1055 : PieceCert.flat 12 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board12Data.table 12 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨18292736,18300928,23617536,23625728,131072,155648⟩
noncomputable def cert1056 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0],
  "TLXYLLYLL"⟩
theorem ok1056 : PieceCert.flat 12 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board12Data.table 12 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨18292736,18300928,23609344,23625728,131072,155648⟩
theorem cut1057 : split 'Y' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood Board12Data.table 12 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨18284544,18300928,23609344,23625728,131072,155648⟩
theorem cut1058 : split 'X' box1058 = some (box1054, box1057) := by decide +kernel
theorem good1058 : RootGood Board12Data.table 12 box1058 := RootGood.of_split cut1058 good1054 good1057

noncomputable def box1059 : Box := ⟨18284544,18292736,23609344,23617536,155648,180224⟩
noncomputable def cert1059 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1059 : PieceCert.flat 12 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board12Data.table 12 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨18284544,18292736,23617536,23625728,155648,180224⟩
noncomputable def cert1060 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0],
  "TXYLLYLLL"⟩
theorem ok1060 : PieceCert.flat 12 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨18284544,18292736,23609344,23625728,155648,180224⟩
theorem cut1061 : split 'Y' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨18292736,18300928,23609344,23617536,155648,167936⟩
noncomputable def cert1062 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3],
  "XYTXYLLYLLLLYTXYLLYLLXLYLTLLL"⟩
theorem ok1062 : PieceCert.flat 12 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨18292736,18300928,23609344,23617536,167936,180224⟩
noncomputable def cert1063 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1],
  "XYLLYLL"⟩
theorem ok1063 : PieceCert.flat 12 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨18292736,18300928,23609344,23617536,155648,180224⟩
theorem cut1064 : split 'T' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨18292736,18300928,23617536,23625728,155648,167936⟩
noncomputable def cert1065 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3],
  "XYLLYLTLXLYLL"⟩
theorem ok1065 : PieceCert.flat 12 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨18292736,18300928,23617536,23625728,167936,180224⟩
noncomputable def cert1066 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok1066 : PieceCert.flat 12 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨18292736,18300928,23617536,23625728,155648,180224⟩
theorem cut1067 : split 'T' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨18292736,18300928,23609344,23625728,155648,180224⟩
theorem cut1068 : split 'Y' box1068 = some (box1064, box1067) := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := RootGood.of_split cut1068 good1064 good1067

noncomputable def box1069 : Box := ⟨18284544,18300928,23609344,23625728,155648,180224⟩
theorem cut1069 : split 'X' box1069 = some (box1061, box1068) := by decide +kernel
theorem good1069 : RootGood Board12Data.table 12 box1069 := RootGood.of_split cut1069 good1061 good1068

noncomputable def box1070 : Box := ⟨18284544,18300928,23609344,23625728,131072,180224⟩
theorem cut1070 : split 'T' box1070 = some (box1058, box1069) := by decide +kernel
theorem good1070 : RootGood Board12Data.table 12 box1070 := RootGood.of_split cut1070 good1058 good1069

noncomputable def box1071 : Box := ⟨18284544,18300928,23592960,23625728,131072,180224⟩
theorem cut1071 : split 'Y' box1071 = some (box1051, box1070) := by decide +kernel
theorem good1071 : RootGood Board12Data.table 12 box1071 := RootGood.of_split cut1071 good1051 good1070

noncomputable def box1072 : Box := ⟨18300928,18309120,23592960,23609344,131072,155648⟩
noncomputable def cert1072 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1],
  "YTXLYLTLLXLLTXLYLTLLXLYTLLTLL"⟩
theorem ok1072 : PieceCert.flat 12 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board12Data.table 12 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨18309120,18317312,23592960,23601152,131072,155648⟩
noncomputable def cert1073 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 5, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "TXYLTLLYLTXLLXLLXYLTLLL"⟩
theorem ok1073 : PieceCert.flat 12 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood Board12Data.table 12 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨18309120,18317312,23601152,23609344,131072,143360⟩
noncomputable def cert1074 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "XYTLLTLLYTLXLLTXLLXLL"⟩
theorem ok1074 : PieceCert.flat 12 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board12Data.table 12 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨18309120,18313216,23601152,23609344,143360,155648⟩
noncomputable def cert1075 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0],
  "YTLXLYTLLLTLXLL"⟩
theorem ok1075 : PieceCert.flat 12 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board12Data.table 12 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨18313216,18317312,23601152,23609344,143360,155648⟩
noncomputable def cert1076 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok1076 : PieceCert.flat 12 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board12Data.table 12 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨18309120,18317312,23601152,23609344,143360,155648⟩
theorem cut1077 : split 'X' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood Board12Data.table 12 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨18309120,18317312,23601152,23609344,131072,155648⟩
theorem cut1078 : split 'T' box1078 = some (box1074, box1077) := by decide +kernel
theorem good1078 : RootGood Board12Data.table 12 box1078 := RootGood.of_split cut1078 good1074 good1077

noncomputable def box1079 : Box := ⟨18309120,18317312,23592960,23609344,131072,155648⟩
theorem cut1079 : split 'Y' box1079 = some (box1073, box1078) := by decide +kernel
theorem good1079 : RootGood Board12Data.table 12 box1079 := RootGood.of_split cut1079 good1073 good1078

noncomputable def box1080 : Box := ⟨18300928,18317312,23592960,23609344,131072,155648⟩
theorem cut1080 : split 'X' box1080 = some (box1072, box1079) := by decide +kernel
theorem good1080 : RootGood Board12Data.table 12 box1080 := RootGood.of_split cut1080 good1072 good1079

noncomputable def box1081 : Box := ⟨18300928,18309120,23592960,23601152,155648,180224⟩
noncomputable def cert1081 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 5, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 2, 0],
  "TLXLYLTLL"⟩
theorem ok1081 : PieceCert.flat 12 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood Board12Data.table 12 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨18300928,18305024,23601152,23609344,155648,167936⟩
noncomputable def cert1082 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1],
  "YTXLYLLXYLLYLLL"⟩
theorem ok1082 : PieceCert.flat 12 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board12Data.table 12 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨18305024,18309120,23601152,23609344,155648,167936⟩
noncomputable def cert1083 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1083 : PieceCert.flat 12 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood Board12Data.table 12 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨18300928,18309120,23601152,23609344,155648,167936⟩
theorem cut1084 : split 'X' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood Board12Data.table 12 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨18300928,18305024,23601152,23609344,167936,180224⟩
noncomputable def cert1085 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1085 : PieceCert.flat 12 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board12Data.table 12 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨18305024,18309120,23601152,23609344,167936,180224⟩
noncomputable def cert1086 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1086 : PieceCert.flat 12 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board12Data.table 12 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨18300928,18309120,23601152,23609344,167936,180224⟩
theorem cut1087 : split 'X' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood Board12Data.table 12 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨18300928,18309120,23601152,23609344,155648,180224⟩
theorem cut1088 : split 'T' box1088 = some (box1084, box1087) := by decide +kernel
theorem good1088 : RootGood Board12Data.table 12 box1088 := RootGood.of_split cut1088 good1084 good1087

noncomputable def box1089 : Box := ⟨18300928,18309120,23592960,23609344,155648,180224⟩
theorem cut1089 : split 'Y' box1089 = some (box1081, box1088) := by decide +kernel
theorem good1089 : RootGood Board12Data.table 12 box1089 := RootGood.of_split cut1089 good1081 good1088

noncomputable def box1090 : Box := ⟨18309120,18317312,23592960,23601152,155648,180224⟩
noncomputable def cert1090 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 5, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "TLL"⟩
theorem ok1090 : PieceCert.flat 12 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood Board12Data.table 12 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨18309120,18313216,23601152,23609344,155648,167936⟩
noncomputable def cert1091 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1091 : PieceCert.flat 12 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood Board12Data.table 12 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨18313216,18317312,23601152,23609344,155648,167936⟩
noncomputable def cert1092 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok1092 : PieceCert.flat 12 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board12Data.table 12 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨18309120,18317312,23601152,23609344,155648,167936⟩
theorem cut1093 : split 'X' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood Board12Data.table 12 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨18309120,18313216,23601152,23609344,167936,180224⟩
noncomputable def cert1094 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 2, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1094 : PieceCert.flat 12 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood Board12Data.table 12 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨18313216,18317312,23601152,23609344,167936,180224⟩
noncomputable def cert1095 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok1095 : PieceCert.flat 12 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood Board12Data.table 12 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨18309120,18317312,23601152,23609344,167936,180224⟩
theorem cut1096 : split 'X' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood Board12Data.table 12 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨18309120,18317312,23601152,23609344,155648,180224⟩
theorem cut1097 : split 'T' box1097 = some (box1093, box1096) := by decide +kernel
theorem good1097 : RootGood Board12Data.table 12 box1097 := RootGood.of_split cut1097 good1093 good1096

noncomputable def box1098 : Box := ⟨18309120,18317312,23592960,23609344,155648,180224⟩
theorem cut1098 : split 'Y' box1098 = some (box1090, box1097) := by decide +kernel
theorem good1098 : RootGood Board12Data.table 12 box1098 := RootGood.of_split cut1098 good1090 good1097

noncomputable def box1099 : Box := ⟨18300928,18317312,23592960,23609344,155648,180224⟩
theorem cut1099 : split 'X' box1099 = some (box1089, box1098) := by decide +kernel
theorem good1099 : RootGood Board12Data.table 12 box1099 := RootGood.of_split cut1099 good1089 good1098

noncomputable def box1100 : Box := ⟨18300928,18317312,23592960,23609344,131072,180224⟩
theorem cut1100 : split 'T' box1100 = some (box1080, box1099) := by decide +kernel
theorem good1100 : RootGood Board12Data.table 12 box1100 := RootGood.of_split cut1100 good1080 good1099

noncomputable def box1101 : Box := ⟨18300928,18309120,23609344,23617536,131072,143360⟩
noncomputable def cert1101 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2],
  "XLYTLXLLTLL"⟩
theorem ok1101 : PieceCert.flat 12 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board12Data.table 12 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨18300928,18305024,23609344,23617536,143360,155648⟩
noncomputable def cert1102 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok1102 : PieceCert.flat 12 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board12Data.table 12 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨18305024,18309120,23609344,23617536,143360,155648⟩
noncomputable def cert1103 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok1103 : PieceCert.flat 12 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood Board12Data.table 12 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨18300928,18309120,23609344,23617536,143360,155648⟩
theorem cut1104 : split 'X' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood Board12Data.table 12 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨18300928,18309120,23609344,23617536,131072,155648⟩
theorem cut1105 : split 'T' box1105 = some (box1101, box1104) := by decide +kernel
theorem good1105 : RootGood Board12Data.table 12 box1105 := RootGood.of_split cut1105 good1101 good1104

noncomputable def box1106 : Box := ⟨18300928,18309120,23617536,23625728,131072,143360⟩
noncomputable def cert1106 : PieceCert := ⟨[1, 0, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1],
  "XLYTLXLYLLTLL"⟩
theorem ok1106 : PieceCert.flat 12 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board12Data.table 12 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨18300928,18309120,23617536,23625728,143360,155648⟩
noncomputable def cert1107 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1],
  "XYTLXLLTLLYTXYLLYLLLTLL"⟩
theorem ok1107 : PieceCert.flat 12 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood Board12Data.table 12 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨18300928,18309120,23617536,23625728,131072,155648⟩
theorem cut1108 : split 'T' box1108 = some (box1106, box1107) := by decide +kernel
theorem good1108 : RootGood Board12Data.table 12 box1108 := RootGood.of_split cut1108 good1106 good1107

noncomputable def box1109 : Box := ⟨18300928,18309120,23609344,23625728,131072,155648⟩
theorem cut1109 : split 'Y' box1109 = some (box1105, box1108) := by decide +kernel
theorem good1109 : RootGood Board12Data.table 12 box1109 := RootGood.of_split cut1109 good1105 good1108

noncomputable def box1110 : Box := ⟨18309120,18313216,23609344,23617536,131072,143360⟩
noncomputable def cert1110 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1],
  "YTLLTLL"⟩
theorem ok1110 : PieceCert.flat 12 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood Board12Data.table 12 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨18313216,18317312,23609344,23617536,131072,143360⟩
noncomputable def cert1111 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "YTXLLXYTLXLLLYTLLLTXLLXLL"⟩
theorem ok1111 : PieceCert.flat 12 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood Board12Data.table 12 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨18309120,18317312,23609344,23617536,131072,143360⟩
theorem cut1112 : split 'X' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood Board12Data.table 12 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨18309120,18313216,23609344,23617536,143360,155648⟩
noncomputable def cert1113 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0],
  "YTXYTLLLYTLLLXYLLYLLTLXLL"⟩
theorem ok1113 : PieceCert.flat 12 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board12Data.table 12 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨18313216,18317312,23609344,23617536,143360,155648⟩
noncomputable def cert1114 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok1114 : PieceCert.flat 12 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood Board12Data.table 12 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨18309120,18317312,23609344,23617536,143360,155648⟩
theorem cut1115 : split 'X' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood Board12Data.table 12 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨18309120,18317312,23609344,23617536,131072,155648⟩
theorem cut1116 : split 'T' box1116 = some (box1112, box1115) := by decide +kernel
theorem good1116 : RootGood Board12Data.table 12 box1116 := RootGood.of_split cut1116 good1112 good1115

noncomputable def box1117 : Box := ⟨18309120,18313216,23617536,23625728,131072,143360⟩
noncomputable def cert1117 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1],
  "YTLXYLLYLLTLL"⟩
theorem ok1117 : PieceCert.flat 12 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board12Data.table 12 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨18313216,18317312,23617536,23625728,131072,143360⟩
noncomputable def cert1118 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "YTXLLXYLLYLLTXLYTLLTLLXLL"⟩
theorem ok1118 : PieceCert.flat 12 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board12Data.table 12 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨18309120,18317312,23617536,23625728,131072,143360⟩
theorem cut1119 : split 'X' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood Board12Data.table 12 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨18309120,18317312,23617536,23625728,143360,155648⟩
noncomputable def cert1120 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "XYTXYLLYLLXLLTLLYTXYLLYLLLTLL"⟩
theorem ok1120 : PieceCert.flat 12 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board12Data.table 12 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨18309120,18317312,23617536,23625728,131072,155648⟩
theorem cut1121 : split 'T' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood Board12Data.table 12 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨18309120,18317312,23609344,23625728,131072,155648⟩
theorem cut1122 : split 'Y' box1122 = some (box1116, box1121) := by decide +kernel
theorem good1122 : RootGood Board12Data.table 12 box1122 := RootGood.of_split cut1122 good1116 good1121

noncomputable def box1123 : Box := ⟨18300928,18317312,23609344,23625728,131072,155648⟩
theorem cut1123 : split 'X' box1123 = some (box1109, box1122) := by decide +kernel
theorem good1123 : RootGood Board12Data.table 12 box1123 := RootGood.of_split cut1123 good1109 good1122

noncomputable def box1124 : Box := ⟨18300928,18309120,23609344,23617536,155648,167936⟩
noncomputable def cert1124 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLXLYLTLLTLL"⟩
theorem ok1124 : PieceCert.flat 12 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board12Data.table 12 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨18300928,18309120,23609344,23617536,167936,180224⟩
noncomputable def cert1125 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok1125 : PieceCert.flat 12 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board12Data.table 12 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨18300928,18309120,23609344,23617536,155648,180224⟩
theorem cut1126 : split 'T' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood Board12Data.table 12 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨18300928,18309120,23617536,23625728,155648,167936⟩
noncomputable def cert1127 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1],
  "XYLTLLYTLLTLXYLLYLL"⟩
theorem ok1127 : PieceCert.flat 12 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board12Data.table 12 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨18300928,18309120,23617536,23625728,167936,180224⟩
noncomputable def cert1128 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1128 : PieceCert.flat 12 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood Board12Data.table 12 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨18300928,18309120,23617536,23625728,155648,180224⟩
theorem cut1129 : split 'T' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood Board12Data.table 12 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨18300928,18309120,23609344,23625728,155648,180224⟩
theorem cut1130 : split 'Y' box1130 = some (box1126, box1129) := by decide +kernel
theorem good1130 : RootGood Board12Data.table 12 box1130 := RootGood.of_split cut1130 good1126 good1129

noncomputable def box1131 : Box := ⟨18309120,18313216,23609344,23617536,155648,167936⟩
noncomputable def cert1131 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok1131 : PieceCert.flat 12 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood Board12Data.table 12 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨18313216,18317312,23609344,23617536,155648,167936⟩
noncomputable def cert1132 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "YTXYLTLLYLTLLXLYLTLLTLL"⟩
theorem ok1132 : PieceCert.flat 12 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board12Data.table 12 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨18309120,18317312,23609344,23617536,155648,167936⟩
theorem cut1133 : split 'X' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood Board12Data.table 12 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨18309120,18313216,23609344,23617536,167936,180224⟩
noncomputable def cert1134 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "YTLLTLXYTLLLYLL"⟩
theorem ok1134 : PieceCert.flat 12 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board12Data.table 12 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨18313216,18317312,23609344,23617536,167936,180224⟩
noncomputable def cert1135 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0],
  "YTLXLYLTLLTLXYLLYTLLTLL"⟩
theorem ok1135 : PieceCert.flat 12 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board12Data.table 12 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨18309120,18317312,23609344,23617536,167936,180224⟩
theorem cut1136 : split 'X' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood Board12Data.table 12 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨18309120,18317312,23609344,23617536,155648,180224⟩
theorem cut1137 : split 'T' box1137 = some (box1133, box1136) := by decide +kernel
theorem good1137 : RootGood Board12Data.table 12 box1137 := RootGood.of_split cut1137 good1133 good1136

noncomputable def box1138 : Box := ⟨18309120,18317312,23617536,23625728,155648,167936⟩
noncomputable def cert1138 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1138 : PieceCert.flat 12 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood Board12Data.table 12 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨18309120,18313216,23617536,23625728,167936,180224⟩
noncomputable def cert1139 : PieceCert := ⟨[1, 0, 0, 4, 1, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1139 : PieceCert.flat 12 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board12Data.table 12 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨18313216,18317312,23617536,23625728,167936,180224⟩
noncomputable def cert1140 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0],
  "YTLXLYTLLTLLTXYLLYLLXLYTLLTLL"⟩
theorem ok1140 : PieceCert.flat 12 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board12Data.table 12 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨18309120,18317312,23617536,23625728,167936,180224⟩
theorem cut1141 : split 'X' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood Board12Data.table 12 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨18309120,18317312,23617536,23625728,155648,180224⟩
theorem cut1142 : split 'T' box1142 = some (box1138, box1141) := by decide +kernel
theorem good1142 : RootGood Board12Data.table 12 box1142 := RootGood.of_split cut1142 good1138 good1141

noncomputable def box1143 : Box := ⟨18309120,18317312,23609344,23625728,155648,180224⟩
theorem cut1143 : split 'Y' box1143 = some (box1137, box1142) := by decide +kernel
theorem good1143 : RootGood Board12Data.table 12 box1143 := RootGood.of_split cut1143 good1137 good1142

noncomputable def box1144 : Box := ⟨18300928,18317312,23609344,23625728,155648,180224⟩
theorem cut1144 : split 'X' box1144 = some (box1130, box1143) := by decide +kernel
theorem good1144 : RootGood Board12Data.table 12 box1144 := RootGood.of_split cut1144 good1130 good1143

noncomputable def box1145 : Box := ⟨18300928,18317312,23609344,23625728,131072,180224⟩
theorem cut1145 : split 'T' box1145 = some (box1123, box1144) := by decide +kernel
theorem good1145 : RootGood Board12Data.table 12 box1145 := RootGood.of_split cut1145 good1123 good1144

noncomputable def box1146 : Box := ⟨18300928,18317312,23592960,23625728,131072,180224⟩
theorem cut1146 : split 'Y' box1146 = some (box1100, box1145) := by decide +kernel
theorem good1146 : RootGood Board12Data.table 12 box1146 := RootGood.of_split cut1146 good1100 good1145

noncomputable def box1147 : Box := ⟨18284544,18317312,23592960,23625728,131072,180224⟩
theorem cut1147 : split 'X' box1147 = some (box1071, box1146) := by decide +kernel
theorem good1147 : RootGood Board12Data.table 12 box1147 := RootGood.of_split cut1147 good1071 good1146

noncomputable def box1148 : Box := ⟨18284544,18292736,23592960,23609344,180224,204800⟩
noncomputable def cert1148 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1],
  "YLTXYLLYTLLLXYTLLLYTXYLLYLLLL"⟩
theorem ok1148 : PieceCert.flat 12 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board12Data.table 12 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨18292736,18300928,23592960,23601152,180224,204800⟩
noncomputable def cert1149 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 5, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 2],
  "TLL"⟩
theorem ok1149 : PieceCert.flat 12 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood Board12Data.table 12 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨18292736,18300928,23601152,23609344,180224,192512⟩
noncomputable def cert1150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok1150 : PieceCert.flat 12 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board12Data.table 12 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨18292736,18300928,23601152,23609344,192512,204800⟩
noncomputable def cert1151 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLLL"⟩
theorem ok1151 : PieceCert.flat 12 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board12Data.table 12 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨18292736,18300928,23601152,23609344,180224,204800⟩
theorem cut1152 : split 'T' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood Board12Data.table 12 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨18292736,18300928,23592960,23609344,180224,204800⟩
theorem cut1153 : split 'Y' box1153 = some (box1149, box1152) := by decide +kernel
theorem good1153 : RootGood Board12Data.table 12 box1153 := RootGood.of_split cut1153 good1149 good1152

noncomputable def box1154 : Box := ⟨18284544,18300928,23592960,23609344,180224,204800⟩
theorem cut1154 : split 'X' box1154 = some (box1148, box1153) := by decide +kernel
theorem good1154 : RootGood Board12Data.table 12 box1154 := RootGood.of_split cut1154 good1148 good1153

noncomputable def box1155 : Box := ⟨18284544,18292736,23592960,23609344,204800,229376⟩
noncomputable def cert1155 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok1155 : PieceCert.flat 12 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board12Data.table 12 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨18292736,18300928,23592960,23609344,204800,229376⟩
noncomputable def cert1156 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1156 : PieceCert.flat 12 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board12Data.table 12 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨18284544,18300928,23592960,23609344,204800,229376⟩
theorem cut1157 : split 'X' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood Board12Data.table 12 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨18284544,18300928,23592960,23609344,180224,229376⟩
theorem cut1158 : split 'T' box1158 = some (box1154, box1157) := by decide +kernel
theorem good1158 : RootGood Board12Data.table 12 box1158 := RootGood.of_split cut1158 good1154 good1157

noncomputable def box1159 : Box := ⟨18284544,18292736,23609344,23617536,180224,192512⟩
noncomputable def cert1159 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok1159 : PieceCert.flat 12 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood Board12Data.table 12 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨18284544,18292736,23609344,23617536,192512,204800⟩
noncomputable def cert1160 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok1160 : PieceCert.flat 12 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board12Data.table 12 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨18284544,18292736,23609344,23617536,180224,204800⟩
theorem cut1161 : split 'T' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood Board12Data.table 12 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨18284544,18292736,23617536,23625728,180224,204800⟩
noncomputable def cert1162 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0],
  "TLL"⟩
theorem ok1162 : PieceCert.flat 12 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board12Data.table 12 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨18284544,18292736,23609344,23625728,180224,204800⟩
theorem cut1163 : split 'Y' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood Board12Data.table 12 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨18292736,18300928,23609344,23617536,180224,192512⟩
noncomputable def cert1164 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1164 : PieceCert.flat 12 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board12Data.table 12 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨18292736,18300928,23609344,23617536,192512,204800⟩
noncomputable def cert1165 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLXLL"⟩
theorem ok1165 : PieceCert.flat 12 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood Board12Data.table 12 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨18292736,18300928,23609344,23617536,180224,204800⟩
theorem cut1166 : split 'T' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood Board12Data.table 12 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨18292736,18300928,23617536,23625728,180224,204800⟩
noncomputable def cert1167 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2],
  "TLXLYTLLTLL"⟩
theorem ok1167 : PieceCert.flat 12 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board12Data.table 12 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨18292736,18300928,23609344,23625728,180224,204800⟩
theorem cut1168 : split 'Y' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood Board12Data.table 12 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨18284544,18300928,23609344,23625728,180224,204800⟩
theorem cut1169 : split 'X' box1169 = some (box1163, box1168) := by decide +kernel
theorem good1169 : RootGood Board12Data.table 12 box1169 := RootGood.of_split cut1169 good1163 good1168

noncomputable def box1170 : Box := ⟨18284544,18292736,23609344,23625728,204800,229376⟩
noncomputable def cert1170 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok1170 : PieceCert.flat 12 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board12Data.table 12 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨18292736,18300928,23609344,23617536,204800,229376⟩
noncomputable def cert1171 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0],
  "TXLLL"⟩
theorem ok1171 : PieceCert.flat 12 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood Board12Data.table 12 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨18292736,18300928,23617536,23625728,204800,229376⟩
noncomputable def cert1172 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "TXYTLLLYTLLLXYTXYLLYLLLLYTLLL"⟩
theorem ok1172 : PieceCert.flat 12 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood Board12Data.table 12 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨18292736,18300928,23609344,23625728,204800,229376⟩
theorem cut1173 : split 'Y' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood Board12Data.table 12 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨18284544,18300928,23609344,23625728,204800,229376⟩
theorem cut1174 : split 'X' box1174 = some (box1170, box1173) := by decide +kernel
theorem good1174 : RootGood Board12Data.table 12 box1174 := RootGood.of_split cut1174 good1170 good1173

noncomputable def box1175 : Box := ⟨18284544,18300928,23609344,23625728,180224,229376⟩
theorem cut1175 : split 'T' box1175 = some (box1169, box1174) := by decide +kernel
theorem good1175 : RootGood Board12Data.table 12 box1175 := RootGood.of_split cut1175 good1169 good1174

noncomputable def box1176 : Box := ⟨18284544,18300928,23592960,23625728,180224,229376⟩
theorem cut1176 : split 'Y' box1176 = some (box1158, box1175) := by decide +kernel
theorem good1176 : RootGood Board12Data.table 12 box1176 := RootGood.of_split cut1176 good1158 good1175

noncomputable def box1177 : Box := ⟨18300928,18309120,23592960,23601152,180224,204800⟩
noncomputable def cert1177 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 5, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 2, 0],
  "TXLLL"⟩
theorem ok1177 : PieceCert.flat 12 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board12Data.table 12 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨18300928,18309120,23601152,23609344,180224,192512⟩
noncomputable def cert1178 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "XYTXLYLLXLYLLLYTLXYLLYLLL"⟩
theorem ok1178 : PieceCert.flat 12 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board12Data.table 12 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨18300928,18309120,23601152,23609344,192512,204800⟩
noncomputable def cert1179 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1179 : PieceCert.flat 12 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board12Data.table 12 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨18300928,18309120,23601152,23609344,180224,204800⟩
theorem cut1180 : split 'T' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood Board12Data.table 12 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨18300928,18309120,23592960,23609344,180224,204800⟩
theorem cut1181 : split 'Y' box1181 = some (box1177, box1180) := by decide +kernel
theorem good1181 : RootGood Board12Data.table 12 box1181 := RootGood.of_split cut1181 good1177 good1180

noncomputable def box1182 : Box := ⟨18309120,18317312,23592960,23601152,180224,204800⟩
noncomputable def cert1182 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 5, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0],
  "TXLYLTXLLLXLL"⟩
theorem ok1182 : PieceCert.flat 12 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood Board12Data.table 12 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨18309120,18313216,23601152,23609344,180224,192512⟩
noncomputable def cert1183 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok1183 : PieceCert.flat 12 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board12Data.table 12 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨18313216,18317312,23601152,23609344,180224,192512⟩
noncomputable def cert1184 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0],
  "YTXYLLYLLXYLTLLYLLTXLLL"⟩
theorem ok1184 : PieceCert.flat 12 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood Board12Data.table 12 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨18309120,18317312,23601152,23609344,180224,192512⟩
theorem cut1185 : split 'X' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood Board12Data.table 12 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨18309120,18317312,23601152,23609344,192512,204800⟩
noncomputable def cert1186 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0],
  "XYTXYLLYLLXLYLLTLXLLYTXYLLYLLLL"⟩
theorem ok1186 : PieceCert.flat 12 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board12Data.table 12 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨18309120,18317312,23601152,23609344,180224,204800⟩
theorem cut1187 : split 'T' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨18309120,18317312,23592960,23609344,180224,204800⟩
theorem cut1188 : split 'Y' box1188 = some (box1182, box1187) := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := RootGood.of_split cut1188 good1182 good1187

noncomputable def box1189 : Box := ⟨18300928,18317312,23592960,23609344,180224,204800⟩
theorem cut1189 : split 'X' box1189 = some (box1181, box1188) := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := RootGood.of_split cut1189 good1181 good1188

noncomputable def box1190 : Box := ⟨18300928,18309120,23592960,23609344,204800,229376⟩
noncomputable def cert1190 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLTLXLL"⟩
theorem ok1190 : PieceCert.flat 12 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨18309120,18317312,23592960,23601152,204800,229376⟩
noncomputable def cert1191 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 5, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0],
  "TXYLTLLLL"⟩
theorem ok1191 : PieceCert.flat 12 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨18309120,18317312,23601152,23609344,204800,229376⟩
noncomputable def cert1192 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0],
  "TXYTXLLLTXLLLYLLXYLTLLYLTLL"⟩
theorem ok1192 : PieceCert.flat 12 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨18309120,18317312,23592960,23609344,204800,229376⟩
theorem cut1193 : split 'Y' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨18300928,18317312,23592960,23609344,204800,229376⟩
theorem cut1194 : split 'X' box1194 = some (box1190, box1193) := by decide +kernel
theorem good1194 : RootGood Board12Data.table 12 box1194 := RootGood.of_split cut1194 good1190 good1193

noncomputable def box1195 : Box := ⟨18300928,18317312,23592960,23609344,180224,229376⟩
theorem cut1195 : split 'T' box1195 = some (box1189, box1194) := by decide +kernel
theorem good1195 : RootGood Board12Data.table 12 box1195 := RootGood.of_split cut1195 good1189 good1194

noncomputable def box1196 : Box := ⟨18300928,18305024,23609344,23617536,180224,192512⟩
noncomputable def cert1196 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "YTLLTXYLLYTLLLXYLLL"⟩
theorem ok1196 : PieceCert.flat 12 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board12Data.table 12 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨18305024,18309120,23609344,23617536,180224,192512⟩
noncomputable def cert1197 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok1197 : PieceCert.flat 12 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood Board12Data.table 12 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨18300928,18309120,23609344,23617536,180224,192512⟩
theorem cut1198 : split 'X' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood Board12Data.table 12 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨18300928,18309120,23609344,23617536,192512,204800⟩
noncomputable def cert1199 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1199 : PieceCert.flat 12 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board12Data.table 12 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨18300928,18309120,23609344,23617536,180224,204800⟩
theorem cut1200 : split 'T' box1200 = some (box1198, box1199) := by decide +kernel
theorem good1200 : RootGood Board12Data.table 12 box1200 := RootGood.of_split cut1200 good1198 good1199

noncomputable def box1201 : Box := ⟨18300928,18309120,23617536,23625728,180224,204800⟩
noncomputable def cert1201 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "TXYTLLTLLLL"⟩
theorem ok1201 : PieceCert.flat 12 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board12Data.table 12 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨18300928,18309120,23609344,23625728,180224,204800⟩
theorem cut1202 : split 'Y' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood Board12Data.table 12 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨18309120,18313216,23609344,23617536,180224,192512⟩
noncomputable def cert1203 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1203 : PieceCert.flat 12 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood Board12Data.table 12 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨18313216,18317312,23609344,23617536,180224,192512⟩
noncomputable def cert1204 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0],
  "YTXLLLTXYLLYLLXYLTLLYLL"⟩
theorem ok1204 : PieceCert.flat 12 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood Board12Data.table 12 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨18309120,18317312,23609344,23617536,180224,192512⟩
theorem cut1205 : split 'X' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood Board12Data.table 12 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨18309120,18317312,23609344,23617536,192512,204800⟩
noncomputable def cert1206 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0],
  "XYTLXLLTXYLLYLLXLLYTLLTXYLLYLLL"⟩
theorem ok1206 : PieceCert.flat 12 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood Board12Data.table 12 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨18309120,18317312,23609344,23617536,180224,204800⟩
theorem cut1207 : split 'T' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood Board12Data.table 12 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨18309120,18317312,23617536,23625728,180224,192512⟩
noncomputable def cert1208 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok1208 : PieceCert.flat 12 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood Board12Data.table 12 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨18309120,18317312,23617536,23625728,192512,204800⟩
noncomputable def cert1209 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok1209 : PieceCert.flat 12 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood Board12Data.table 12 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨18309120,18317312,23617536,23625728,180224,204800⟩
theorem cut1210 : split 'T' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood Board12Data.table 12 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨18309120,18317312,23609344,23625728,180224,204800⟩
theorem cut1211 : split 'Y' box1211 = some (box1207, box1210) := by decide +kernel
theorem good1211 : RootGood Board12Data.table 12 box1211 := RootGood.of_split cut1211 good1207 good1210

noncomputable def box1212 : Box := ⟨18300928,18317312,23609344,23625728,180224,204800⟩
theorem cut1212 : split 'X' box1212 = some (box1202, box1211) := by decide +kernel
theorem good1212 : RootGood Board12Data.table 12 box1212 := RootGood.of_split cut1212 good1202 good1211

noncomputable def box1213 : Box := ⟨18300928,18309120,23609344,23617536,204800,229376⟩
noncomputable def cert1213 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok1213 : PieceCert.flat 12 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood Board12Data.table 12 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨18300928,18309120,23617536,23625728,204800,217088⟩
noncomputable def cert1214 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok1214 : PieceCert.flat 12 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board12Data.table 12 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨18300928,18309120,23617536,23625728,217088,229376⟩
noncomputable def cert1215 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLLTLL"⟩
theorem ok1215 : PieceCert.flat 12 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board12Data.table 12 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨18300928,18309120,23617536,23625728,204800,229376⟩
theorem cut1216 : split 'T' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood Board12Data.table 12 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨18300928,18309120,23609344,23625728,204800,229376⟩
theorem cut1217 : split 'Y' box1217 = some (box1213, box1216) := by decide +kernel
theorem good1217 : RootGood Board12Data.table 12 box1217 := RootGood.of_split cut1217 good1213 good1216

noncomputable def box1218 : Box := ⟨18309120,18317312,23609344,23617536,204800,229376⟩
noncomputable def cert1218 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok1218 : PieceCert.flat 12 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood Board12Data.table 12 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨18309120,18313216,23617536,23625728,204800,217088⟩
noncomputable def cert1219 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0],
  "YTXYTLLLLXYLLYLLTXLLL"⟩
theorem ok1219 : PieceCert.flat 12 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood Board12Data.table 12 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨18313216,18317312,23617536,23625728,204800,217088⟩
noncomputable def cert1220 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok1220 : PieceCert.flat 12 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood Board12Data.table 12 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨18309120,18317312,23617536,23625728,204800,217088⟩
theorem cut1221 : split 'X' box1221 = some (box1219, box1220) := by decide +kernel
theorem good1221 : RootGood Board12Data.table 12 box1221 := RootGood.of_split cut1221 good1219 good1220

noncomputable def box1222 : Box := ⟨18309120,18317312,23617536,23625728,217088,229376⟩
noncomputable def cert1222 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok1222 : PieceCert.flat 12 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board12Data.table 12 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨18309120,18317312,23617536,23625728,204800,229376⟩
theorem cut1223 : split 'T' box1223 = some (box1221, box1222) := by decide +kernel
theorem good1223 : RootGood Board12Data.table 12 box1223 := RootGood.of_split cut1223 good1221 good1222

noncomputable def box1224 : Box := ⟨18309120,18317312,23609344,23625728,204800,229376⟩
theorem cut1224 : split 'Y' box1224 = some (box1218, box1223) := by decide +kernel
theorem good1224 : RootGood Board12Data.table 12 box1224 := RootGood.of_split cut1224 good1218 good1223

noncomputable def box1225 : Box := ⟨18300928,18317312,23609344,23625728,204800,229376⟩
theorem cut1225 : split 'X' box1225 = some (box1217, box1224) := by decide +kernel
theorem good1225 : RootGood Board12Data.table 12 box1225 := RootGood.of_split cut1225 good1217 good1224

noncomputable def box1226 : Box := ⟨18300928,18317312,23609344,23625728,180224,229376⟩
theorem cut1226 : split 'T' box1226 = some (box1212, box1225) := by decide +kernel
theorem good1226 : RootGood Board12Data.table 12 box1226 := RootGood.of_split cut1226 good1212 good1225

noncomputable def box1227 : Box := ⟨18300928,18317312,23592960,23625728,180224,229376⟩
theorem cut1227 : split 'Y' box1227 = some (box1195, box1226) := by decide +kernel
theorem good1227 : RootGood Board12Data.table 12 box1227 := RootGood.of_split cut1227 good1195 good1226

noncomputable def box1228 : Box := ⟨18284544,18317312,23592960,23625728,180224,229376⟩
theorem cut1228 : split 'X' box1228 = some (box1176, box1227) := by decide +kernel
theorem good1228 : RootGood Board12Data.table 12 box1228 := RootGood.of_split cut1228 good1176 good1227

noncomputable def box1229 : Box := ⟨18284544,18317312,23592960,23625728,131072,229376⟩
theorem cut1229 : split 'T' box1229 = some (box1147, box1228) := by decide +kernel
theorem good1229 : RootGood Board12Data.table 12 box1229 := RootGood.of_split cut1229 good1147 good1228

end SqPack.T2.Roots12.R_34_45_1

namespace SqPack.T2.Roots12.R_34_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1390 : Box := ⟨18087936,18219008,8126464,8257536,524288,720896⟩
noncomputable def cert1390 : PieceCert := ⟨[7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1],
  "XLYTLXLLTXLLXLL"⟩
theorem ok1390 : PieceCert.flat 12 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood Board12Data.table 12 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨18087936,18219008,8126464,8257536,720896,917504⟩
noncomputable def cert1391 : PieceCert := ⟨[7, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0],
  "XYTLXYTLLLLLYTXLLXYTLLLLTXLLL"⟩
theorem ok1391 : PieceCert.flat 12 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board12Data.table 12 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨18087936,18219008,8126464,8257536,524288,917504⟩
theorem cut1392 : split 'T' box1392 = some (box1390, box1391) := by decide +kernel
theorem good1392 : RootGood Board12Data.table 12 box1392 := RootGood.of_split cut1392 good1390 good1391

noncomputable def box1393 : Box := ⟨18087936,18219008,8257536,8388608,524288,720896⟩
noncomputable def cert1393 : PieceCert := ⟨[7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 3, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0],
  "XLYTXLLXLLTXLYLLXLL"⟩
theorem ok1393 : PieceCert.flat 12 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood Board12Data.table 12 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨18087936,18219008,8257536,8388608,720896,917504⟩
noncomputable def cert1394 : PieceCert := ⟨[7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYLTLLYTLXLLTLXLL"⟩
theorem ok1394 : PieceCert.flat 12 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood Board12Data.table 12 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨18087936,18219008,8257536,8388608,524288,917504⟩
theorem cut1395 : split 'T' box1395 = some (box1393, box1394) := by decide +kernel
theorem good1395 : RootGood Board12Data.table 12 box1395 := RootGood.of_split cut1395 good1393 good1394

noncomputable def box1396 : Box := ⟨18087936,18219008,8126464,8388608,524288,917504⟩
theorem cut1396 : split 'Y' box1396 = some (box1392, box1395) := by decide +kernel
theorem good1396 : RootGood Board12Data.table 12 box1396 := RootGood.of_split cut1396 good1392 good1395

noncomputable def box1397 : Box := ⟨18219008,18284544,8126464,8257536,524288,720896⟩
noncomputable def cert1397 : PieceCert := ⟨[7, 0, 3, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLXLLTXLLXYTLLTLLL"⟩
theorem ok1397 : PieceCert.flat 12 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood Board12Data.table 12 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨18284544,18350080,8126464,8192000,524288,720896⟩
noncomputable def cert1398 : PieceCert := ⟨[7, 0, 3, 1, 1, 0, 0, 0, 6, 3, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLLLXLL"⟩
theorem ok1398 : PieceCert.flat 12 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood Board12Data.table 12 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨18284544,18350080,8192000,8257536,524288,720896⟩
noncomputable def cert1399 : PieceCert := ⟨[7, 0, 3, 1, 1, 0, 0, 0, 6, 3, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLLXLL"⟩
theorem ok1399 : PieceCert.flat 12 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board12Data.table 12 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨18284544,18350080,8126464,8257536,524288,720896⟩
theorem cut1400 : split 'Y' box1400 = some (box1398, box1399) := by decide +kernel
theorem good1400 : RootGood Board12Data.table 12 box1400 := RootGood.of_split cut1400 good1398 good1399

noncomputable def box1401 : Box := ⟨18219008,18350080,8126464,8257536,524288,720896⟩
theorem cut1401 : split 'X' box1401 = some (box1397, box1400) := by decide +kernel
theorem good1401 : RootGood Board12Data.table 12 box1401 := RootGood.of_split cut1401 good1397 good1400

noncomputable def box1402 : Box := ⟨18219008,18350080,8126464,8257536,720896,917504⟩
noncomputable def cert1402 : PieceCert := ⟨[7, 0, 3, 1, 1, 0, 0, 0, 0, 5, 3, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYTXLLXLLTLL"⟩
theorem ok1402 : PieceCert.flat 12 hs vs cert1402 box1402 = true := by decide +kernel
theorem good1402 : RootGood Board12Data.table 12 box1402 := PieceCert.flat_good hsPart vsPart cert1402 box1402 ok1402

noncomputable def box1403 : Box := ⟨18219008,18350080,8126464,8257536,524288,917504⟩
theorem cut1403 : split 'T' box1403 = some (box1401, box1402) := by decide +kernel
theorem good1403 : RootGood Board12Data.table 12 box1403 := RootGood.of_split cut1403 good1401 good1402

noncomputable def box1404 : Box := ⟨18219008,18284544,8257536,8323072,524288,720896⟩
noncomputable def cert1404 : PieceCert := ⟨[7, 0, 3, 1, 1, 0, 0, 0, 6, 3, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "TXLLXYTLLTLLYTLLTLL"⟩
theorem ok1404 : PieceCert.flat 12 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood Board12Data.table 12 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨18219008,18284544,8323072,8388608,524288,720896⟩
noncomputable def cert1405 : PieceCert := ⟨[7, 0, 3, 1, 1, 0, 0, 0, 0, 5, 3, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "TXYLTLXLLYLTLXLLXYTLLLYTXLLLTLL"⟩
theorem ok1405 : PieceCert.flat 12 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood Board12Data.table 12 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨18219008,18284544,8257536,8388608,524288,720896⟩
theorem cut1406 : split 'Y' box1406 = some (box1404, box1405) := by decide +kernel
theorem good1406 : RootGood Board12Data.table 12 box1406 := RootGood.of_split cut1406 good1404 good1405

noncomputable def box1407 : Box := ⟨18284544,18350080,8257536,8388608,524288,720896⟩
noncomputable def cert1407 : PieceCert := ⟨[7, 0, 3, 1, 1, 0, 0, 0, 6, 3, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1407 : PieceCert.flat 12 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood Board12Data.table 12 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨18219008,18350080,8257536,8388608,524288,720896⟩
theorem cut1408 : split 'X' box1408 = some (box1406, box1407) := by decide +kernel
theorem good1408 : RootGood Board12Data.table 12 box1408 := RootGood.of_split cut1408 good1406 good1407

noncomputable def box1409 : Box := ⟨18219008,18350080,8257536,8388608,720896,917504⟩
noncomputable def cert1409 : PieceCert := ⟨[7, 0, 3, 1, 1, 0, 0, 0, 6, 0, 2, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLTXLLL"⟩
theorem ok1409 : PieceCert.flat 12 hs vs cert1409 box1409 = true := by decide +kernel
theorem good1409 : RootGood Board12Data.table 12 box1409 := PieceCert.flat_good hsPart vsPart cert1409 box1409 ok1409

noncomputable def box1410 : Box := ⟨18219008,18350080,8257536,8388608,524288,917504⟩
theorem cut1410 : split 'T' box1410 = some (box1408, box1409) := by decide +kernel
theorem good1410 : RootGood Board12Data.table 12 box1410 := RootGood.of_split cut1410 good1408 good1409

noncomputable def box1411 : Box := ⟨18219008,18350080,8126464,8388608,524288,917504⟩
theorem cut1411 : split 'Y' box1411 = some (box1403, box1410) := by decide +kernel
theorem good1411 : RootGood Board12Data.table 12 box1411 := RootGood.of_split cut1411 good1403 good1410

noncomputable def box1412 : Box := ⟨18087936,18350080,8126464,8388608,524288,917504⟩
theorem cut1412 : split 'X' box1412 = some (box1396, box1411) := by decide +kernel
theorem good1412 : RootGood Board12Data.table 12 box1412 := RootGood.of_split cut1412 good1396 good1411

noncomputable def box1413 : Box := ⟨18087936,18120704,8126464,8192000,917504,1015808⟩
noncomputable def cert1413 : PieceCert := ⟨[1, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLLLYTLXYLLLLL"⟩
theorem ok1413 : PieceCert.flat 12 hs vs cert1413 box1413 = true := by decide +kernel
theorem good1413 : RootGood Board12Data.table 12 box1413 := PieceCert.flat_good hsPart vsPart cert1413 box1413 ok1413

noncomputable def box1414 : Box := ⟨18120704,18153472,8126464,8192000,917504,1015808⟩
noncomputable def cert1414 : PieceCert := ⟨[1, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLLLYLLL"⟩
theorem ok1414 : PieceCert.flat 12 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood Board12Data.table 12 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨18087936,18153472,8126464,8192000,917504,1015808⟩
theorem cut1415 : split 'X' box1415 = some (box1413, box1414) := by decide +kernel
theorem good1415 : RootGood Board12Data.table 12 box1415 := RootGood.of_split cut1415 good1413 good1414

noncomputable def box1416 : Box := ⟨18087936,18120704,8126464,8159232,1015808,1114112⟩
noncomputable def cert1416 : PieceCert := ⟨[1, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTXYLLLLL"⟩
theorem ok1416 : PieceCert.flat 12 hs vs cert1416 box1416 = true := by decide +kernel
theorem good1416 : RootGood Board12Data.table 12 box1416 := PieceCert.flat_good hsPart vsPart cert1416 box1416 ok1416

noncomputable def box1417 : Box := ⟨18087936,18120704,8159232,8192000,1015808,1114112⟩
noncomputable def cert1417 : PieceCert := ⟨[1, 5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0],
  "TXLLXYLLL"⟩
theorem ok1417 : PieceCert.flat 12 hs vs cert1417 box1417 = true := by decide +kernel
theorem good1417 : RootGood Board12Data.table 12 box1417 := PieceCert.flat_good hsPart vsPart cert1417 box1417 ok1417

noncomputable def box1418 : Box := ⟨18087936,18120704,8126464,8192000,1015808,1114112⟩
theorem cut1418 : split 'Y' box1418 = some (box1416, box1417) := by decide +kernel
theorem good1418 : RootGood Board12Data.table 12 box1418 := RootGood.of_split cut1418 good1416 good1417

noncomputable def box1419 : Box := ⟨18120704,18153472,8126464,8192000,1015808,1114112⟩
noncomputable def cert1419 : PieceCert := ⟨[1, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0],
  "YTXLLLTLL"⟩
theorem ok1419 : PieceCert.flat 12 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood Board12Data.table 12 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨18087936,18153472,8126464,8192000,1015808,1114112⟩
theorem cut1420 : split 'X' box1420 = some (box1418, box1419) := by decide +kernel
theorem good1420 : RootGood Board12Data.table 12 box1420 := RootGood.of_split cut1420 good1418 good1419

noncomputable def box1421 : Box := ⟨18087936,18153472,8126464,8192000,917504,1114112⟩
theorem cut1421 : split 'T' box1421 = some (box1415, box1420) := by decide +kernel
theorem good1421 : RootGood Board12Data.table 12 box1421 := RootGood.of_split cut1421 good1415 good1420

noncomputable def box1422 : Box := ⟨18087936,18153472,8192000,8257536,917504,1114112⟩
noncomputable def cert1422 : PieceCert := ⟨[7, 0, 3, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0],
  "TLXLL"⟩
theorem ok1422 : PieceCert.flat 12 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood Board12Data.table 12 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨18087936,18153472,8126464,8257536,917504,1114112⟩
theorem cut1423 : split 'Y' box1423 = some (box1421, box1422) := by decide +kernel
theorem good1423 : RootGood Board12Data.table 12 box1423 := RootGood.of_split cut1423 good1421 good1422

noncomputable def box1424 : Box := ⟨18153472,18219008,8126464,8192000,917504,1015808⟩
noncomputable def cert1424 : PieceCert := ⟨[7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok1424 : PieceCert.flat 12 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood Board12Data.table 12 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨18153472,18219008,8126464,8192000,1015808,1114112⟩
noncomputable def cert1425 : PieceCert := ⟨[1, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYTXLLLTXLLLYLL"⟩
theorem ok1425 : PieceCert.flat 12 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board12Data.table 12 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨18153472,18219008,8126464,8192000,917504,1114112⟩
theorem cut1426 : split 'T' box1426 = some (box1424, box1425) := by decide +kernel
theorem good1426 : RootGood Board12Data.table 12 box1426 := RootGood.of_split cut1426 good1424 good1425

noncomputable def box1427 : Box := ⟨18153472,18219008,8192000,8257536,917504,1114112⟩
noncomputable def cert1427 : PieceCert := ⟨[7, 0, 3, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0],
  "TLXLL"⟩
theorem ok1427 : PieceCert.flat 12 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood Board12Data.table 12 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨18153472,18219008,8126464,8257536,917504,1114112⟩
theorem cut1428 : split 'Y' box1428 = some (box1426, box1427) := by decide +kernel
theorem good1428 : RootGood Board12Data.table 12 box1428 := RootGood.of_split cut1428 good1426 good1427

noncomputable def box1429 : Box := ⟨18087936,18219008,8126464,8257536,917504,1114112⟩
theorem cut1429 : split 'X' box1429 = some (box1423, box1428) := by decide +kernel
theorem good1429 : RootGood Board12Data.table 12 box1429 := RootGood.of_split cut1429 good1423 good1428

noncomputable def box1430 : Box := ⟨18087936,18153472,8126464,8192000,1114112,1212416⟩
noncomputable def cert1430 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLLLLTXYLLLXLLYTLLL"⟩
theorem ok1430 : PieceCert.flat 12 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood Board12Data.table 12 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨18087936,18153472,8126464,8192000,1212416,1310720⟩
noncomputable def cert1431 : PieceCert := ⟨[1, 0, 4, 0, 3, 1, 1, 0, 0, 0, 0, 5, 3, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1431 : PieceCert.flat 12 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood Board12Data.table 12 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨18087936,18153472,8126464,8192000,1114112,1310720⟩
theorem cut1432 : split 'T' box1432 = some (box1430, box1431) := by decide +kernel
theorem good1432 : RootGood Board12Data.table 12 box1432 := RootGood.of_split cut1432 good1430 good1431

noncomputable def box1433 : Box := ⟨18087936,18153472,8192000,8257536,1114112,1310720⟩
noncomputable def cert1433 : PieceCert := ⟨[1, 5, 0, 3, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLYLL"⟩
theorem ok1433 : PieceCert.flat 12 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board12Data.table 12 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨18087936,18153472,8126464,8257536,1114112,1310720⟩
theorem cut1434 : split 'Y' box1434 = some (box1432, box1433) := by decide +kernel
theorem good1434 : RootGood Board12Data.table 12 box1434 := RootGood.of_split cut1434 good1432 good1433

noncomputable def box1435 : Box := ⟨18153472,18219008,8126464,8257536,1114112,1310720⟩
noncomputable def cert1435 : PieceCert := ⟨[1, 0, 4, 0, 3, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "YTXYTLLLLXLYLLTLXYLLYLL"⟩
theorem ok1435 : PieceCert.flat 12 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood Board12Data.table 12 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨18087936,18219008,8126464,8257536,1114112,1310720⟩
theorem cut1436 : split 'X' box1436 = some (box1434, box1435) := by decide +kernel
theorem good1436 : RootGood Board12Data.table 12 box1436 := RootGood.of_split cut1436 good1434 good1435

noncomputable def box1437 : Box := ⟨18087936,18219008,8126464,8257536,917504,1310720⟩
theorem cut1437 : split 'T' box1437 = some (box1429, box1436) := by decide +kernel
theorem good1437 : RootGood Board12Data.table 12 box1437 := RootGood.of_split cut1437 good1429 good1436

noncomputable def box1438 : Box := ⟨18087936,18219008,8257536,8388608,917504,1310720⟩
noncomputable def cert1438 : PieceCert := ⟨[7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0],
  "TXYTLLLYTLLLXLL"⟩
theorem ok1438 : PieceCert.flat 12 hs vs cert1438 box1438 = true := by decide +kernel
theorem good1438 : RootGood Board12Data.table 12 box1438 := PieceCert.flat_good hsPart vsPart cert1438 box1438 ok1438

noncomputable def box1439 : Box := ⟨18087936,18219008,8126464,8388608,917504,1310720⟩
theorem cut1439 : split 'Y' box1439 = some (box1437, box1438) := by decide +kernel
theorem good1439 : RootGood Board12Data.table 12 box1439 := RootGood.of_split cut1439 good1437 good1438

noncomputable def box1440 : Box := ⟨18219008,18284544,8126464,8257536,917504,1114112⟩
noncomputable def cert1440 : PieceCert := ⟨[1, 5, 0, 3, 1, 1, 0, 0, 0, 6, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYTLLTLLYLLTLL"⟩
theorem ok1440 : PieceCert.flat 12 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood Board12Data.table 12 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨18284544,18350080,8126464,8257536,917504,1114112⟩
noncomputable def cert1441 : PieceCert := ⟨[7, 0, 3, 1, 1, 0, 0, 0, 6, 3, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
theorem ok1441 : PieceCert.flat 12 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood Board12Data.table 12 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨18219008,18350080,8126464,8257536,917504,1114112⟩
theorem cut1442 : split 'X' box1442 = some (box1440, box1441) := by decide +kernel
theorem good1442 : RootGood Board12Data.table 12 box1442 := RootGood.of_split cut1442 good1440 good1441

noncomputable def box1443 : Box := ⟨18219008,18350080,8126464,8257536,1114112,1310720⟩
noncomputable def cert1443 : PieceCert := ⟨[1, 0, 4, 0, 3, 1, 1, 0, 0, 0, 6, 2, 0, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYTLLL"⟩
theorem ok1443 : PieceCert.flat 12 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board12Data.table 12 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨18219008,18350080,8126464,8257536,917504,1310720⟩
theorem cut1444 : split 'T' box1444 = some (box1442, box1443) := by decide +kernel
theorem good1444 : RootGood Board12Data.table 12 box1444 := RootGood.of_split cut1444 good1442 good1443

noncomputable def box1445 : Box := ⟨18219008,18350080,8257536,8388608,917504,1310720⟩
noncomputable def cert1445 : PieceCert := ⟨[7, 0, 3, 1, 1, 0, 0, 0, 6, 2, 0, 0, 2, 0, 1, 1, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1445 : PieceCert.flat 12 hs vs cert1445 box1445 = true := by decide +kernel
theorem good1445 : RootGood Board12Data.table 12 box1445 := PieceCert.flat_good hsPart vsPart cert1445 box1445 ok1445

noncomputable def box1446 : Box := ⟨18219008,18350080,8126464,8388608,917504,1310720⟩
theorem cut1446 : split 'Y' box1446 = some (box1444, box1445) := by decide +kernel
theorem good1446 : RootGood Board12Data.table 12 box1446 := RootGood.of_split cut1446 good1444 good1445

noncomputable def box1447 : Box := ⟨18087936,18350080,8126464,8388608,917504,1310720⟩
theorem cut1447 : split 'X' box1447 = some (box1439, box1446) := by decide +kernel
theorem good1447 : RootGood Board12Data.table 12 box1447 := RootGood.of_split cut1447 good1439 good1446

noncomputable def box1448 : Box := ⟨18087936,18350080,8126464,8388608,524288,1310720⟩
theorem cut1448 : split 'T' box1448 = some (box1412, box1447) := by decide +kernel
theorem good1448 : RootGood Board12Data.table 12 box1448 := RootGood.of_split cut1448 good1412 good1447

end SqPack.T2.Roots12.R_34_15_2

namespace SqPack.T2.Roots12.R_6_37_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 2, 0, 7, 0, 0, 7, 0]
noncomputable def vGaps : List ℕ := [6, 0, 6, 4, 0, 0, 2, 5, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 13, 10, 0]
noncomputable def hs : Lines := [(17301504, [(3670016, 4194304, 38999300)]), (17301504, [(4194304, 4718592, 1698580)]), (17301504, [(4718592, 5242880, 222609640)]), (17825792, [(3670016, 4194304, 1433690)]), (17825792, [(4194304, 4718592, 43924010)]), (17825792, [(4718592, 5242880, 127273850)]), (17825792, [(5242880, 5767168, 17430950)]), (18350080, [(4194304, 4718592, 288240)]), (18350080, [(4718592, 5242880, 172383510)]), (18350080, [(5242880, 5767168, 9481410)]), (18874368, [(3670016, 4194304, 16242120)]), (18874368, [(4194304, 4718592, 40142670)]), (18874368, [(4718592, 5242880, 167065740)]), (19398656, [(3145728, 3670016, 15968950)]), (19398656, [(3670016, 4194304, 33337400)]), (19398656, [(4194304, 4718592, 72493060)]), (19398656, [(4718592, 5242880, 259102710)]), (19922944, [(2621440, 3145728, 1608260)]), (19922944, [(3145728, 3670016, 16425500)]), (19922944, [(3670016, 4194304, 10982220)]), (19922944, [(4194304, 4718592, 38846080)]), (19922944, [(4718592, 5242880, 83038540)]), (19922944, [(6291456, 6815744, 1929100)]), (20447232, [(4718592, 5242880, 133424000)]), (20447232, [(5242880, 5767168, 11181190)]), (20447232, [(5767168, 6291456, 12619990)]), (20447232, [(6291456, 6815744, 5868440)]), (20971520, [(1572864, 2097152, 21817530)]), (20971520, [(2097152, 2621440, 81871710)]), (20971520, [(2621440, 3145728, 296863010)]), (20971520, [(3145728, 3670016, 451802130)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (21495808, [(3670016, 4194304, 30318200)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(2621440, 3145728, 13367700)]), (22020096, [(4194304, 4718592, 17222860)]), (22020096, [(4718592, 5242880, 135610370)]), (22544384, [(3670016, 4194304, 23589560)]), (22544384, [(4194304, 4718592, 59585590)]), (22544384, [(4718592, 5242880, 213197540)]), (23068672, [(3670016, 4194304, 12377610)]), (23068672, [(4194304, 4718592, 28216700)])]
noncomputable def vs : Lines := [(3145728, [(19398656, 19922944, 3535610)]), (3145728, [(19922944, 20447232, 11661590)]), (3670016, [(16252928, 16777216, 15843000)]), (3670016, [(18874368, 19398656, 22035580)]), (3670016, [(19398656, 19922944, 29466540)]), (3670016, [(19922944, 20447232, 24106220)]), (3670016, [(21495808, 22020096, 5722680)]), (4194304, [(17301504, 17825792, 51286080)]), (4194304, [(17825792, 18350080, 145350)]), (4194304, [(18350080, 18874368, 67409500)]), (4194304, [(18874368, 19398656, 77268580)]), (4194304, [(20447232, 20971520, 57642540)]), (4194304, [(22020096, 22544384, 23778090)]), (4194304, [(22544384, 23068672, 30451800)]), (4718592, [(16777216, 17301504, 67739470)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(20447232, 20971520, 47305750)]), (4718592, [(20971520, 21495808, 1314860)]), (4718592, [(21495808, 22020096, 51826150)]), (4718592, [(22020096, 22544384, 102639130)]), (4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5767168, [(17825792, 18350080, 13981780)]), (5767168, [(18350080, 18874368, 13256110)]), (5767168, [(20447232, 20971520, 910070)]), (6291456, [(20447232, 20971520, 8025420)]), (6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 33 12 3 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 6 8 31 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3145728,3407872,19398656,19922944,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3407872,3538944,19398656,19660800,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3538944,3670016,19398656,19529728,4194304,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYLTLLLXYLTLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3538944,3670016,19529728,19660800,4194304,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYTLLTXYLTLLLXYLTLLLLXYTLLTLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨3538944,3670016,19398656,19660800,4194304,4587520⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨3407872,3670016,19398656,19660800,4194304,4587520⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨3407872,3538944,19398656,19660800,4587520,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨3538944,3670016,19398656,19529728,4587520,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨3538944,3670016,19529728,19660800,4587520,4980736⟩
noncomputable def cert8 : PieceCert := ⟨[0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨3538944,3670016,19398656,19660800,4587520,4980736⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨3407872,3670016,19398656,19660800,4587520,4980736⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨3407872,3670016,19398656,19660800,4194304,4980736⟩
theorem cut11 : split 'T' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨3407872,3538944,19660800,19922944,4194304,4587520⟩
noncomputable def cert12 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨3538944,3670016,19660800,19791872,4194304,4587520⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTXYTLELLXEYTLLLTLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨3538944,3670016,19791872,19922944,4194304,4587520⟩
noncomputable def cert14 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLLXYLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨3538944,3670016,19660800,19922944,4194304,4587520⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨3407872,3670016,19660800,19922944,4194304,4587520⟩
theorem cut16 : split 'X' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨3407872,3538944,19660800,19922944,4587520,4980736⟩
noncomputable def cert17 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨3538944,3670016,19660800,19791872,4587520,4784128⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXEYTLLLXEYLLTLLYTLXYLLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨3538944,3670016,19660800,19791872,4784128,4980736⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XEYTXYLTLLLXYLTLLLTLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨3538944,3670016,19660800,19791872,4587520,4980736⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨3538944,3670016,19791872,19922944,4587520,4980736⟩
noncomputable def cert21 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨3538944,3670016,19660800,19922944,4587520,4980736⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨3407872,3670016,19660800,19922944,4587520,4980736⟩
theorem cut23 : split 'X' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨3407872,3670016,19660800,19922944,4194304,4980736⟩
theorem cut24 : split 'T' box24 = some (box16, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good16 good23

noncomputable def box25 : Box := ⟨3407872,3670016,19398656,19922944,4194304,4980736⟩
theorem cut25 : split 'Y' box25 = some (box11, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good11 good24

noncomputable def box26 : Box := ⟨3145728,3670016,19398656,19922944,4194304,4980736⟩
theorem cut26 : split 'X' box26 = some (box0, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good0 good25

noncomputable def box27 : Box := ⟨3145728,3407872,19398656,19922944,4980736,5767168⟩
noncomputable def cert27 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨3407872,3670016,19398656,19660800,4980736,5373952⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XEYTXEYTLLTLLLTXEYTLLTLLXEYTLLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨3407872,3670016,19398656,19660800,5373952,5767168⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "XEYTLLTXEYTLLTLLXEYLTLE"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨3407872,3670016,19398656,19660800,4980736,5767168⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨3407872,3670016,19660800,19922944,4980736,5373952⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXLLLTLLXEYTLLTXEYLLLTLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨3407872,3670016,19660800,19922944,5373952,5767168⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTLETLETLXEYTLEL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨3407872,3670016,19660800,19922944,4980736,5767168⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨3407872,3670016,19398656,19922944,4980736,5767168⟩
theorem cut34 : split 'Y' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨3145728,3670016,19398656,19922944,4980736,5767168⟩
theorem cut35 : split 'X' box35 = some (box27, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good27 good34

noncomputable def box36 : Box := ⟨3145728,3670016,19398656,19922944,4194304,5767168⟩
theorem cut36 : split 'T' box36 = some (box26, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good26 good35

noncomputable def box37 : Box := ⟨3145728,3670016,19398656,19922944,5767168,7340032⟩
noncomputable def cert37 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨3145728,3670016,19398656,19922944,4194304,7340032⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

theorem top : box38 = rootBox 6 37 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 6 37 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T2.Roots12.R_6_37_4

namespace SqPack.T2.Roots12.R_27_58_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 11, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 12]
noncomputable def vGaps : List ℕ := [3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 2, 0, 3, 0, 6, 0, 0, 0]
noncomputable def hs : Lines := [(27262976, [(13107200, 13631488, 27531800)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (27787264, [(13631488, 14155776, 29304260)]), (27787264, [(14155776, 14680064, 41278740)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28311552, [(13631488, 14155776, 47668860)]), (28311552, [(14155776, 14680064, 36099630)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28835840, [(12582912, 13107200, 5116390)]), (28835840, [(13107200, 13631488, 26880110)]), (28835840, [(14155776, 14680064, 24359120)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (29360128, [(11534336, 12058624, 25788730)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29360128, [(13631488, 14155776, 44729980)]), (29360128, [(14155776, 14680064, 57402360)]), (29360128, [(14680064, 15204352, 61171030)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29884416, [(12058624, 12582912, 6448730)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (29884416, [(13631488, 14155776, 39609400)]), (29884416, [(14155776, 14680064, 31162510)]), (29884416, [(14680064, 15204352, 67548200)]), (29884416, [(15204352, 15728640, 50383430)]), (29884416, [(15728640, 16252928, 26957980)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (30408704, [(13107200, 13631488, 32303460)]), (30408704, [(13631488, 14155776, 12222680)]), (30408704, [(14155776, 14680064, 66713770)]), (30408704, [(14680064, 15204352, 14517160)]), (30408704, [(15204352, 15728640, 85149170)]), (30932992, [(12058624, 12582912, 21770370)]), (30932992, [(13107200, 13631488, 26471780)]), (30932992, [(13631488, 14155776, 18246170)]), (30932992, [(14155776, 14680064, 27052340)]), (30932992, [(14680064, 15204352, 16477160)]), (30932992, [(15204352, 15728640, 15900590)]), (31457280, [(11010048, 11534336, 118660240)]), (31457280, [(11534336, 12058624, 123147500)]), (31457280, [(12058624, 12582912, 158811000)]), (31457280, [(12582912, 13107200, 322514620)]), (31457280, [(13107200, 13631488, 361568010)]), (31457280, [(13631488, 14155776, 741453290)]), (31457280, [(14155776, 14680064, 329946800)]), (31457280, [(14680064, 15204352, 197888410)]), (31457280, [(15204352, 15728640, 177756880)]), (31457280, [(15728640, 16252928, 43885740)]), (31457280, [(16252928, 16777216, 128497540)]), (31457280, [(16777216, 17301504, 193454590)]), (31981568, [(11534336, 12058624, 4262410)]), (31981568, [(12058624, 12582912, 21770370)]), (31981568, [(13107200, 13631488, 26471780)]), (31981568, [(13631488, 14155776, 18246170)]), (31981568, [(14155776, 14680064, 27052340)]), (31981568, [(14680064, 15204352, 16477160)]), (31981568, [(15204352, 15728640, 15900590)]), (32505856, [(13107200, 13631488, 32303460)]), (32505856, [(13631488, 14155776, 12222680)]), (32505856, [(14155776, 14680064, 66713770)]), (32505856, [(14680064, 15204352, 14517160)]), (32505856, [(15204352, 15728640, 85149170)]), (33030144, [(12582912, 13107200, 66480260)]), (33030144, [(13107200, 13631488, 29233160)]), (33030144, [(13631488, 14155776, 39609400)]), (33030144, [(14155776, 14680064, 31162510)]), (33030144, [(14680064, 15204352, 67548200)]), (33030144, [(15204352, 15728640, 50383430)]), (33030144, [(15728640, 16252928, 26957980)]), (33030144, [(16252928, 16777216, 21122680)]), (33554432, [(13631488, 14155776, 44729980)]), (33554432, [(14155776, 14680064, 57402360)]), (33554432, [(14680064, 15204352, 61171030)]), (33554432, [(15204352, 15728640, 31354340)]), (34078720, [(15204352, 15728640, 39840370)])]
noncomputable def vs : Lines := [(12058624, [(28835840, 29360128, 101230230)]), (12058624, [(29360128, 29884416, 35182730)]), (12058624, [(29884416, 30408704, 32458890)]), (12058624, [(30408704, 30932992, 22873740)]), (12058624, [(30932992, 31457280, 74282090)]), (12058624, [(31457280, 31981568, 74282090)]), (12058624, [(31981568, 32505856, 22873740)]), (12058624, [(32505856, 33030144, 32458890)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (12582912, [(29884416, 30408704, 60152930)]), (12582912, [(30408704, 30932992, 44727050)]), (12582912, [(30932992, 31457280, 33794930)]), (12582912, [(31457280, 31981568, 33794930)]), (12582912, [(31981568, 32505856, 44727050)]), (12582912, [(32505856, 33030144, 60152930)]), (13107200, [(27787264, 28311552, 4341640)]), (13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)]), (13107200, [(30932992, 31457280, 4318200)]), (13107200, [(31457280, 31981568, 4318200)]), (13107200, [(32505856, 33030144, 26729500)]), (13107200, [(33030144, 33554432, 18065600)]), (13631488, [(27787264, 28311552, 87305360)]), (13631488, [(28311552, 28835840, 153625590)]), (13631488, [(28835840, 29360128, 143586880)]), (13631488, [(29360128, 29884416, 115045260)]), (13631488, [(29884416, 30408704, 17540780)]), (13631488, [(32505856, 33030144, 17540780)]), (13631488, [(33030144, 33554432, 115045260)]), (14155776, [(27262976, 27787264, 17702410)]), (14155776, [(27787264, 28311552, 132694670)]), (14155776, [(28311552, 28835840, 99889670)]), (14155776, [(28835840, 29360128, 101213240)]), (14155776, [(29360128, 29884416, 110261640)]), (14155776, [(29884416, 30408704, 10900340)]), (14155776, [(30408704, 30932992, 9949840)]), (14155776, [(30932992, 31457280, 25395240)]), (14155776, [(31457280, 31981568, 25395240)]), (14155776, [(31981568, 32505856, 9949840)]), (14155776, [(32505856, 33030144, 10900340)]), (14155776, [(33030144, 33554432, 110261640)]), (14155776, [(33554432, 34078720, 101213240)]), (14680064, [(27787264, 28311552, 67661520)]), (14680064, [(28311552, 28835840, 143110990)]), (14680064, [(28835840, 29360128, 126937460)]), (14680064, [(29360128, 29884416, 64708030)]), (14680064, [(29884416, 30408704, 65859200)]), (14680064, [(30932992, 31457280, 10388600)]), (14680064, [(31457280, 31981568, 10388600)]), (14680064, [(32505856, 33030144, 65859200)]), (14680064, [(33030144, 33554432, 64708030)]), (14680064, [(33554432, 34078720, 126937460)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15204352, [(29360128, 29884416, 14127220)]), (15204352, [(29884416, 30408704, 8428620)]), (15204352, [(30408704, 30932992, 11759700)]), (15204352, [(30932992, 31457280, 67870100)]), (15204352, [(31457280, 31981568, 67870100)]), (15204352, [(31981568, 32505856, 11759700)]), (15204352, [(32505856, 33030144, 8428620)]), (15204352, [(33030144, 33554432, 14127220)]), (15204352, [(33554432, 34078720, 47237510)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (15728640, [(29884416, 30408704, 197966270)]), (15728640, [(30408704, 30932992, 146693710)]), (15728640, [(30932992, 31457280, 109382330)]), (15728640, [(31457280, 31981568, 109382330)]), (15728640, [(31981568, 32505856, 146693710)]), (15728640, [(32505856, 33030144, 197966270)]), (15728640, [(33030144, 33554432, 264436030)]), (15728640, [(33554432, 34078720, 309801260)]), (16252928, [(28311552, 28835840, 14782500)]), (16252928, [(28835840, 29360128, 10128150)]), (16252928, [(29360128, 29884416, 15479640)]), (16252928, [(29884416, 30408704, 6565980)]), (16252928, [(32505856, 33030144, 6565980)]), (16252928, [(33030144, 33554432, 15479640)]), (16252928, [(33554432, 34078720, 10128150)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (16777216, [(30932992, 31457280, 6351970)]), (16777216, [(31457280, 31981568, 6351970)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 52 14 21 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 23 11 52 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14155776,14680064,30408704,30932992,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨14155776,14680064,30408704,30932992,3145728,4194304⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0],
  "TXYTLLLYLLXYLTXLLXLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨14155776,14680064,30408704,30932992,2097152,4194304⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 27 58 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 27 58 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_27_58_3
