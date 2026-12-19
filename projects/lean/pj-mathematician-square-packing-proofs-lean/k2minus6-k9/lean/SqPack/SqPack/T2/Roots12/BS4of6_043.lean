import SqPack.T2.Roots12.DS4of6_000
import SqPack.T2.Roots12.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_24_26_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1 : Box := ⟨12845056,12976128,13631488,13893632,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "YLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12976128,13041664,13631488,13762560,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨13041664,13074432,13631488,13664256,131072,180224⟩
noncomputable def cert3 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13041664,13074432,13631488,13664256,180224,229376⟩
noncomputable def cert4 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨13041664,13074432,13631488,13664256,131072,229376⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨13041664,13074432,13664256,13697024,131072,180224⟩
noncomputable def cert6 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨13041664,13074432,13664256,13697024,180224,229376⟩
noncomputable def cert7 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨13041664,13074432,13664256,13697024,131072,229376⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨13041664,13074432,13631488,13697024,131072,229376⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨13074432,13082624,13631488,13647872,131072,155648⟩
noncomputable def cert10 : PieceCert := ⟨[0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0],
  "L"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨13082624,13090816,13631488,13639680,131072,155648⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYLTXLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨13082624,13090816,13639680,13647872,131072,155648⟩
noncomputable def cert12 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨13082624,13090816,13631488,13647872,131072,155648⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨13074432,13090816,13631488,13647872,131072,155648⟩
theorem cut14 : split 'X' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨13074432,13090816,13631488,13647872,155648,180224⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXYTLLTLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨13074432,13090816,13631488,13647872,131072,180224⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨13074432,13082624,13647872,13664256,131072,155648⟩
noncomputable def cert17 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0],
  "L"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨13082624,13090816,13647872,13656064,131072,155648⟩
noncomputable def cert18 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨13082624,13090816,13656064,13664256,131072,155648⟩
noncomputable def cert19 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨13082624,13090816,13647872,13664256,131072,155648⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨13074432,13090816,13647872,13664256,131072,155648⟩
theorem cut21 : split 'X' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨13074432,13090816,13647872,13664256,155648,180224⟩
noncomputable def cert22 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTXLLXYTLLTLLLTXLLXLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨13074432,13090816,13647872,13664256,131072,180224⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨13074432,13090816,13631488,13664256,131072,180224⟩
theorem cut24 : split 'Y' box24 = some (box16, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good16 good23

noncomputable def box25 : Box := ⟨13090816,13099008,13631488,13639680,131072,155648⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TLXLYTLXLLTLXLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨13090816,13099008,13639680,13647872,131072,155648⟩
noncomputable def cert26 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨13090816,13099008,13631488,13647872,131072,155648⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨13099008,13107200,13631488,13647872,131072,155648⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "YLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨13090816,13107200,13631488,13647872,131072,155648⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨13090816,13107200,13631488,13647872,155648,180224⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLYTLLTLXLLXLYTXLLLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨13090816,13107200,13631488,13647872,131072,180224⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨13090816,13099008,13647872,13656064,131072,155648⟩
noncomputable def cert32 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨13090816,13099008,13656064,13664256,131072,155648⟩
noncomputable def cert33 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTXLLXLLTXLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨13090816,13099008,13647872,13664256,131072,155648⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨13099008,13107200,13647872,13664256,131072,155648⟩
noncomputable def cert35 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨13090816,13107200,13647872,13664256,131072,155648⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨13090816,13099008,13647872,13656064,155648,180224⟩
noncomputable def cert37 : PieceCert := ⟨[0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨13090816,13099008,13656064,13664256,155648,180224⟩
noncomputable def cert38 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨13090816,13099008,13647872,13664256,155648,180224⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨13099008,13107200,13647872,13664256,155648,180224⟩
noncomputable def cert40 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨13090816,13107200,13647872,13664256,155648,180224⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨13090816,13107200,13647872,13664256,131072,180224⟩
theorem cut42 : split 'T' box42 = some (box36, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good36 good41

noncomputable def box43 : Box := ⟨13090816,13107200,13631488,13664256,131072,180224⟩
theorem cut43 : split 'Y' box43 = some (box31, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good31 good42

noncomputable def box44 : Box := ⟨13074432,13107200,13631488,13664256,131072,180224⟩
theorem cut44 : split 'X' box44 = some (box24, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good24 good43

noncomputable def box45 : Box := ⟨13074432,13090816,13631488,13647872,180224,229376⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXLYLLXYTLXLLTXLLXLLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨13074432,13090816,13647872,13664256,180224,229376⟩
noncomputable def cert46 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨13074432,13090816,13631488,13664256,180224,229376⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨13090816,13107200,13631488,13647872,180224,204800⟩
noncomputable def cert48 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨13090816,13107200,13631488,13647872,204800,229376⟩
noncomputable def cert49 : PieceCert := ⟨[0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨13090816,13107200,13631488,13647872,180224,229376⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨13090816,13107200,13647872,13664256,180224,204800⟩
noncomputable def cert51 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨13090816,13107200,13647872,13664256,204800,229376⟩
noncomputable def cert52 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨13090816,13107200,13647872,13664256,180224,229376⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨13090816,13107200,13631488,13664256,180224,229376⟩
theorem cut54 : split 'Y' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨13074432,13107200,13631488,13664256,180224,229376⟩
theorem cut55 : split 'X' box55 = some (box47, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good47 good54

noncomputable def box56 : Box := ⟨13074432,13107200,13631488,13664256,131072,229376⟩
theorem cut56 : split 'T' box56 = some (box44, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good44 good55

noncomputable def box57 : Box := ⟨13074432,13082624,13664256,13680640,131072,155648⟩
noncomputable def cert57 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0],
  "L"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨13082624,13090816,13664256,13672448,131072,155648⟩
noncomputable def cert58 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨13082624,13090816,13672448,13680640,131072,155648⟩
noncomputable def cert59 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨13082624,13090816,13664256,13680640,131072,155648⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨13074432,13090816,13664256,13680640,131072,155648⟩
theorem cut61 : split 'X' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨13074432,13090816,13664256,13680640,155648,180224⟩
noncomputable def cert62 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨13074432,13090816,13664256,13680640,131072,180224⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨13074432,13090816,13680640,13697024,131072,155648⟩
noncomputable def cert64 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨13074432,13090816,13680640,13697024,155648,180224⟩
noncomputable def cert65 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXYTLLLLTXLLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨13074432,13090816,13680640,13697024,131072,180224⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨13074432,13090816,13664256,13697024,131072,180224⟩
theorem cut67 : split 'Y' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨13090816,13099008,13664256,13672448,131072,155648⟩
noncomputable def cert68 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨13090816,13099008,13672448,13680640,131072,155648⟩
noncomputable def cert69 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨13090816,13099008,13664256,13680640,131072,155648⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨13099008,13107200,13664256,13680640,131072,155648⟩
noncomputable def cert71 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨13090816,13107200,13664256,13680640,131072,155648⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨13090816,13099008,13664256,13672448,155648,180224⟩
noncomputable def cert73 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨13090816,13099008,13672448,13680640,155648,180224⟩
noncomputable def cert74 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨13090816,13099008,13664256,13680640,155648,180224⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨13099008,13107200,13664256,13680640,155648,180224⟩
noncomputable def cert76 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨13090816,13107200,13664256,13680640,155648,180224⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨13090816,13107200,13664256,13680640,131072,180224⟩
theorem cut78 : split 'T' box78 = some (box72, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good72 good77

noncomputable def box79 : Box := ⟨13090816,13099008,13680640,13688832,131072,155648⟩
noncomputable def cert79 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTLXLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨13090816,13099008,13688832,13697024,131072,155648⟩
noncomputable def cert80 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLXLLTLXLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨13090816,13099008,13680640,13697024,131072,155648⟩
theorem cut81 : split 'Y' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨13099008,13107200,13680640,13688832,131072,155648⟩
noncomputable def cert82 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨13099008,13107200,13688832,13697024,131072,155648⟩
noncomputable def cert83 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYTLLTXLLXLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨13099008,13107200,13680640,13697024,131072,155648⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨13090816,13107200,13680640,13697024,131072,155648⟩
theorem cut85 : split 'X' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨13090816,13099008,13680640,13697024,155648,180224⟩
noncomputable def cert86 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTXLLLLXLLTXLLXLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨13099008,13107200,13680640,13697024,155648,180224⟩
noncomputable def cert87 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨13090816,13107200,13680640,13697024,155648,180224⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨13090816,13107200,13680640,13697024,131072,180224⟩
theorem cut89 : split 'T' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨13090816,13107200,13664256,13697024,131072,180224⟩
theorem cut90 : split 'Y' box90 = some (box78, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good78 good89

noncomputable def box91 : Box := ⟨13074432,13107200,13664256,13697024,131072,180224⟩
theorem cut91 : split 'X' box91 = some (box67, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good67 good90

noncomputable def box92 : Box := ⟨13074432,13090816,13664256,13680640,180224,229376⟩
noncomputable def cert92 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨13074432,13090816,13680640,13697024,180224,229376⟩
noncomputable def cert93 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨13074432,13090816,13664256,13697024,180224,229376⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨13090816,13107200,13664256,13680640,180224,229376⟩
noncomputable def cert95 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨13090816,13099008,13680640,13697024,180224,204800⟩
noncomputable def cert96 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨13099008,13107200,13680640,13697024,180224,204800⟩
noncomputable def cert97 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYTXLLXLLTXLLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨13090816,13107200,13680640,13697024,180224,204800⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨13090816,13107200,13680640,13697024,204800,229376⟩
noncomputable def cert99 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTLLYLTLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨13090816,13107200,13680640,13697024,180224,229376⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨13090816,13107200,13664256,13697024,180224,229376⟩
theorem cut101 : split 'Y' box101 = some (box95, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good95 good100

noncomputable def box102 : Box := ⟨13074432,13107200,13664256,13697024,180224,229376⟩
theorem cut102 : split 'X' box102 = some (box94, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good94 good101

noncomputable def box103 : Box := ⟨13074432,13107200,13664256,13697024,131072,229376⟩
theorem cut103 : split 'T' box103 = some (box91, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good91 good102

noncomputable def box104 : Box := ⟨13074432,13107200,13631488,13697024,131072,229376⟩
theorem cut104 : split 'Y' box104 = some (box56, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good56 good103

noncomputable def box105 : Box := ⟨13041664,13107200,13631488,13697024,131072,229376⟩
theorem cut105 : split 'X' box105 = some (box9, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good9 good104

noncomputable def box106 : Box := ⟨13041664,13074432,13631488,13664256,229376,278528⟩
noncomputable def cert106 : PieceCert := ⟨[0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XLYLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨13041664,13074432,13631488,13664256,278528,327680⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYLLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨13041664,13074432,13631488,13664256,229376,327680⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨13041664,13074432,13664256,13697024,229376,278528⟩
noncomputable def cert109 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XLYTLLTLXLYLTLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨13041664,13074432,13664256,13697024,278528,327680⟩
noncomputable def cert110 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYTLLLXLLTXLLXLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨13041664,13074432,13664256,13697024,229376,327680⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨13041664,13074432,13631488,13697024,229376,327680⟩
theorem cut112 : split 'Y' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨13074432,13107200,13631488,13664256,229376,278528⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTLLTXLLLLLTXYTLLLLLYLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨13074432,13107200,13631488,13664256,278528,327680⟩
noncomputable def cert114 : PieceCert := ⟨[0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXLYLTLLXLLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨13074432,13107200,13631488,13664256,229376,327680⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨13074432,13107200,13664256,13697024,229376,278528⟩
noncomputable def cert116 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXLYLTLLYLTLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨13074432,13107200,13664256,13697024,278528,327680⟩
noncomputable def cert117 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLLXLYTLLLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨13074432,13107200,13664256,13697024,229376,327680⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨13074432,13107200,13631488,13697024,229376,327680⟩
theorem cut119 : split 'Y' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨13041664,13107200,13631488,13697024,229376,327680⟩
theorem cut120 : split 'X' box120 = some (box112, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good112 good119

noncomputable def box121 : Box := ⟨13041664,13107200,13631488,13697024,131072,327680⟩
theorem cut121 : split 'T' box121 = some (box105, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good105 good120

noncomputable def box122 : Box := ⟨13041664,13074432,13697024,13729792,131072,180224⟩
noncomputable def cert122 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨13041664,13074432,13697024,13729792,180224,229376⟩
noncomputable def cert123 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLLXLLTXLLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨13041664,13074432,13697024,13729792,131072,229376⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨13041664,13074432,13729792,13762560,131072,229376⟩
noncomputable def cert125 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨13041664,13074432,13697024,13762560,131072,229376⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨13074432,13090816,13697024,13713408,131072,180224⟩
noncomputable def cert127 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨13074432,13090816,13713408,13729792,131072,155648⟩
noncomputable def cert128 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXLLTXLYTXLLLTXLLLXLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨13074432,13090816,13713408,13729792,155648,180224⟩
noncomputable def cert129 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLLTXYTLLTLLLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨13074432,13090816,13713408,13729792,131072,180224⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨13074432,13090816,13697024,13729792,131072,180224⟩
theorem cut131 : split 'Y' box131 = some (box127, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good127 good130

noncomputable def box132 : Box := ⟨13090816,13099008,13697024,13705216,131072,155648⟩
noncomputable def cert132 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLXLLTLXLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨13090816,13099008,13705216,13713408,131072,143360⟩
noncomputable def cert133 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨13090816,13099008,13705216,13713408,143360,155648⟩
noncomputable def cert134 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨13090816,13099008,13705216,13713408,131072,155648⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨13090816,13099008,13697024,13713408,131072,155648⟩
theorem cut136 : split 'Y' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨13099008,13107200,13697024,13705216,131072,143360⟩
noncomputable def cert137 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨13099008,13107200,13697024,13705216,143360,155648⟩
noncomputable def cert138 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨13099008,13107200,13697024,13705216,131072,155648⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨13099008,13107200,13705216,13713408,131072,143360⟩
noncomputable def cert140 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨13099008,13107200,13705216,13713408,143360,155648⟩
noncomputable def cert141 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨13099008,13107200,13705216,13713408,131072,155648⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨13099008,13107200,13697024,13713408,131072,155648⟩
theorem cut143 : split 'Y' box143 = some (box139, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good139 good142

noncomputable def box144 : Box := ⟨13090816,13107200,13697024,13713408,131072,155648⟩
theorem cut144 : split 'X' box144 = some (box136, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good136 good143

noncomputable def box145 : Box := ⟨13090816,13099008,13697024,13713408,155648,180224⟩
noncomputable def cert145 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨13099008,13107200,13697024,13705216,155648,167936⟩
noncomputable def cert146 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨13099008,13107200,13697024,13705216,167936,180224⟩
noncomputable def cert147 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨13099008,13107200,13697024,13705216,155648,180224⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨13099008,13107200,13705216,13713408,155648,167936⟩
noncomputable def cert149 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨13099008,13107200,13705216,13713408,167936,180224⟩
noncomputable def cert150 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨13099008,13107200,13705216,13713408,155648,180224⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨13099008,13107200,13697024,13713408,155648,180224⟩
theorem cut152 : split 'Y' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨13090816,13107200,13697024,13713408,155648,180224⟩
theorem cut153 : split 'X' box153 = some (box145, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good145 good152

noncomputable def box154 : Box := ⟨13090816,13107200,13697024,13713408,131072,180224⟩
theorem cut154 : split 'T' box154 = some (box144, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good144 good153

noncomputable def box155 : Box := ⟨13090816,13099008,13713408,13721600,131072,155648⟩
noncomputable def cert155 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨13090816,13099008,13721600,13729792,131072,155648⟩
noncomputable def cert156 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨13090816,13099008,13713408,13729792,131072,155648⟩
theorem cut157 : split 'Y' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨13099008,13107200,13713408,13721600,131072,143360⟩
noncomputable def cert158 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨13099008,13107200,13713408,13721600,143360,155648⟩
noncomputable def cert159 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨13099008,13107200,13713408,13721600,131072,155648⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨13099008,13107200,13721600,13729792,131072,143360⟩
noncomputable def cert161 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨13099008,13107200,13721600,13729792,143360,155648⟩
noncomputable def cert162 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨13099008,13107200,13721600,13729792,131072,155648⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨13099008,13107200,13713408,13729792,131072,155648⟩
theorem cut164 : split 'Y' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨13090816,13107200,13713408,13729792,131072,155648⟩
theorem cut165 : split 'X' box165 = some (box157, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good157 good164

noncomputable def box166 : Box := ⟨13090816,13099008,13713408,13729792,155648,180224⟩
noncomputable def cert166 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨13099008,13107200,13713408,13721600,155648,167936⟩
noncomputable def cert167 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨13099008,13107200,13713408,13721600,167936,180224⟩
noncomputable def cert168 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨13099008,13107200,13713408,13721600,155648,180224⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨13099008,13107200,13721600,13729792,155648,180224⟩
noncomputable def cert170 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨13099008,13107200,13713408,13729792,155648,180224⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨13090816,13107200,13713408,13729792,155648,180224⟩
theorem cut172 : split 'X' box172 = some (box166, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good166 good171

noncomputable def box173 : Box := ⟨13090816,13107200,13713408,13729792,131072,180224⟩
theorem cut173 : split 'T' box173 = some (box165, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good165 good172

noncomputable def box174 : Box := ⟨13090816,13107200,13697024,13729792,131072,180224⟩
theorem cut174 : split 'Y' box174 = some (box154, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good154 good173

noncomputable def box175 : Box := ⟨13074432,13107200,13697024,13729792,131072,180224⟩
theorem cut175 : split 'X' box175 = some (box131, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good131 good174

noncomputable def box176 : Box := ⟨13074432,13090816,13697024,13713408,180224,229376⟩
noncomputable def cert176 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLXLLLXYTXLLXLLTXLLLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨13074432,13090816,13713408,13729792,180224,229376⟩
noncomputable def cert177 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨13074432,13090816,13697024,13729792,180224,229376⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨13090816,13099008,13697024,13713408,180224,204800⟩
noncomputable def cert179 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXYLLLTXLLXLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨13099008,13107200,13697024,13705216,180224,204800⟩
noncomputable def cert180 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLL"⟩
theorem ok180 : PieceCert.flat 12 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨13099008,13107200,13705216,13713408,180224,204800⟩
noncomputable def cert181 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨13099008,13107200,13697024,13713408,180224,204800⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨13090816,13107200,13697024,13713408,180224,204800⟩
theorem cut183 : split 'X' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨13090816,13107200,13697024,13713408,204800,229376⟩
noncomputable def cert184 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨13090816,13107200,13697024,13713408,180224,229376⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨13090816,13107200,13713408,13729792,180224,204800⟩
noncomputable def cert186 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨13090816,13107200,13713408,13729792,204800,229376⟩
noncomputable def cert187 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨13090816,13107200,13713408,13729792,180224,229376⟩
theorem cut188 : split 'T' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨13090816,13107200,13697024,13729792,180224,229376⟩
theorem cut189 : split 'Y' box189 = some (box185, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good185 good188

noncomputable def box190 : Box := ⟨13074432,13107200,13697024,13729792,180224,229376⟩
theorem cut190 : split 'X' box190 = some (box178, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good178 good189

noncomputable def box191 : Box := ⟨13074432,13107200,13697024,13729792,131072,229376⟩
theorem cut191 : split 'T' box191 = some (box175, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good175 good190

noncomputable def box192 : Box := ⟨13074432,13090816,13729792,13746176,131072,155648⟩
noncomputable def cert192 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLTXLLLXLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨13074432,13090816,13729792,13746176,155648,180224⟩
noncomputable def cert193 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTXYTLLLLLTXLLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨13074432,13090816,13729792,13746176,131072,180224⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨13074432,13090816,13746176,13762560,131072,155648⟩
noncomputable def cert195 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLXLLTXLYTLLLXLL"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨13074432,13090816,13746176,13762560,155648,180224⟩
noncomputable def cert196 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨13074432,13090816,13746176,13762560,131072,180224⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨13074432,13090816,13729792,13762560,131072,180224⟩
theorem cut198 : split 'Y' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨13090816,13099008,13729792,13737984,131072,155648⟩
noncomputable def cert199 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨13090816,13099008,13737984,13746176,131072,155648⟩
noncomputable def cert200 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨13090816,13099008,13729792,13746176,131072,155648⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨13099008,13107200,13729792,13737984,131072,143360⟩
noncomputable def cert202 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨13099008,13107200,13729792,13737984,143360,155648⟩
noncomputable def cert203 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨13099008,13107200,13729792,13737984,131072,155648⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨13099008,13107200,13737984,13746176,131072,143360⟩
noncomputable def cert205 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨13099008,13107200,13737984,13746176,143360,155648⟩
noncomputable def cert206 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨13099008,13107200,13737984,13746176,131072,155648⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨13099008,13107200,13729792,13746176,131072,155648⟩
theorem cut208 : split 'Y' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨13090816,13107200,13729792,13746176,131072,155648⟩
theorem cut209 : split 'X' box209 = some (box201, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good201 good208

noncomputable def box210 : Box := ⟨13090816,13099008,13729792,13746176,155648,180224⟩
noncomputable def cert210 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨13099008,13107200,13729792,13737984,155648,180224⟩
noncomputable def cert211 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLL"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨13099008,13107200,13737984,13746176,155648,180224⟩
noncomputable def cert212 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨13099008,13107200,13729792,13746176,155648,180224⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨13090816,13107200,13729792,13746176,155648,180224⟩
theorem cut214 : split 'X' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨13090816,13107200,13729792,13746176,131072,180224⟩
theorem cut215 : split 'T' box215 = some (box209, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good209 good214

noncomputable def box216 : Box := ⟨13090816,13099008,13746176,13754368,131072,155648⟩
noncomputable def cert216 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨13090816,13099008,13754368,13762560,131072,155648⟩
noncomputable def cert217 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨13090816,13099008,13746176,13762560,131072,155648⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨13099008,13107200,13746176,13754368,131072,143360⟩
noncomputable def cert219 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨13099008,13107200,13746176,13754368,143360,155648⟩
noncomputable def cert220 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨13099008,13107200,13746176,13754368,131072,155648⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨13099008,13107200,13754368,13762560,131072,155648⟩
noncomputable def cert222 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨13099008,13107200,13746176,13762560,131072,155648⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨13090816,13107200,13746176,13762560,131072,155648⟩
theorem cut224 : split 'X' box224 = some (box218, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good218 good223

noncomputable def box225 : Box := ⟨13090816,13099008,13746176,13762560,155648,180224⟩
noncomputable def cert225 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨13099008,13107200,13746176,13762560,155648,180224⟩
noncomputable def cert226 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXLYTLXLLTXLLXLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨13090816,13107200,13746176,13762560,155648,180224⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨13090816,13107200,13746176,13762560,131072,180224⟩
theorem cut228 : split 'T' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨13090816,13107200,13729792,13762560,131072,180224⟩
theorem cut229 : split 'Y' box229 = some (box215, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good215 good228

noncomputable def box230 : Box := ⟨13074432,13107200,13729792,13762560,131072,180224⟩
theorem cut230 : split 'X' box230 = some (box198, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good198 good229

noncomputable def box231 : Box := ⟨13074432,13090816,13729792,13746176,180224,229376⟩
noncomputable def cert231 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨13074432,13090816,13746176,13762560,180224,229376⟩
noncomputable def cert232 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨13074432,13090816,13729792,13762560,180224,229376⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨13090816,13099008,13729792,13746176,180224,204800⟩
noncomputable def cert234 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLLTXYTLLTLLLL"⟩
theorem ok234 : PieceCert.flat 12 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨13099008,13107200,13729792,13746176,180224,204800⟩
noncomputable def cert235 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨13090816,13107200,13729792,13746176,180224,204800⟩
theorem cut236 : split 'X' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨13090816,13107200,13729792,13746176,204800,229376⟩
noncomputable def cert237 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨13090816,13107200,13729792,13746176,180224,229376⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨13090816,13099008,13746176,13762560,180224,204800⟩
noncomputable def cert239 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨13099008,13107200,13746176,13762560,180224,204800⟩
noncomputable def cert240 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLXLLTXLLXLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨13090816,13107200,13746176,13762560,180224,204800⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨13090816,13107200,13746176,13762560,204800,229376⟩
noncomputable def cert242 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨13090816,13107200,13746176,13762560,180224,229376⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨13090816,13107200,13729792,13762560,180224,229376⟩
theorem cut244 : split 'Y' box244 = some (box238, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good238 good243

noncomputable def box245 : Box := ⟨13074432,13107200,13729792,13762560,180224,229376⟩
theorem cut245 : split 'X' box245 = some (box233, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good233 good244

noncomputable def box246 : Box := ⟨13074432,13107200,13729792,13762560,131072,229376⟩
theorem cut246 : split 'T' box246 = some (box230, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good230 good245

noncomputable def box247 : Box := ⟨13074432,13107200,13697024,13762560,131072,229376⟩
theorem cut247 : split 'Y' box247 = some (box191, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good191 good246

noncomputable def box248 : Box := ⟨13041664,13107200,13697024,13762560,131072,229376⟩
theorem cut248 : split 'X' box248 = some (box126, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good126 good247

noncomputable def box249 : Box := ⟨13041664,13074432,13697024,13729792,229376,278528⟩
noncomputable def cert249 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLLTLLTLXLYTLLTLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨13041664,13074432,13697024,13729792,278528,327680⟩
noncomputable def cert250 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨13041664,13074432,13697024,13729792,229376,327680⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨13041664,13074432,13729792,13762560,229376,327680⟩
noncomputable def cert252 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok252 : PieceCert.flat 12 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨13041664,13074432,13697024,13762560,229376,327680⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨13074432,13090816,13697024,13729792,229376,278528⟩
noncomputable def cert254 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLLTXLLL"⟩
theorem ok254 : PieceCert.flat 12 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨13090816,13107200,13697024,13713408,229376,253952⟩
noncomputable def cert255 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨13090816,13107200,13697024,13713408,253952,278528⟩
noncomputable def cert256 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨13090816,13107200,13697024,13713408,229376,278528⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨13090816,13107200,13713408,13729792,229376,253952⟩
noncomputable def cert258 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok258 : PieceCert.flat 12 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨13090816,13107200,13713408,13729792,253952,278528⟩
noncomputable def cert259 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨13090816,13107200,13713408,13729792,229376,278528⟩
theorem cut260 : split 'T' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨13090816,13107200,13697024,13729792,229376,278528⟩
theorem cut261 : split 'Y' box261 = some (box257, box260) := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := RootGood.of_split cut261 good257 good260

noncomputable def box262 : Box := ⟨13074432,13107200,13697024,13729792,229376,278528⟩
theorem cut262 : split 'X' box262 = some (box254, box261) := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := RootGood.of_split cut262 good254 good261

noncomputable def box263 : Box := ⟨13074432,13090816,13697024,13729792,278528,327680⟩
noncomputable def cert263 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLYLTLLXLL"⟩
theorem ok263 : PieceCert.flat 12 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨13090816,13107200,13697024,13713408,278528,327680⟩
noncomputable def cert264 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYTXLLXLLTXLLL"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨13090816,13107200,13713408,13729792,278528,327680⟩
noncomputable def cert265 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTLL"⟩
theorem ok265 : PieceCert.flat 12 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨13090816,13107200,13697024,13729792,278528,327680⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨13074432,13107200,13697024,13729792,278528,327680⟩
theorem cut267 : split 'X' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨13074432,13107200,13697024,13729792,229376,327680⟩
theorem cut268 : split 'T' box268 = some (box262, box267) := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := RootGood.of_split cut268 good262 good267

noncomputable def box269 : Box := ⟨13074432,13090816,13729792,13746176,229376,278528⟩
noncomputable def cert269 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok269 : PieceCert.flat 12 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨13074432,13090816,13746176,13762560,229376,278528⟩
noncomputable def cert270 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨13074432,13090816,13729792,13762560,229376,278528⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨13090816,13107200,13729792,13746176,229376,253952⟩
noncomputable def cert272 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok272 : PieceCert.flat 12 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨13090816,13107200,13729792,13746176,253952,278528⟩
noncomputable def cert273 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok273 : PieceCert.flat 12 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨13090816,13107200,13729792,13746176,229376,278528⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨13090816,13107200,13746176,13762560,229376,253952⟩
noncomputable def cert275 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok275 : PieceCert.flat 12 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨13090816,13107200,13746176,13762560,253952,278528⟩
noncomputable def cert276 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨13090816,13107200,13746176,13762560,229376,278528⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨13090816,13107200,13729792,13762560,229376,278528⟩
theorem cut278 : split 'Y' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨13074432,13107200,13729792,13762560,229376,278528⟩
theorem cut279 : split 'X' box279 = some (box271, box278) := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := RootGood.of_split cut279 good271 good278

noncomputable def box280 : Box := ⟨13074432,13090816,13729792,13762560,278528,327680⟩
noncomputable def cert280 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok280 : PieceCert.flat 12 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨13090816,13107200,13729792,13762560,278528,327680⟩
noncomputable def cert281 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLXLLTXLLXLL"⟩
theorem ok281 : PieceCert.flat 12 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨13074432,13107200,13729792,13762560,278528,327680⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨13074432,13107200,13729792,13762560,229376,327680⟩
theorem cut283 : split 'T' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨13074432,13107200,13697024,13762560,229376,327680⟩
theorem cut284 : split 'Y' box284 = some (box268, box283) := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := RootGood.of_split cut284 good268 good283

noncomputable def box285 : Box := ⟨13041664,13107200,13697024,13762560,229376,327680⟩
theorem cut285 : split 'X' box285 = some (box253, box284) := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := RootGood.of_split cut285 good253 good284

noncomputable def box286 : Box := ⟨13041664,13107200,13697024,13762560,131072,327680⟩
theorem cut286 : split 'T' box286 = some (box248, box285) := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := RootGood.of_split cut286 good248 good285

noncomputable def box287 : Box := ⟨13041664,13107200,13631488,13762560,131072,327680⟩
theorem cut287 : split 'Y' box287 = some (box121, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good121 good286

noncomputable def box288 : Box := ⟨12976128,13107200,13631488,13762560,131072,327680⟩
theorem cut288 : split 'X' box288 = some (box2, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good2 good287

noncomputable def box289 : Box := ⟨12976128,13041664,13631488,13697024,327680,524288⟩
noncomputable def cert289 : PieceCert := ⟨[0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLXLYLL"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12976128,13041664,13697024,13762560,327680,524288⟩
noncomputable def cert290 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  "TXLYTLXLLTLLXLL"⟩
theorem ok290 : PieceCert.flat 12 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨12976128,13041664,13631488,13762560,327680,524288⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨13041664,13074432,13631488,13664256,327680,425984⟩
noncomputable def cert292 : PieceCert := ⟨[0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨13041664,13074432,13664256,13697024,327680,425984⟩
noncomputable def cert293 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok293 : PieceCert.flat 12 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨13041664,13074432,13631488,13697024,327680,425984⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨13074432,13107200,13631488,13664256,327680,425984⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTLLL"⟩
theorem ok295 : PieceCert.flat 12 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨13074432,13107200,13664256,13697024,327680,425984⟩
noncomputable def cert296 : PieceCert := ⟨[0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLXLLTXLLLL"⟩
theorem ok296 : PieceCert.flat 12 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨13074432,13107200,13631488,13697024,327680,425984⟩
theorem cut297 : split 'Y' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨13041664,13107200,13631488,13697024,327680,425984⟩
theorem cut298 : split 'X' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨13041664,13107200,13631488,13697024,425984,524288⟩
noncomputable def cert299 : PieceCert := ⟨[0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTXYTLLTLLLLYLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨13041664,13107200,13631488,13697024,327680,524288⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨13041664,13074432,13697024,13762560,327680,425984⟩
noncomputable def cert301 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTXLLXYTLXLLTLLLTXLLXYTLLTXLLLL"⟩
theorem ok301 : PieceCert.flat 12 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨13074432,13107200,13697024,13729792,327680,376832⟩
noncomputable def cert302 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTXLLXLL"⟩
theorem ok302 : PieceCert.flat 12 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨13074432,13107200,13697024,13729792,376832,425984⟩
noncomputable def cert303 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLTXLLXLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨13074432,13107200,13697024,13729792,327680,425984⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨13074432,13107200,13729792,13762560,327680,376832⟩
noncomputable def cert305 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨13074432,13107200,13729792,13762560,376832,425984⟩
noncomputable def cert306 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok306 : PieceCert.flat 12 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨13074432,13107200,13729792,13762560,327680,425984⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨13074432,13107200,13697024,13762560,327680,425984⟩
theorem cut308 : split 'Y' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨13041664,13107200,13697024,13762560,327680,425984⟩
theorem cut309 : split 'X' box309 = some (box301, box308) := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := RootGood.of_split cut309 good301 good308

noncomputable def box310 : Box := ⟨13041664,13074432,13697024,13762560,425984,524288⟩
noncomputable def cert310 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨13074432,13107200,13697024,13729792,425984,524288⟩
noncomputable def cert311 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLL"⟩
theorem ok311 : PieceCert.flat 12 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨13074432,13107200,13729792,13762560,425984,524288⟩
noncomputable def cert312 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLL"⟩
theorem ok312 : PieceCert.flat 12 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨13074432,13107200,13697024,13762560,425984,524288⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨13041664,13107200,13697024,13762560,425984,524288⟩
theorem cut314 : split 'X' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨13041664,13107200,13697024,13762560,327680,524288⟩
theorem cut315 : split 'T' box315 = some (box309, box314) := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := RootGood.of_split cut315 good309 good314

noncomputable def box316 : Box := ⟨13041664,13107200,13631488,13762560,327680,524288⟩
theorem cut316 : split 'Y' box316 = some (box300, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good300 good315

noncomputable def box317 : Box := ⟨12976128,13107200,13631488,13762560,327680,524288⟩
theorem cut317 : split 'X' box317 = some (box291, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good291 good316

noncomputable def box318 : Box := ⟨12976128,13107200,13631488,13762560,131072,524288⟩
theorem cut318 : split 'T' box318 = some (box288, box317) := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := RootGood.of_split cut318 good288 good317

noncomputable def box319 : Box := ⟨12976128,13041664,13762560,13828096,131072,327680⟩
noncomputable def cert319 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 3],
  "TLXLYTLXLLTLXLL"⟩
theorem ok319 : PieceCert.flat 12 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12976128,13041664,13828096,13893632,131072,327680⟩
noncomputable def cert320 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2],
  "TLXLYTLXLLTXLLXLL"⟩
theorem ok320 : PieceCert.flat 12 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨12976128,13041664,13762560,13893632,131072,327680⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨13041664,13074432,13762560,13795328,131072,229376⟩
noncomputable def cert322 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok322 : PieceCert.flat 12 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨13041664,13074432,13795328,13828096,131072,229376⟩
noncomputable def cert323 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨13041664,13074432,13762560,13828096,131072,229376⟩
theorem cut324 : split 'Y' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨13074432,13090816,13762560,13778944,131072,180224⟩
noncomputable def cert325 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTLL"⟩
theorem ok325 : PieceCert.flat 12 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨13074432,13090816,13778944,13795328,131072,180224⟩
noncomputable def cert326 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLL"⟩
theorem ok326 : PieceCert.flat 12 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨13074432,13090816,13762560,13795328,131072,180224⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨13090816,13099008,13762560,13770752,131072,155648⟩
noncomputable def cert328 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨13090816,13099008,13770752,13778944,131072,155648⟩
noncomputable def cert329 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok329 : PieceCert.flat 12 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨13090816,13099008,13762560,13778944,131072,155648⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨13099008,13107200,13762560,13770752,131072,155648⟩
noncomputable def cert331 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTLXLL"⟩
theorem ok331 : PieceCert.flat 12 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨13099008,13107200,13770752,13778944,131072,143360⟩
noncomputable def cert332 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok332 : PieceCert.flat 12 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨13099008,13107200,13770752,13778944,143360,155648⟩
noncomputable def cert333 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok333 : PieceCert.flat 12 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨13099008,13107200,13770752,13778944,131072,155648⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨13099008,13107200,13762560,13778944,131072,155648⟩
theorem cut335 : split 'Y' box335 = some (box331, box334) := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := RootGood.of_split cut335 good331 good334

noncomputable def box336 : Box := ⟨13090816,13107200,13762560,13778944,131072,155648⟩
theorem cut336 : split 'X' box336 = some (box330, box335) := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := RootGood.of_split cut336 good330 good335

noncomputable def box337 : Box := ⟨13090816,13099008,13762560,13778944,155648,180224⟩
noncomputable def cert337 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLTLLL"⟩
theorem ok337 : PieceCert.flat 12 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨13099008,13107200,13762560,13770752,155648,180224⟩
noncomputable def cert338 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok338 : PieceCert.flat 12 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨13099008,13107200,13770752,13778944,155648,180224⟩
noncomputable def cert339 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok339 : PieceCert.flat 12 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨13099008,13107200,13762560,13778944,155648,180224⟩
theorem cut340 : split 'Y' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨13090816,13107200,13762560,13778944,155648,180224⟩
theorem cut341 : split 'X' box341 = some (box337, box340) := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := RootGood.of_split cut341 good337 good340

noncomputable def box342 : Box := ⟨13090816,13107200,13762560,13778944,131072,180224⟩
theorem cut342 : split 'T' box342 = some (box336, box341) := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := RootGood.of_split cut342 good336 good341

noncomputable def box343 : Box := ⟨13090816,13099008,13778944,13787136,131072,155648⟩
noncomputable def cert343 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok343 : PieceCert.flat 12 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨13090816,13099008,13787136,13795328,131072,155648⟩
noncomputable def cert344 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok344 : PieceCert.flat 12 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨13090816,13099008,13778944,13795328,131072,155648⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨13099008,13107200,13778944,13787136,131072,143360⟩
noncomputable def cert346 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok346 : PieceCert.flat 12 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨13099008,13107200,13778944,13787136,143360,155648⟩
noncomputable def cert347 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok347 : PieceCert.flat 12 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨13099008,13107200,13778944,13787136,131072,155648⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨13099008,13107200,13787136,13795328,131072,143360⟩
noncomputable def cert349 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok349 : PieceCert.flat 12 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨13099008,13107200,13787136,13795328,143360,155648⟩
noncomputable def cert350 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨13099008,13107200,13787136,13795328,131072,155648⟩
theorem cut351 : split 'T' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨13099008,13107200,13778944,13795328,131072,155648⟩
theorem cut352 : split 'Y' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨13090816,13107200,13778944,13795328,131072,155648⟩
theorem cut353 : split 'X' box353 = some (box345, box352) := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := RootGood.of_split cut353 good345 good352

noncomputable def box354 : Box := ⟨13090816,13099008,13778944,13795328,155648,180224⟩
noncomputable def cert354 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨13099008,13107200,13778944,13795328,155648,180224⟩
noncomputable def cert355 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLLXLL"⟩
theorem ok355 : PieceCert.flat 12 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨13090816,13107200,13778944,13795328,155648,180224⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨13090816,13107200,13778944,13795328,131072,180224⟩
theorem cut357 : split 'T' box357 = some (box353, box356) := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := RootGood.of_split cut357 good353 good356

noncomputable def box358 : Box := ⟨13090816,13107200,13762560,13795328,131072,180224⟩
theorem cut358 : split 'Y' box358 = some (box342, box357) := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := RootGood.of_split cut358 good342 good357

noncomputable def box359 : Box := ⟨13074432,13107200,13762560,13795328,131072,180224⟩
theorem cut359 : split 'X' box359 = some (box327, box358) := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := RootGood.of_split cut359 good327 good358

noncomputable def box360 : Box := ⟨13074432,13090816,13762560,13778944,180224,229376⟩
noncomputable def cert360 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTLLL"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨13074432,13090816,13778944,13795328,180224,229376⟩
noncomputable def cert361 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLLLL"⟩
theorem ok361 : PieceCert.flat 12 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨13074432,13090816,13762560,13795328,180224,229376⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨13090816,13107200,13762560,13778944,180224,204800⟩
noncomputable def cert363 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok363 : PieceCert.flat 12 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨13090816,13107200,13762560,13778944,204800,229376⟩
noncomputable def cert364 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok364 : PieceCert.flat 12 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨13090816,13107200,13762560,13778944,180224,229376⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨13090816,13107200,13778944,13795328,180224,204800⟩
noncomputable def cert366 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨13090816,13107200,13778944,13795328,204800,229376⟩
noncomputable def cert367 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨13090816,13107200,13778944,13795328,180224,229376⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨13090816,13107200,13762560,13795328,180224,229376⟩
theorem cut369 : split 'Y' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨13074432,13107200,13762560,13795328,180224,229376⟩
theorem cut370 : split 'X' box370 = some (box362, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good362 good369

noncomputable def box371 : Box := ⟨13074432,13107200,13762560,13795328,131072,229376⟩
theorem cut371 : split 'T' box371 = some (box359, box370) := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := RootGood.of_split cut371 good359 good370

noncomputable def box372 : Box := ⟨13074432,13090816,13795328,13811712,131072,180224⟩
noncomputable def cert372 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok372 : PieceCert.flat 12 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨13074432,13090816,13811712,13828096,131072,180224⟩
noncomputable def cert373 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXYTLLTLXLLLTXLLXLLXLL"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨13074432,13090816,13795328,13828096,131072,180224⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨13090816,13099008,13795328,13811712,131072,155648⟩
noncomputable def cert375 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTXLLLLXLLTXLLXLL"⟩
theorem ok375 : PieceCert.flat 12 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨13099008,13107200,13795328,13803520,131072,155648⟩
noncomputable def cert376 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok376 : PieceCert.flat 12 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨13099008,13107200,13803520,13811712,131072,155648⟩
noncomputable def cert377 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok377 : PieceCert.flat 12 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨13099008,13107200,13795328,13811712,131072,155648⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨13090816,13107200,13795328,13811712,131072,155648⟩
theorem cut379 : split 'X' box379 = some (box375, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good375 good378

noncomputable def box380 : Box := ⟨13090816,13099008,13795328,13811712,155648,180224⟩
noncomputable def cert380 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYTLLTLLL"⟩
theorem ok380 : PieceCert.flat 12 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨13099008,13107200,13795328,13811712,155648,180224⟩
noncomputable def cert381 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok381 : PieceCert.flat 12 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨13090816,13107200,13795328,13811712,155648,180224⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨13090816,13107200,13795328,13811712,131072,180224⟩
theorem cut383 : split 'T' box383 = some (box379, box382) := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := RootGood.of_split cut383 good379 good382

noncomputable def box384 : Box := ⟨13090816,13099008,13811712,13828096,131072,155648⟩
noncomputable def cert384 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨13099008,13107200,13811712,13819904,131072,155648⟩
noncomputable def cert385 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok385 : PieceCert.flat 12 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨13099008,13107200,13819904,13828096,131072,155648⟩
noncomputable def cert386 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok386 : PieceCert.flat 12 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨13099008,13107200,13811712,13828096,131072,155648⟩
theorem cut387 : split 'Y' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨13090816,13107200,13811712,13828096,131072,155648⟩
theorem cut388 : split 'X' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨13090816,13099008,13811712,13819904,155648,180224⟩
noncomputable def cert389 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨13090816,13099008,13819904,13828096,155648,180224⟩
noncomputable def cert390 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTLLLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨13090816,13099008,13811712,13828096,155648,180224⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨13099008,13107200,13811712,13828096,155648,180224⟩
noncomputable def cert392 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok392 : PieceCert.flat 12 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨13090816,13107200,13811712,13828096,155648,180224⟩
theorem cut393 : split 'X' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨13090816,13107200,13811712,13828096,131072,180224⟩
theorem cut394 : split 'T' box394 = some (box388, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good388 good393

noncomputable def box395 : Box := ⟨13090816,13107200,13795328,13828096,131072,180224⟩
theorem cut395 : split 'Y' box395 = some (box383, box394) := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := RootGood.of_split cut395 good383 good394

noncomputable def box396 : Box := ⟨13074432,13107200,13795328,13828096,131072,180224⟩
theorem cut396 : split 'X' box396 = some (box374, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good374 good395

noncomputable def box397 : Box := ⟨13074432,13090816,13795328,13811712,180224,229376⟩
noncomputable def cert397 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok397 : PieceCert.flat 12 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨13074432,13090816,13811712,13828096,180224,229376⟩
noncomputable def cert398 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok398 : PieceCert.flat 12 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨13074432,13090816,13795328,13828096,180224,229376⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨13090816,13107200,13795328,13811712,180224,204800⟩
noncomputable def cert400 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok400 : PieceCert.flat 12 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨13090816,13107200,13795328,13811712,204800,229376⟩
noncomputable def cert401 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨13090816,13107200,13795328,13811712,180224,229376⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨13090816,13107200,13811712,13828096,180224,204800⟩
noncomputable def cert403 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok403 : PieceCert.flat 12 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨13090816,13107200,13811712,13828096,204800,229376⟩
noncomputable def cert404 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok404 : PieceCert.flat 12 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨13090816,13107200,13811712,13828096,180224,229376⟩
theorem cut405 : split 'T' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨13090816,13107200,13795328,13828096,180224,229376⟩
theorem cut406 : split 'Y' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨13074432,13107200,13795328,13828096,180224,229376⟩
theorem cut407 : split 'X' box407 = some (box399, box406) := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := RootGood.of_split cut407 good399 good406

noncomputable def box408 : Box := ⟨13074432,13107200,13795328,13828096,131072,229376⟩
theorem cut408 : split 'T' box408 = some (box396, box407) := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := RootGood.of_split cut408 good396 good407

noncomputable def box409 : Box := ⟨13074432,13107200,13762560,13828096,131072,229376⟩
theorem cut409 : split 'Y' box409 = some (box371, box408) := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := RootGood.of_split cut409 good371 good408

noncomputable def box410 : Box := ⟨13041664,13107200,13762560,13828096,131072,229376⟩
theorem cut410 : split 'X' box410 = some (box324, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good324 good409

noncomputable def box411 : Box := ⟨13041664,13074432,13762560,13795328,229376,278528⟩
noncomputable def cert411 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLLTLLTLXLL"⟩
theorem ok411 : PieceCert.flat 12 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨13041664,13074432,13762560,13795328,278528,327680⟩
noncomputable def cert412 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok412 : PieceCert.flat 12 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨13041664,13074432,13762560,13795328,229376,327680⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨13041664,13058048,13795328,13828096,229376,278528⟩
noncomputable def cert414 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0],
  "YTLLTLXLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨13058048,13074432,13795328,13828096,229376,278528⟩
noncomputable def cert415 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLXLLXLLTXLYTLXLLTLXLLXLL"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨13041664,13074432,13795328,13828096,229376,278528⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨13041664,13074432,13795328,13828096,278528,327680⟩
noncomputable def cert417 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok417 : PieceCert.flat 12 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨13041664,13074432,13795328,13828096,229376,327680⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨13041664,13074432,13762560,13828096,229376,327680⟩
theorem cut419 : split 'Y' box419 = some (box413, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good413 good418

noncomputable def box420 : Box := ⟨13074432,13090816,13762560,13778944,229376,278528⟩
noncomputable def cert420 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYLTLL"⟩
theorem ok420 : PieceCert.flat 12 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨13074432,13090816,13778944,13795328,229376,278528⟩
noncomputable def cert421 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨13074432,13090816,13762560,13795328,229376,278528⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨13090816,13107200,13762560,13778944,229376,278528⟩
noncomputable def cert423 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTLL"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨13090816,13107200,13778944,13795328,229376,278528⟩
noncomputable def cert424 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok424 : PieceCert.flat 12 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨13090816,13107200,13762560,13795328,229376,278528⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨13074432,13107200,13762560,13795328,229376,278528⟩
theorem cut426 : split 'X' box426 = some (box422, box425) := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := RootGood.of_split cut426 good422 good425

noncomputable def box427 : Box := ⟨13074432,13107200,13762560,13795328,278528,327680⟩
noncomputable def cert427 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨13074432,13107200,13762560,13795328,229376,327680⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨13074432,13090816,13795328,13811712,229376,278528⟩
noncomputable def cert429 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok429 : PieceCert.flat 12 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨13074432,13090816,13811712,13828096,229376,278528⟩
noncomputable def cert430 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTLXLLXLL"⟩
theorem ok430 : PieceCert.flat 12 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨13074432,13090816,13795328,13828096,229376,278528⟩
theorem cut431 : split 'Y' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨13090816,13107200,13795328,13811712,229376,278528⟩
noncomputable def cert432 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLXLLXLYTLXLLTXLLXLL"⟩
theorem ok432 : PieceCert.flat 12 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨13090816,13107200,13811712,13828096,229376,278528⟩
noncomputable def cert433 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨13090816,13107200,13795328,13828096,229376,278528⟩
theorem cut434 : split 'Y' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨13074432,13107200,13795328,13828096,229376,278528⟩
theorem cut435 : split 'X' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨13074432,13107200,13795328,13828096,278528,327680⟩
noncomputable def cert436 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok436 : PieceCert.flat 12 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨13074432,13107200,13795328,13828096,229376,327680⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨13074432,13107200,13762560,13828096,229376,327680⟩
theorem cut438 : split 'Y' box438 = some (box428, box437) := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := RootGood.of_split cut438 good428 good437

noncomputable def box439 : Box := ⟨13041664,13107200,13762560,13828096,229376,327680⟩
theorem cut439 : split 'X' box439 = some (box419, box438) := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := RootGood.of_split cut439 good419 good438

noncomputable def box440 : Box := ⟨13041664,13107200,13762560,13828096,131072,327680⟩
theorem cut440 : split 'T' box440 = some (box410, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good410 good439

noncomputable def box441 : Box := ⟨13041664,13074432,13828096,13860864,131072,229376⟩
noncomputable def cert441 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLXLLXLYTLLTLL"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨13041664,13074432,13860864,13893632,131072,229376⟩
noncomputable def cert442 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTXLLL"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨13041664,13074432,13828096,13893632,131072,229376⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨13074432,13090816,13828096,13844480,131072,180224⟩
noncomputable def cert444 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨13074432,13090816,13844480,13860864,131072,180224⟩
noncomputable def cert445 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTXLLXLLTXLLXLLXYLTLLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨13074432,13090816,13828096,13860864,131072,180224⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨13090816,13107200,13828096,13844480,131072,155648⟩
noncomputable def cert447 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok447 : PieceCert.flat 12 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨13090816,13099008,13828096,13844480,155648,180224⟩
noncomputable def cert448 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok448 : PieceCert.flat 12 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨13099008,13107200,13828096,13844480,155648,180224⟩
noncomputable def cert449 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok449 : PieceCert.flat 12 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨13090816,13107200,13828096,13844480,155648,180224⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨13090816,13107200,13828096,13844480,131072,180224⟩
theorem cut451 : split 'T' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨13090816,13107200,13844480,13860864,131072,155648⟩
noncomputable def cert452 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨13090816,13099008,13844480,13860864,155648,180224⟩
noncomputable def cert453 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "YTXYTXLLLLLLTXYLTLLLL"⟩
theorem ok453 : PieceCert.flat 12 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨13099008,13107200,13844480,13860864,155648,180224⟩
noncomputable def cert454 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok454 : PieceCert.flat 12 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨13090816,13107200,13844480,13860864,155648,180224⟩
theorem cut455 : split 'X' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨13090816,13107200,13844480,13860864,131072,180224⟩
theorem cut456 : split 'T' box456 = some (box452, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good452 good455

noncomputable def box457 : Box := ⟨13090816,13107200,13828096,13860864,131072,180224⟩
theorem cut457 : split 'Y' box457 = some (box451, box456) := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := RootGood.of_split cut457 good451 good456

noncomputable def box458 : Box := ⟨13074432,13107200,13828096,13860864,131072,180224⟩
theorem cut458 : split 'X' box458 = some (box446, box457) := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := RootGood.of_split cut458 good446 good457

noncomputable def box459 : Box := ⟨13074432,13090816,13828096,13844480,180224,229376⟩
noncomputable def cert459 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok459 : PieceCert.flat 12 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨13074432,13090816,13844480,13860864,180224,204800⟩
noncomputable def cert460 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok460 : PieceCert.flat 12 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨13074432,13090816,13844480,13860864,204800,229376⟩
noncomputable def cert461 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨13074432,13090816,13844480,13860864,180224,229376⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨13074432,13090816,13828096,13860864,180224,229376⟩
theorem cut463 : split 'Y' box463 = some (box459, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good459 good462

noncomputable def box464 : Box := ⟨13090816,13107200,13828096,13844480,180224,204800⟩
noncomputable def cert464 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨13090816,13107200,13828096,13844480,204800,229376⟩
noncomputable def cert465 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok465 : PieceCert.flat 12 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨13090816,13107200,13828096,13844480,180224,229376⟩
theorem cut466 : split 'T' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨13090816,13107200,13844480,13860864,180224,204800⟩
noncomputable def cert467 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok467 : PieceCert.flat 12 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨13090816,13107200,13844480,13860864,204800,229376⟩
noncomputable def cert468 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok468 : PieceCert.flat 12 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨13090816,13107200,13844480,13860864,180224,229376⟩
theorem cut469 : split 'T' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨13090816,13107200,13828096,13860864,180224,229376⟩
theorem cut470 : split 'Y' box470 = some (box466, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good466 good469

noncomputable def box471 : Box := ⟨13074432,13107200,13828096,13860864,180224,229376⟩
theorem cut471 : split 'X' box471 = some (box463, box470) := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := RootGood.of_split cut471 good463 good470

noncomputable def box472 : Box := ⟨13074432,13107200,13828096,13860864,131072,229376⟩
theorem cut472 : split 'T' box472 = some (box458, box471) := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := RootGood.of_split cut472 good458 good471

noncomputable def box473 : Box := ⟨13074432,13090816,13860864,13877248,131072,155648⟩
noncomputable def cert473 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨13074432,13090816,13860864,13877248,155648,180224⟩
noncomputable def cert474 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok474 : PieceCert.flat 12 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨13074432,13090816,13860864,13877248,131072,180224⟩
theorem cut475 : split 'T' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨13074432,13090816,13877248,13893632,131072,180224⟩
noncomputable def cert476 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok476 : PieceCert.flat 12 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨13074432,13090816,13860864,13893632,131072,180224⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨13090816,13099008,13860864,13877248,131072,155648⟩
noncomputable def cert478 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLTLXLLL"⟩
theorem ok478 : PieceCert.flat 12 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨13099008,13107200,13860864,13877248,131072,155648⟩
noncomputable def cert479 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨13090816,13107200,13860864,13877248,131072,155648⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨13090816,13099008,13860864,13877248,155648,180224⟩
noncomputable def cert481 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨13099008,13107200,13860864,13877248,155648,180224⟩
noncomputable def cert482 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨13090816,13107200,13860864,13877248,155648,180224⟩
theorem cut483 : split 'X' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨13090816,13107200,13860864,13877248,131072,180224⟩
theorem cut484 : split 'T' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨13090816,13099008,13877248,13885440,131072,155648⟩
noncomputable def cert485 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXLLXYTLXLLTLXLLL"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨13090816,13099008,13885440,13893632,131072,155648⟩
noncomputable def cert486 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTLXLLTLLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨13090816,13099008,13877248,13893632,131072,155648⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨13099008,13107200,13877248,13893632,131072,155648⟩
noncomputable def cert488 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok488 : PieceCert.flat 12 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨13090816,13107200,13877248,13893632,131072,155648⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨13090816,13107200,13877248,13893632,155648,180224⟩
noncomputable def cert490 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYTXLLLTLLLLLYTXLLXLLTXLLXLL"⟩
theorem ok490 : PieceCert.flat 12 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨13090816,13107200,13877248,13893632,131072,180224⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨13090816,13107200,13860864,13893632,131072,180224⟩
theorem cut492 : split 'Y' box492 = some (box484, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good484 good491

noncomputable def box493 : Box := ⟨13074432,13107200,13860864,13893632,131072,180224⟩
theorem cut493 : split 'X' box493 = some (box477, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good477 good492

noncomputable def box494 : Box := ⟨13074432,13090816,13860864,13877248,180224,229376⟩
noncomputable def cert494 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨13074432,13090816,13877248,13893632,180224,204800⟩
noncomputable def cert495 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLTLXLL"⟩
theorem ok495 : PieceCert.flat 12 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨13074432,13090816,13877248,13893632,204800,229376⟩
noncomputable def cert496 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok496 : PieceCert.flat 12 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨13074432,13090816,13877248,13893632,180224,229376⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨13074432,13090816,13860864,13893632,180224,229376⟩
theorem cut498 : split 'Y' box498 = some (box494, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good494 good497

noncomputable def box499 : Box := ⟨13090816,13107200,13860864,13877248,180224,204800⟩
noncomputable def cert499 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨13090816,13107200,13860864,13877248,204800,229376⟩
noncomputable def cert500 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨13090816,13107200,13860864,13877248,180224,229376⟩
theorem cut501 : split 'T' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨13090816,13107200,13877248,13893632,180224,204800⟩
noncomputable def cert502 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨13090816,13107200,13877248,13893632,204800,229376⟩
noncomputable def cert503 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
theorem ok503 : PieceCert.flat 12 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨13090816,13107200,13877248,13893632,180224,229376⟩
theorem cut504 : split 'T' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨13090816,13107200,13860864,13893632,180224,229376⟩
theorem cut505 : split 'Y' box505 = some (box501, box504) := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := RootGood.of_split cut505 good501 good504

noncomputable def box506 : Box := ⟨13074432,13107200,13860864,13893632,180224,229376⟩
theorem cut506 : split 'X' box506 = some (box498, box505) := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := RootGood.of_split cut506 good498 good505

noncomputable def box507 : Box := ⟨13074432,13107200,13860864,13893632,131072,229376⟩
theorem cut507 : split 'T' box507 = some (box493, box506) := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := RootGood.of_split cut507 good493 good506

noncomputable def box508 : Box := ⟨13074432,13107200,13828096,13893632,131072,229376⟩
theorem cut508 : split 'Y' box508 = some (box472, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good472 good507

noncomputable def box509 : Box := ⟨13041664,13107200,13828096,13893632,131072,229376⟩
theorem cut509 : split 'X' box509 = some (box443, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good443 good508

noncomputable def box510 : Box := ⟨13041664,13074432,13828096,13860864,229376,278528⟩
noncomputable def cert510 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTXLYTLLLXLLTXLLXLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨13041664,13074432,13828096,13860864,278528,327680⟩
noncomputable def cert511 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨13041664,13074432,13828096,13860864,229376,327680⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨13041664,13074432,13860864,13893632,229376,278528⟩
noncomputable def cert513 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨13041664,13074432,13860864,13893632,278528,327680⟩
noncomputable def cert514 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "XLYTXYLTLLLLTXLLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨13041664,13074432,13860864,13893632,229376,327680⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨13041664,13074432,13828096,13893632,229376,327680⟩
theorem cut516 : split 'Y' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨13074432,13090816,13828096,13844480,229376,278528⟩
noncomputable def cert517 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨13074432,13090816,13844480,13860864,229376,278528⟩
noncomputable def cert518 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨13074432,13090816,13828096,13860864,229376,278528⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨13090816,13107200,13828096,13844480,229376,278528⟩
noncomputable def cert520 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨13090816,13107200,13844480,13860864,229376,278528⟩
noncomputable def cert521 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLLXLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨13090816,13107200,13828096,13860864,229376,278528⟩
theorem cut522 : split 'Y' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨13074432,13107200,13828096,13860864,229376,278528⟩
theorem cut523 : split 'X' box523 = some (box519, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good519 good522

noncomputable def box524 : Box := ⟨13074432,13107200,13828096,13860864,278528,327680⟩
noncomputable def cert524 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok524 : PieceCert.flat 12 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨13074432,13107200,13828096,13860864,229376,327680⟩
theorem cut525 : split 'T' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨13074432,13090816,13860864,13877248,229376,278528⟩
noncomputable def cert526 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨13074432,13090816,13877248,13893632,229376,278528⟩
noncomputable def cert527 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨13074432,13090816,13860864,13893632,229376,278528⟩
theorem cut528 : split 'Y' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨13090816,13107200,13860864,13893632,229376,278528⟩
noncomputable def cert529 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok529 : PieceCert.flat 12 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨13074432,13107200,13860864,13893632,229376,278528⟩
theorem cut530 : split 'X' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨13074432,13107200,13860864,13893632,278528,327680⟩
noncomputable def cert531 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨13074432,13107200,13860864,13893632,229376,327680⟩
theorem cut532 : split 'T' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨13074432,13107200,13828096,13893632,229376,327680⟩
theorem cut533 : split 'Y' box533 = some (box525, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good525 good532

noncomputable def box534 : Box := ⟨13041664,13107200,13828096,13893632,229376,327680⟩
theorem cut534 : split 'X' box534 = some (box516, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good516 good533

noncomputable def box535 : Box := ⟨13041664,13107200,13828096,13893632,131072,327680⟩
theorem cut535 : split 'T' box535 = some (box509, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good509 good534

noncomputable def box536 : Box := ⟨13041664,13107200,13762560,13893632,131072,327680⟩
theorem cut536 : split 'Y' box536 = some (box440, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good440 good535

noncomputable def box537 : Box := ⟨12976128,13107200,13762560,13893632,131072,327680⟩
theorem cut537 : split 'X' box537 = some (box321, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good321 good536

noncomputable def box538 : Box := ⟨12976128,13041664,13762560,13828096,327680,524288⟩
noncomputable def cert538 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTXLLLXLYTLXLYLLTLXLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨12976128,13041664,13828096,13893632,327680,524288⟩
noncomputable def cert539 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXLYTLXLLTLXLL"⟩
theorem ok539 : PieceCert.flat 12 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨12976128,13041664,13762560,13893632,327680,524288⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨13041664,13074432,13762560,13828096,327680,425984⟩
noncomputable def cert541 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTXLLXYTXLLLTXLLLLTXLLXYTLLTLLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨13074432,13107200,13762560,13795328,327680,376832⟩
noncomputable def cert542 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨13074432,13107200,13762560,13795328,376832,425984⟩
noncomputable def cert543 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨13074432,13107200,13762560,13795328,327680,425984⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨13074432,13107200,13795328,13828096,327680,376832⟩
noncomputable def cert545 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok545 : PieceCert.flat 12 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨13074432,13107200,13795328,13828096,376832,425984⟩
noncomputable def cert546 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok546 : PieceCert.flat 12 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨13074432,13107200,13795328,13828096,327680,425984⟩
theorem cut547 : split 'T' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨13074432,13107200,13762560,13828096,327680,425984⟩
theorem cut548 : split 'Y' box548 = some (box544, box547) := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := RootGood.of_split cut548 good544 good547

noncomputable def box549 : Box := ⟨13041664,13107200,13762560,13828096,327680,425984⟩
theorem cut549 : split 'X' box549 = some (box541, box548) := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := RootGood.of_split cut549 good541 good548

noncomputable def box550 : Box := ⟨13041664,13074432,13762560,13828096,425984,524288⟩
noncomputable def cert550 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLLTXLYLTLLXLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨13074432,13107200,13762560,13828096,425984,524288⟩
noncomputable def cert551 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLXLLTXLLXLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨13041664,13107200,13762560,13828096,425984,524288⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨13041664,13107200,13762560,13828096,327680,524288⟩
theorem cut553 : split 'T' box553 = some (box549, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good549 good552

noncomputable def box554 : Box := ⟨13041664,13074432,13828096,13860864,327680,425984⟩
noncomputable def cert554 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok554 : PieceCert.flat 12 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨13041664,13074432,13860864,13893632,327680,425984⟩
noncomputable def cert555 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYLTLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨13041664,13074432,13828096,13893632,327680,425984⟩
theorem cut556 : split 'Y' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨13074432,13107200,13828096,13860864,327680,425984⟩
noncomputable def cert557 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLL"⟩
theorem ok557 : PieceCert.flat 12 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨13074432,13107200,13860864,13893632,327680,425984⟩
noncomputable def cert558 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYTXLLXLLTXLLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨13074432,13107200,13828096,13893632,327680,425984⟩
theorem cut559 : split 'Y' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨13041664,13107200,13828096,13893632,327680,425984⟩
theorem cut560 : split 'X' box560 = some (box556, box559) := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := RootGood.of_split cut560 good556 good559

noncomputable def box561 : Box := ⟨13041664,13074432,13828096,13893632,425984,524288⟩
noncomputable def cert561 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
theorem ok561 : PieceCert.flat 12 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨13074432,13107200,13828096,13893632,425984,524288⟩
noncomputable def cert562 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok562 : PieceCert.flat 12 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨13041664,13107200,13828096,13893632,425984,524288⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨13041664,13107200,13828096,13893632,327680,524288⟩
theorem cut564 : split 'T' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨13041664,13107200,13762560,13893632,327680,524288⟩
theorem cut565 : split 'Y' box565 = some (box553, box564) := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := RootGood.of_split cut565 good553 good564

noncomputable def box566 : Box := ⟨12976128,13107200,13762560,13893632,327680,524288⟩
theorem cut566 : split 'X' box566 = some (box540, box565) := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := RootGood.of_split cut566 good540 good565

noncomputable def box567 : Box := ⟨12976128,13107200,13762560,13893632,131072,524288⟩
theorem cut567 : split 'T' box567 = some (box537, box566) := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := RootGood.of_split cut567 good537 good566

noncomputable def box568 : Box := ⟨12976128,13107200,13631488,13893632,131072,524288⟩
theorem cut568 : split 'Y' box568 = some (box318, box567) := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := RootGood.of_split cut568 good318 good567

noncomputable def box569 : Box := ⟨12845056,13107200,13631488,13893632,131072,524288⟩
theorem cut569 : split 'X' box569 = some (box1, box568) := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := RootGood.of_split cut569 good1 good568

end SqPack.T2.Roots12.R_24_26_1

namespace SqPack.T2.Roots12.R_13_13_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box17144 : Box := ⟨7258112,7260160,6946816,6948864,4980736,4986880⟩
noncomputable def cert17144 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLTLL"⟩
theorem ok17144 : PieceCert.flat 12 hs vs cert17144 box17144 = true := by decide +kernel
theorem good17144 : RootGood Board12Data.table 12 box17144 := PieceCert.flat_good hsPart vsPart cert17144 box17144 ok17144

noncomputable def box17145 : Box := ⟨7258112,7259136,6948864,6949888,4980736,4983808⟩
noncomputable def cert17145 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17145 : PieceCert.flat 12 hs vs cert17145 box17145 = true := by decide +kernel
theorem good17145 : RootGood Board12Data.table 12 box17145 := PieceCert.flat_good hsPart vsPart cert17145 box17145 ok17145

noncomputable def box17146 : Box := ⟨7258112,7259136,6949888,6950912,4980736,4982272⟩
noncomputable def cert17146 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
theorem ok17146 : PieceCert.flat 12 hs vs cert17146 box17146 = true := by decide +kernel
theorem good17146 : RootGood Board12Data.table 12 box17146 := PieceCert.flat_good hsPart vsPart cert17146 box17146 ok17146

noncomputable def box17147 : Box := ⟨7258112,7259136,6949888,6950912,4982272,4983808⟩
noncomputable def cert17147 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXYLTLLLXYLTLXLYLLL"⟩
theorem ok17147 : PieceCert.flat 12 hs vs cert17147 box17147 = true := by decide +kernel
theorem good17147 : RootGood Board12Data.table 12 box17147 := PieceCert.flat_good hsPart vsPart cert17147 box17147 ok17147

noncomputable def box17148 : Box := ⟨7258112,7259136,6949888,6950912,4980736,4983808⟩
theorem cut17148 : split 'T' box17148 = some (box17146, box17147) := by decide +kernel
theorem good17148 : RootGood Board12Data.table 12 box17148 := RootGood.of_split cut17148 good17146 good17147

noncomputable def box17149 : Box := ⟨7258112,7259136,6948864,6950912,4980736,4983808⟩
theorem cut17149 : split 'Y' box17149 = some (box17145, box17148) := by decide +kernel
theorem good17149 : RootGood Board12Data.table 12 box17149 := RootGood.of_split cut17149 good17145 good17148

noncomputable def box17150 : Box := ⟨7259136,7260160,6948864,6950912,4980736,4983808⟩
noncomputable def cert17150 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTLLLXYLTXLYLTLLXLYLLLTLL"⟩
theorem ok17150 : PieceCert.flat 12 hs vs cert17150 box17150 = true := by decide +kernel
theorem good17150 : RootGood Board12Data.table 12 box17150 := PieceCert.flat_good hsPart vsPart cert17150 box17150 ok17150

noncomputable def box17151 : Box := ⟨7258112,7260160,6948864,6950912,4980736,4983808⟩
theorem cut17151 : split 'X' box17151 = some (box17149, box17150) := by decide +kernel
theorem good17151 : RootGood Board12Data.table 12 box17151 := RootGood.of_split cut17151 good17149 good17150

noncomputable def box17152 : Box := ⟨7258112,7259136,6948864,6949888,4983808,4986880⟩
noncomputable def cert17152 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17152 : PieceCert.flat 12 hs vs cert17152 box17152 = true := by decide +kernel
theorem good17152 : RootGood Board12Data.table 12 box17152 := PieceCert.flat_good hsPart vsPart cert17152 box17152 ok17152

noncomputable def box17153 : Box := ⟨7258112,7258624,6949888,6950912,4983808,4985344⟩
noncomputable def cert17153 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17153 : PieceCert.flat 12 hs vs cert17153 box17153 = true := by decide +kernel
theorem good17153 : RootGood Board12Data.table 12 box17153 := PieceCert.flat_good hsPart vsPart cert17153 box17153 ok17153

noncomputable def box17154 : Box := ⟨7258624,7259136,6949888,6950400,4983808,4985344⟩
noncomputable def cert17154 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok17154 : PieceCert.flat 12 hs vs cert17154 box17154 = true := by decide +kernel
theorem good17154 : RootGood Board12Data.table 12 box17154 := PieceCert.flat_good hsPart vsPart cert17154 box17154 ok17154

noncomputable def box17155 : Box := ⟨7258624,7259136,6950400,6950912,4983808,4985344⟩
noncomputable def cert17155 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLLLXYLTXLLXLLL"⟩
theorem ok17155 : PieceCert.flat 12 hs vs cert17155 box17155 = true := by decide +kernel
theorem good17155 : RootGood Board12Data.table 12 box17155 := PieceCert.flat_good hsPart vsPart cert17155 box17155 ok17155

noncomputable def box17156 : Box := ⟨7258624,7259136,6949888,6950912,4983808,4985344⟩
theorem cut17156 : split 'Y' box17156 = some (box17154, box17155) := by decide +kernel
theorem good17156 : RootGood Board12Data.table 12 box17156 := RootGood.of_split cut17156 good17154 good17155

noncomputable def box17157 : Box := ⟨7258112,7259136,6949888,6950912,4983808,4985344⟩
theorem cut17157 : split 'X' box17157 = some (box17153, box17156) := by decide +kernel
theorem good17157 : RootGood Board12Data.table 12 box17157 := RootGood.of_split cut17157 good17153 good17156

noncomputable def box17158 : Box := ⟨7258112,7258624,6949888,6950912,4985344,4986880⟩
noncomputable def cert17158 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17158 : PieceCert.flat 12 hs vs cert17158 box17158 = true := by decide +kernel
theorem good17158 : RootGood Board12Data.table 12 box17158 := PieceCert.flat_good hsPart vsPart cert17158 box17158 ok17158

noncomputable def box17159 : Box := ⟨7258624,7259136,6949888,6950912,4985344,4986880⟩
noncomputable def cert17159 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYLTLXLYLLXLYLTXLLXLLTXYLLLL"⟩
theorem ok17159 : PieceCert.flat 12 hs vs cert17159 box17159 = true := by decide +kernel
theorem good17159 : RootGood Board12Data.table 12 box17159 := PieceCert.flat_good hsPart vsPart cert17159 box17159 ok17159

noncomputable def box17160 : Box := ⟨7258112,7259136,6949888,6950912,4985344,4986880⟩
theorem cut17160 : split 'X' box17160 = some (box17158, box17159) := by decide +kernel
theorem good17160 : RootGood Board12Data.table 12 box17160 := RootGood.of_split cut17160 good17158 good17159

noncomputable def box17161 : Box := ⟨7258112,7259136,6949888,6950912,4983808,4986880⟩
theorem cut17161 : split 'T' box17161 = some (box17157, box17160) := by decide +kernel
theorem good17161 : RootGood Board12Data.table 12 box17161 := RootGood.of_split cut17161 good17157 good17160

noncomputable def box17162 : Box := ⟨7258112,7259136,6948864,6950912,4983808,4986880⟩
theorem cut17162 : split 'Y' box17162 = some (box17152, box17161) := by decide +kernel
theorem good17162 : RootGood Board12Data.table 12 box17162 := RootGood.of_split cut17162 good17152 good17161

noncomputable def box17163 : Box := ⟨7259136,7260160,6948864,6950912,4983808,4986880⟩
noncomputable def cert17163 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLTLL"⟩
theorem ok17163 : PieceCert.flat 12 hs vs cert17163 box17163 = true := by decide +kernel
theorem good17163 : RootGood Board12Data.table 12 box17163 := PieceCert.flat_good hsPart vsPart cert17163 box17163 ok17163

noncomputable def box17164 : Box := ⟨7258112,7260160,6948864,6950912,4983808,4986880⟩
theorem cut17164 : split 'X' box17164 = some (box17162, box17163) := by decide +kernel
theorem good17164 : RootGood Board12Data.table 12 box17164 := RootGood.of_split cut17164 good17162 good17163

noncomputable def box17165 : Box := ⟨7258112,7260160,6948864,6950912,4980736,4986880⟩
theorem cut17165 : split 'T' box17165 = some (box17151, box17164) := by decide +kernel
theorem good17165 : RootGood Board12Data.table 12 box17165 := RootGood.of_split cut17165 good17151 good17164

noncomputable def box17166 : Box := ⟨7258112,7260160,6946816,6950912,4980736,4986880⟩
theorem cut17166 : split 'Y' box17166 = some (box17144, box17165) := by decide +kernel
theorem good17166 : RootGood Board12Data.table 12 box17166 := RootGood.of_split cut17166 good17144 good17165

noncomputable def box17167 : Box := ⟨7260160,7262208,6946816,6948864,4980736,4983808⟩
noncomputable def cert17167 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLXLLXLYLLTLLL"⟩
theorem ok17167 : PieceCert.flat 12 hs vs cert17167 box17167 = true := by decide +kernel
theorem good17167 : RootGood Board12Data.table 12 box17167 := PieceCert.flat_good hsPart vsPart cert17167 box17167 ok17167

noncomputable def box17168 : Box := ⟨7260160,7262208,6946816,6948864,4983808,4986880⟩
noncomputable def cert17168 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok17168 : PieceCert.flat 12 hs vs cert17168 box17168 = true := by decide +kernel
theorem good17168 : RootGood Board12Data.table 12 box17168 := PieceCert.flat_good hsPart vsPart cert17168 box17168 ok17168

noncomputable def box17169 : Box := ⟨7260160,7262208,6946816,6948864,4980736,4986880⟩
theorem cut17169 : split 'T' box17169 = some (box17167, box17168) := by decide +kernel
theorem good17169 : RootGood Board12Data.table 12 box17169 := RootGood.of_split cut17169 good17167 good17168

noncomputable def box17170 : Box := ⟨7260160,7262208,6948864,6950912,4980736,4986880⟩
noncomputable def cert17170 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17170 : PieceCert.flat 12 hs vs cert17170 box17170 = true := by decide +kernel
theorem good17170 : RootGood Board12Data.table 12 box17170 := PieceCert.flat_good hsPart vsPart cert17170 box17170 ok17170

noncomputable def box17171 : Box := ⟨7260160,7262208,6946816,6950912,4980736,4986880⟩
theorem cut17171 : split 'Y' box17171 = some (box17169, box17170) := by decide +kernel
theorem good17171 : RootGood Board12Data.table 12 box17171 := RootGood.of_split cut17171 good17169 good17170

noncomputable def box17172 : Box := ⟨7258112,7262208,6946816,6950912,4980736,4986880⟩
theorem cut17172 : split 'X' box17172 = some (box17166, box17171) := by decide +kernel
theorem good17172 : RootGood Board12Data.table 12 box17172 := RootGood.of_split cut17172 good17166 good17171

noncomputable def box17173 : Box := ⟨7258112,7260160,6946816,6948864,4986880,4989952⟩
noncomputable def cert17173 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok17173 : PieceCert.flat 12 hs vs cert17173 box17173 = true := by decide +kernel
theorem good17173 : RootGood Board12Data.table 12 box17173 := PieceCert.flat_good hsPart vsPart cert17173 box17173 ok17173

noncomputable def box17174 : Box := ⟨7258112,7260160,6946816,6948864,4989952,4993024⟩
noncomputable def cert17174 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok17174 : PieceCert.flat 12 hs vs cert17174 box17174 = true := by decide +kernel
theorem good17174 : RootGood Board12Data.table 12 box17174 := PieceCert.flat_good hsPart vsPart cert17174 box17174 ok17174

noncomputable def box17175 : Box := ⟨7258112,7260160,6946816,6948864,4986880,4993024⟩
theorem cut17175 : split 'T' box17175 = some (box17173, box17174) := by decide +kernel
theorem good17175 : RootGood Board12Data.table 12 box17175 := RootGood.of_split cut17175 good17173 good17174

noncomputable def box17176 : Box := ⟨7258112,7259136,6948864,6949888,4986880,4989952⟩
noncomputable def cert17176 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17176 : PieceCert.flat 12 hs vs cert17176 box17176 = true := by decide +kernel
theorem good17176 : RootGood Board12Data.table 12 box17176 := PieceCert.flat_good hsPart vsPart cert17176 box17176 ok17176

noncomputable def box17177 : Box := ⟨7258112,7258624,6949888,6950912,4986880,4988416⟩
noncomputable def cert17177 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLXLYLTLL"⟩
theorem ok17177 : PieceCert.flat 12 hs vs cert17177 box17177 = true := by decide +kernel
theorem good17177 : RootGood Board12Data.table 12 box17177 := PieceCert.flat_good hsPart vsPart cert17177 box17177 ok17177

noncomputable def box17178 : Box := ⟨7258624,7259136,6949888,6950912,4986880,4988416⟩
noncomputable def cert17178 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYLTXLLXLLXLYLLTLL"⟩
theorem ok17178 : PieceCert.flat 12 hs vs cert17178 box17178 = true := by decide +kernel
theorem good17178 : RootGood Board12Data.table 12 box17178 := PieceCert.flat_good hsPart vsPart cert17178 box17178 ok17178

noncomputable def box17179 : Box := ⟨7258112,7259136,6949888,6950912,4986880,4988416⟩
theorem cut17179 : split 'X' box17179 = some (box17177, box17178) := by decide +kernel
theorem good17179 : RootGood Board12Data.table 12 box17179 := RootGood.of_split cut17179 good17177 good17178

noncomputable def box17180 : Box := ⟨7258112,7258624,6949888,6950400,4988416,4989952⟩
noncomputable def cert17180 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17180 : PieceCert.flat 12 hs vs cert17180 box17180 = true := by decide +kernel
theorem good17180 : RootGood Board12Data.table 12 box17180 := PieceCert.flat_good hsPart vsPart cert17180 box17180 ok17180

noncomputable def box17181 : Box := ⟨7258112,7258624,6950400,6950912,4988416,4989184⟩
noncomputable def cert17181 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 0, 0, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 6, 0, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
theorem ok17181 : PieceCert.flat 12 hs vs cert17181 box17181 = true := by decide +kernel
theorem good17181 : RootGood Board12Data.table 12 box17181 := PieceCert.flat_good hsPart vsPart cert17181 box17181 ok17181

noncomputable def box17182 : Box := ⟨7258112,7258624,6950400,6950912,4989184,4989952⟩
noncomputable def cert17182 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok17182 : PieceCert.flat 12 hs vs cert17182 box17182 = true := by decide +kernel
theorem good17182 : RootGood Board12Data.table 12 box17182 := PieceCert.flat_good hsPart vsPart cert17182 box17182 ok17182

noncomputable def box17183 : Box := ⟨7258112,7258624,6950400,6950912,4988416,4989952⟩
theorem cut17183 : split 'T' box17183 = some (box17181, box17182) := by decide +kernel
theorem good17183 : RootGood Board12Data.table 12 box17183 := RootGood.of_split cut17183 good17181 good17182

noncomputable def box17184 : Box := ⟨7258112,7258624,6949888,6950912,4988416,4989952⟩
theorem cut17184 : split 'Y' box17184 = some (box17180, box17183) := by decide +kernel
theorem good17184 : RootGood Board12Data.table 12 box17184 := RootGood.of_split cut17184 good17180 good17183

noncomputable def box17185 : Box := ⟨7258624,7259136,6949888,6950912,4988416,4989952⟩
noncomputable def cert17185 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYTLLLXLLTLL"⟩
theorem ok17185 : PieceCert.flat 12 hs vs cert17185 box17185 = true := by decide +kernel
theorem good17185 : RootGood Board12Data.table 12 box17185 := PieceCert.flat_good hsPart vsPart cert17185 box17185 ok17185

noncomputable def box17186 : Box := ⟨7258112,7259136,6949888,6950912,4988416,4989952⟩
theorem cut17186 : split 'X' box17186 = some (box17184, box17185) := by decide +kernel
theorem good17186 : RootGood Board12Data.table 12 box17186 := RootGood.of_split cut17186 good17184 good17185

noncomputable def box17187 : Box := ⟨7258112,7259136,6949888,6950912,4986880,4989952⟩
theorem cut17187 : split 'T' box17187 = some (box17179, box17186) := by decide +kernel
theorem good17187 : RootGood Board12Data.table 12 box17187 := RootGood.of_split cut17187 good17179 good17186

noncomputable def box17188 : Box := ⟨7258112,7259136,6948864,6950912,4986880,4989952⟩
theorem cut17188 : split 'Y' box17188 = some (box17176, box17187) := by decide +kernel
theorem good17188 : RootGood Board12Data.table 12 box17188 := RootGood.of_split cut17188 good17176 good17187

noncomputable def box17189 : Box := ⟨7259136,7260160,6948864,6950912,4986880,4989952⟩
noncomputable def cert17189 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 1, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLLXYLTLXLLLLXYTLLTLLLTLL"⟩
theorem ok17189 : PieceCert.flat 12 hs vs cert17189 box17189 = true := by decide +kernel
theorem good17189 : RootGood Board12Data.table 12 box17189 := PieceCert.flat_good hsPart vsPart cert17189 box17189 ok17189

noncomputable def box17190 : Box := ⟨7258112,7260160,6948864,6950912,4986880,4989952⟩
theorem cut17190 : split 'X' box17190 = some (box17188, box17189) := by decide +kernel
theorem good17190 : RootGood Board12Data.table 12 box17190 := RootGood.of_split cut17190 good17188 good17189

noncomputable def box17191 : Box := ⟨7258112,7259136,6948864,6949888,4989952,4993024⟩
noncomputable def cert17191 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok17191 : PieceCert.flat 12 hs vs cert17191 box17191 = true := by decide +kernel
theorem good17191 : RootGood Board12Data.table 12 box17191 := PieceCert.flat_good hsPart vsPart cert17191 box17191 ok17191

noncomputable def box17192 : Box := ⟨7258112,7258624,6949888,6950912,4989952,4991488⟩
noncomputable def cert17192 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXYLTLLL"⟩
theorem ok17192 : PieceCert.flat 12 hs vs cert17192 box17192 = true := by decide +kernel
theorem good17192 : RootGood Board12Data.table 12 box17192 := PieceCert.flat_good hsPart vsPart cert17192 box17192 ok17192

noncomputable def box17193 : Box := ⟨7258624,7259136,6949888,6950912,4989952,4991488⟩
noncomputable def cert17193 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTLLLXYLTXLYLTLLXLYLLLTLL"⟩
theorem ok17193 : PieceCert.flat 12 hs vs cert17193 box17193 = true := by decide +kernel
theorem good17193 : RootGood Board12Data.table 12 box17193 := PieceCert.flat_good hsPart vsPart cert17193 box17193 ok17193

noncomputable def box17194 : Box := ⟨7258112,7259136,6949888,6950912,4989952,4991488⟩
theorem cut17194 : split 'X' box17194 = some (box17192, box17193) := by decide +kernel
theorem good17194 : RootGood Board12Data.table 12 box17194 := RootGood.of_split cut17194 good17192 good17193

noncomputable def box17195 : Box := ⟨7258112,7258624,6949888,6950400,4991488,4993024⟩
noncomputable def cert17195 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17195 : PieceCert.flat 12 hs vs cert17195 box17195 = true := by decide +kernel
theorem good17195 : RootGood Board12Data.table 12 box17195 := PieceCert.flat_good hsPart vsPart cert17195 box17195 ok17195

noncomputable def box17196 : Box := ⟨7258112,7258624,6950400,6950912,4991488,4992256⟩
noncomputable def cert17196 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXYLTXLLXLLLL"⟩
theorem ok17196 : PieceCert.flat 12 hs vs cert17196 box17196 = true := by decide +kernel
theorem good17196 : RootGood Board12Data.table 12 box17196 := PieceCert.flat_good hsPart vsPart cert17196 box17196 ok17196

noncomputable def box17197 : Box := ⟨7258112,7258624,6950400,6950912,4992256,4993024⟩
noncomputable def cert17197 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLLXLYLTXLLXLLTLL"⟩
theorem ok17197 : PieceCert.flat 12 hs vs cert17197 box17197 = true := by decide +kernel
theorem good17197 : RootGood Board12Data.table 12 box17197 := PieceCert.flat_good hsPart vsPart cert17197 box17197 ok17197

noncomputable def box17198 : Box := ⟨7258112,7258624,6950400,6950912,4991488,4993024⟩
theorem cut17198 : split 'T' box17198 = some (box17196, box17197) := by decide +kernel
theorem good17198 : RootGood Board12Data.table 12 box17198 := RootGood.of_split cut17198 good17196 good17197

noncomputable def box17199 : Box := ⟨7258112,7258624,6949888,6950912,4991488,4993024⟩
theorem cut17199 : split 'Y' box17199 = some (box17195, box17198) := by decide +kernel
theorem good17199 : RootGood Board12Data.table 12 box17199 := RootGood.of_split cut17199 good17195 good17198

noncomputable def box17200 : Box := ⟨7258624,7259136,6949888,6950912,4991488,4993024⟩
noncomputable def cert17200 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLYLLXLLLXYLTXLLXLLLTLL"⟩
theorem ok17200 : PieceCert.flat 12 hs vs cert17200 box17200 = true := by decide +kernel
theorem good17200 : RootGood Board12Data.table 12 box17200 := PieceCert.flat_good hsPart vsPart cert17200 box17200 ok17200

noncomputable def box17201 : Box := ⟨7258112,7259136,6949888,6950912,4991488,4993024⟩
theorem cut17201 : split 'X' box17201 = some (box17199, box17200) := by decide +kernel
theorem good17201 : RootGood Board12Data.table 12 box17201 := RootGood.of_split cut17201 good17199 good17200

noncomputable def box17202 : Box := ⟨7258112,7259136,6949888,6950912,4989952,4993024⟩
theorem cut17202 : split 'T' box17202 = some (box17194, box17201) := by decide +kernel
theorem good17202 : RootGood Board12Data.table 12 box17202 := RootGood.of_split cut17202 good17194 good17201

noncomputable def box17203 : Box := ⟨7258112,7259136,6948864,6950912,4989952,4993024⟩
theorem cut17203 : split 'Y' box17203 = some (box17191, box17202) := by decide +kernel
theorem good17203 : RootGood Board12Data.table 12 box17203 := RootGood.of_split cut17203 good17191 good17202

noncomputable def box17204 : Box := ⟨7259136,7260160,6948864,6949888,4989952,4991488⟩
noncomputable def cert17204 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 0, 1, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
theorem ok17204 : PieceCert.flat 12 hs vs cert17204 box17204 = true := by decide +kernel
theorem good17204 : RootGood Board12Data.table 12 box17204 := PieceCert.flat_good hsPart vsPart cert17204 box17204 ok17204

noncomputable def box17205 : Box := ⟨7259136,7260160,6948864,6949888,4991488,4993024⟩
noncomputable def cert17205 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok17205 : PieceCert.flat 12 hs vs cert17205 box17205 = true := by decide +kernel
theorem good17205 : RootGood Board12Data.table 12 box17205 := PieceCert.flat_good hsPart vsPart cert17205 box17205 ok17205

noncomputable def box17206 : Box := ⟨7259136,7260160,6948864,6949888,4989952,4993024⟩
theorem cut17206 : split 'T' box17206 = some (box17204, box17205) := by decide +kernel
theorem good17206 : RootGood Board12Data.table 12 box17206 := RootGood.of_split cut17206 good17204 good17205

noncomputable def box17207 : Box := ⟨7259136,7260160,6949888,6950912,4989952,4993024⟩
noncomputable def cert17207 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17207 : PieceCert.flat 12 hs vs cert17207 box17207 = true := by decide +kernel
theorem good17207 : RootGood Board12Data.table 12 box17207 := PieceCert.flat_good hsPart vsPart cert17207 box17207 ok17207

noncomputable def box17208 : Box := ⟨7259136,7260160,6948864,6950912,4989952,4993024⟩
theorem cut17208 : split 'Y' box17208 = some (box17206, box17207) := by decide +kernel
theorem good17208 : RootGood Board12Data.table 12 box17208 := RootGood.of_split cut17208 good17206 good17207

noncomputable def box17209 : Box := ⟨7258112,7260160,6948864,6950912,4989952,4993024⟩
theorem cut17209 : split 'X' box17209 = some (box17203, box17208) := by decide +kernel
theorem good17209 : RootGood Board12Data.table 12 box17209 := RootGood.of_split cut17209 good17203 good17208

noncomputable def box17210 : Box := ⟨7258112,7260160,6948864,6950912,4986880,4993024⟩
theorem cut17210 : split 'T' box17210 = some (box17190, box17209) := by decide +kernel
theorem good17210 : RootGood Board12Data.table 12 box17210 := RootGood.of_split cut17210 good17190 good17209

noncomputable def box17211 : Box := ⟨7258112,7260160,6946816,6950912,4986880,4993024⟩
theorem cut17211 : split 'Y' box17211 = some (box17175, box17210) := by decide +kernel
theorem good17211 : RootGood Board12Data.table 12 box17211 := RootGood.of_split cut17211 good17175 good17210

noncomputable def box17212 : Box := ⟨7260160,7262208,6946816,6948864,4986880,4989952⟩
noncomputable def cert17212 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLLXLLTLLL"⟩
theorem ok17212 : PieceCert.flat 12 hs vs cert17212 box17212 = true := by decide +kernel
theorem good17212 : RootGood Board12Data.table 12 box17212 := PieceCert.flat_good hsPart vsPart cert17212 box17212 ok17212

noncomputable def box17213 : Box := ⟨7260160,7262208,6946816,6948864,4989952,4993024⟩
noncomputable def cert17213 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTLLLXYLTXLYLLXLLLLL"⟩
theorem ok17213 : PieceCert.flat 12 hs vs cert17213 box17213 = true := by decide +kernel
theorem good17213 : RootGood Board12Data.table 12 box17213 := PieceCert.flat_good hsPart vsPart cert17213 box17213 ok17213

noncomputable def box17214 : Box := ⟨7260160,7262208,6946816,6948864,4986880,4993024⟩
theorem cut17214 : split 'T' box17214 = some (box17212, box17213) := by decide +kernel
theorem good17214 : RootGood Board12Data.table 12 box17214 := RootGood.of_split cut17214 good17212 good17213

noncomputable def box17215 : Box := ⟨7260160,7262208,6948864,6950912,4986880,4993024⟩
noncomputable def cert17215 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17215 : PieceCert.flat 12 hs vs cert17215 box17215 = true := by decide +kernel
theorem good17215 : RootGood Board12Data.table 12 box17215 := PieceCert.flat_good hsPart vsPart cert17215 box17215 ok17215

noncomputable def box17216 : Box := ⟨7260160,7262208,6946816,6950912,4986880,4993024⟩
theorem cut17216 : split 'Y' box17216 = some (box17214, box17215) := by decide +kernel
theorem good17216 : RootGood Board12Data.table 12 box17216 := RootGood.of_split cut17216 good17214 good17215

noncomputable def box17217 : Box := ⟨7258112,7262208,6946816,6950912,4986880,4993024⟩
theorem cut17217 : split 'X' box17217 = some (box17211, box17216) := by decide +kernel
theorem good17217 : RootGood Board12Data.table 12 box17217 := RootGood.of_split cut17217 good17211 good17216

noncomputable def box17218 : Box := ⟨7258112,7262208,6946816,6950912,4980736,4993024⟩
theorem cut17218 : split 'T' box17218 = some (box17172, box17217) := by decide +kernel
theorem good17218 : RootGood Board12Data.table 12 box17218 := RootGood.of_split cut17218 good17172 good17217

noncomputable def box17219 : Box := ⟨7258112,7258624,6950912,6951424,4980736,4982272⟩
noncomputable def cert17219 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok17219 : PieceCert.flat 12 hs vs cert17219 box17219 = true := by decide +kernel
theorem good17219 : RootGood Board12Data.table 12 box17219 := PieceCert.flat_good hsPart vsPart cert17219 box17219 ok17219

noncomputable def box17220 : Box := ⟨7258112,7258624,6951424,6951936,4980736,4981504⟩
noncomputable def cert17220 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXLLL"⟩
theorem ok17220 : PieceCert.flat 12 hs vs cert17220 box17220 = true := by decide +kernel
theorem good17220 : RootGood Board12Data.table 12 box17220 := PieceCert.flat_good hsPart vsPart cert17220 box17220 ok17220

noncomputable def box17221 : Box := ⟨7258112,7258624,6951424,6951936,4981504,4982272⟩
noncomputable def cert17221 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLTXYLTLXLYLLLXYLTXLLXLLLL"⟩
theorem ok17221 : PieceCert.flat 12 hs vs cert17221 box17221 = true := by decide +kernel
theorem good17221 : RootGood Board12Data.table 12 box17221 := PieceCert.flat_good hsPart vsPart cert17221 box17221 ok17221

noncomputable def box17222 : Box := ⟨7258112,7258624,6951424,6951936,4980736,4982272⟩
theorem cut17222 : split 'T' box17222 = some (box17220, box17221) := by decide +kernel
theorem good17222 : RootGood Board12Data.table 12 box17222 := RootGood.of_split cut17222 good17220 good17221

noncomputable def box17223 : Box := ⟨7258112,7258624,6950912,6951936,4980736,4982272⟩
theorem cut17223 : split 'Y' box17223 = some (box17219, box17222) := by decide +kernel
theorem good17223 : RootGood Board12Data.table 12 box17223 := RootGood.of_split cut17223 good17219 good17222

noncomputable def box17224 : Box := ⟨7258624,7259136,6950912,6951936,4980736,4982272⟩
noncomputable def cert17224 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok17224 : PieceCert.flat 12 hs vs cert17224 box17224 = true := by decide +kernel
theorem good17224 : RootGood Board12Data.table 12 box17224 := PieceCert.flat_good hsPart vsPart cert17224 box17224 ok17224

noncomputable def box17225 : Box := ⟨7258112,7259136,6950912,6951936,4980736,4982272⟩
theorem cut17225 : split 'X' box17225 = some (box17223, box17224) := by decide +kernel
theorem good17225 : RootGood Board12Data.table 12 box17225 := RootGood.of_split cut17225 good17223 good17224

noncomputable def box17226 : Box := ⟨7258112,7258624,6950912,6951424,4982272,4983808⟩
noncomputable def cert17226 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok17226 : PieceCert.flat 12 hs vs cert17226 box17226 = true := by decide +kernel
theorem good17226 : RootGood Board12Data.table 12 box17226 := PieceCert.flat_good hsPart vsPart cert17226 box17226 ok17226

noncomputable def box17227 : Box := ⟨7258112,7258624,6951424,6951936,4982272,4983040⟩
noncomputable def cert17227 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLXLYLTLXLLTLLL"⟩
theorem ok17227 : PieceCert.flat 12 hs vs cert17227 box17227 = true := by decide +kernel
theorem good17227 : RootGood Board12Data.table 12 box17227 := PieceCert.flat_good hsPart vsPart cert17227 box17227 ok17227

noncomputable def box17228 : Box := ⟨7258112,7258624,6951424,6951936,4983040,4983808⟩
noncomputable def cert17228 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLTLLL"⟩
theorem ok17228 : PieceCert.flat 12 hs vs cert17228 box17228 = true := by decide +kernel
theorem good17228 : RootGood Board12Data.table 12 box17228 := PieceCert.flat_good hsPart vsPart cert17228 box17228 ok17228

noncomputable def box17229 : Box := ⟨7258112,7258624,6951424,6951936,4982272,4983808⟩
theorem cut17229 : split 'T' box17229 = some (box17227, box17228) := by decide +kernel
theorem good17229 : RootGood Board12Data.table 12 box17229 := RootGood.of_split cut17229 good17227 good17228

noncomputable def box17230 : Box := ⟨7258112,7258624,6950912,6951936,4982272,4983808⟩
theorem cut17230 : split 'Y' box17230 = some (box17226, box17229) := by decide +kernel
theorem good17230 : RootGood Board12Data.table 12 box17230 := RootGood.of_split cut17230 good17226 good17229

noncomputable def box17231 : Box := ⟨7258624,7259136,6950912,6951936,4982272,4983808⟩
noncomputable def cert17231 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok17231 : PieceCert.flat 12 hs vs cert17231 box17231 = true := by decide +kernel
theorem good17231 : RootGood Board12Data.table 12 box17231 := PieceCert.flat_good hsPart vsPart cert17231 box17231 ok17231

noncomputable def box17232 : Box := ⟨7258112,7259136,6950912,6951936,4982272,4983808⟩
theorem cut17232 : split 'X' box17232 = some (box17230, box17231) := by decide +kernel
theorem good17232 : RootGood Board12Data.table 12 box17232 := RootGood.of_split cut17232 good17230 good17231

noncomputable def box17233 : Box := ⟨7258112,7259136,6950912,6951936,4980736,4983808⟩
theorem cut17233 : split 'T' box17233 = some (box17225, box17232) := by decide +kernel
theorem good17233 : RootGood Board12Data.table 12 box17233 := RootGood.of_split cut17233 good17225 good17232

noncomputable def box17234 : Box := ⟨7258112,7259136,6951936,6952960,4980736,4983808⟩
noncomputable def cert17234 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXYTLLLLXYLLLLLXYTLLLL"⟩
theorem ok17234 : PieceCert.flat 12 hs vs cert17234 box17234 = true := by decide +kernel
theorem good17234 : RootGood Board12Data.table 12 box17234 := PieceCert.flat_good hsPart vsPart cert17234 box17234 ok17234

noncomputable def box17235 : Box := ⟨7258112,7259136,6950912,6952960,4980736,4983808⟩
theorem cut17235 : split 'Y' box17235 = some (box17233, box17234) := by decide +kernel
theorem good17235 : RootGood Board12Data.table 12 box17235 := RootGood.of_split cut17235 good17233 good17234

noncomputable def box17236 : Box := ⟨7259136,7260160,6950912,6952960,4980736,4983808⟩
noncomputable def cert17236 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17236 : PieceCert.flat 12 hs vs cert17236 box17236 = true := by decide +kernel
theorem good17236 : RootGood Board12Data.table 12 box17236 := PieceCert.flat_good hsPart vsPart cert17236 box17236 ok17236

noncomputable def box17237 : Box := ⟨7258112,7260160,6950912,6952960,4980736,4983808⟩
theorem cut17237 : split 'X' box17237 = some (box17235, box17236) := by decide +kernel
theorem good17237 : RootGood Board12Data.table 12 box17237 := RootGood.of_split cut17237 good17235 good17236

noncomputable def box17238 : Box := ⟨7258112,7258624,6950912,6951424,4983808,4985344⟩
noncomputable def cert17238 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYTLLLXLYTLXLYLTLXLLL"⟩
theorem ok17238 : PieceCert.flat 12 hs vs cert17238 box17238 = true := by decide +kernel
theorem good17238 : RootGood Board12Data.table 12 box17238 := PieceCert.flat_good hsPart vsPart cert17238 box17238 ok17238

noncomputable def box17239 : Box := ⟨7258112,7258624,6951424,6951936,4983808,4984576⟩
noncomputable def cert17239 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYTLLLTLLL"⟩
theorem ok17239 : PieceCert.flat 12 hs vs cert17239 box17239 = true := by decide +kernel
theorem good17239 : RootGood Board12Data.table 12 box17239 := PieceCert.flat_good hsPart vsPart cert17239 box17239 ok17239

noncomputable def box17240 : Box := ⟨7258112,7258624,6951424,6951936,4984576,4985344⟩
noncomputable def cert17240 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLLXYLTLLLTLLL"⟩
theorem ok17240 : PieceCert.flat 12 hs vs cert17240 box17240 = true := by decide +kernel
theorem good17240 : RootGood Board12Data.table 12 box17240 := PieceCert.flat_good hsPart vsPart cert17240 box17240 ok17240

noncomputable def box17241 : Box := ⟨7258112,7258624,6951424,6951936,4983808,4985344⟩
theorem cut17241 : split 'T' box17241 = some (box17239, box17240) := by decide +kernel
theorem good17241 : RootGood Board12Data.table 12 box17241 := RootGood.of_split cut17241 good17239 good17240

noncomputable def box17242 : Box := ⟨7258112,7258624,6950912,6951936,4983808,4985344⟩
theorem cut17242 : split 'Y' box17242 = some (box17238, box17241) := by decide +kernel
theorem good17242 : RootGood Board12Data.table 12 box17242 := RootGood.of_split cut17242 good17238 good17241

noncomputable def box17243 : Box := ⟨7258624,7259136,6950912,6951936,4983808,4985344⟩
noncomputable def cert17243 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok17243 : PieceCert.flat 12 hs vs cert17243 box17243 = true := by decide +kernel
theorem good17243 : RootGood Board12Data.table 12 box17243 := PieceCert.flat_good hsPart vsPart cert17243 box17243 ok17243

noncomputable def box17244 : Box := ⟨7258112,7259136,6950912,6951936,4983808,4985344⟩
theorem cut17244 : split 'X' box17244 = some (box17242, box17243) := by decide +kernel
theorem good17244 : RootGood Board12Data.table 12 box17244 := RootGood.of_split cut17244 good17242 good17243

noncomputable def box17245 : Box := ⟨7258112,7258624,6950912,6951424,4985344,4986112⟩
noncomputable def cert17245 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok17245 : PieceCert.flat 12 hs vs cert17245 box17245 = true := by decide +kernel
theorem good17245 : RootGood Board12Data.table 12 box17245 := PieceCert.flat_good hsPart vsPart cert17245 box17245 ok17245

noncomputable def box17246 : Box := ⟨7258112,7258368,6950912,6951424,4986112,4986880⟩
noncomputable def cert17246 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok17246 : PieceCert.flat 12 hs vs cert17246 box17246 = true := by decide +kernel
theorem good17246 : RootGood Board12Data.table 12 box17246 := PieceCert.flat_good hsPart vsPart cert17246 box17246 ok17246

noncomputable def box17247 : Box := ⟨7258368,7258624,6950912,6951424,4986112,4986880⟩
noncomputable def cert17247 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYLLXLLL"⟩
theorem ok17247 : PieceCert.flat 12 hs vs cert17247 box17247 = true := by decide +kernel
theorem good17247 : RootGood Board12Data.table 12 box17247 := PieceCert.flat_good hsPart vsPart cert17247 box17247 ok17247

noncomputable def box17248 : Box := ⟨7258112,7258624,6950912,6951424,4986112,4986880⟩
theorem cut17248 : split 'X' box17248 = some (box17246, box17247) := by decide +kernel
theorem good17248 : RootGood Board12Data.table 12 box17248 := RootGood.of_split cut17248 good17246 good17247

noncomputable def box17249 : Box := ⟨7258112,7258624,6950912,6951424,4985344,4986880⟩
theorem cut17249 : split 'T' box17249 = some (box17245, box17248) := by decide +kernel
theorem good17249 : RootGood Board12Data.table 12 box17249 := RootGood.of_split cut17249 good17245 good17248

noncomputable def box17250 : Box := ⟨7258112,7258368,6951424,6951936,4985344,4986112⟩
noncomputable def cert17250 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLYLLXLLLL"⟩
theorem ok17250 : PieceCert.flat 12 hs vs cert17250 box17250 = true := by decide +kernel
theorem good17250 : RootGood Board12Data.table 12 box17250 := PieceCert.flat_good hsPart vsPart cert17250 box17250 ok17250

noncomputable def box17251 : Box := ⟨7258368,7258624,6951424,6951936,4985344,4986112⟩
noncomputable def cert17251 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17251 : PieceCert.flat 12 hs vs cert17251 box17251 = true := by decide +kernel
theorem good17251 : RootGood Board12Data.table 12 box17251 := PieceCert.flat_good hsPart vsPart cert17251 box17251 ok17251

noncomputable def box17252 : Box := ⟨7258112,7258624,6951424,6951936,4985344,4986112⟩
theorem cut17252 : split 'X' box17252 = some (box17250, box17251) := by decide +kernel
theorem good17252 : RootGood Board12Data.table 12 box17252 := RootGood.of_split cut17252 good17250 good17251

noncomputable def box17253 : Box := ⟨7258112,7258624,6951424,6951936,4986112,4986880⟩
noncomputable def cert17253 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTXLLXLLLXYLLLLL"⟩
theorem ok17253 : PieceCert.flat 12 hs vs cert17253 box17253 = true := by decide +kernel
theorem good17253 : RootGood Board12Data.table 12 box17253 := PieceCert.flat_good hsPart vsPart cert17253 box17253 ok17253

noncomputable def box17254 : Box := ⟨7258112,7258624,6951424,6951936,4985344,4986880⟩
theorem cut17254 : split 'T' box17254 = some (box17252, box17253) := by decide +kernel
theorem good17254 : RootGood Board12Data.table 12 box17254 := RootGood.of_split cut17254 good17252 good17253

noncomputable def box17255 : Box := ⟨7258112,7258624,6950912,6951936,4985344,4986880⟩
theorem cut17255 : split 'Y' box17255 = some (box17249, box17254) := by decide +kernel
theorem good17255 : RootGood Board12Data.table 12 box17255 := RootGood.of_split cut17255 good17249 good17254

noncomputable def box17256 : Box := ⟨7258624,7259136,6950912,6951936,4985344,4986880⟩
noncomputable def cert17256 : PieceCert := ⟨[9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17256 : PieceCert.flat 12 hs vs cert17256 box17256 = true := by decide +kernel
theorem good17256 : RootGood Board12Data.table 12 box17256 := PieceCert.flat_good hsPart vsPart cert17256 box17256 ok17256

noncomputable def box17257 : Box := ⟨7258112,7259136,6950912,6951936,4985344,4986880⟩
theorem cut17257 : split 'X' box17257 = some (box17255, box17256) := by decide +kernel
theorem good17257 : RootGood Board12Data.table 12 box17257 := RootGood.of_split cut17257 good17255 good17256

noncomputable def box17258 : Box := ⟨7258112,7259136,6950912,6951936,4983808,4986880⟩
theorem cut17258 : split 'T' box17258 = some (box17244, box17257) := by decide +kernel
theorem good17258 : RootGood Board12Data.table 12 box17258 := RootGood.of_split cut17258 good17244 good17257

noncomputable def box17259 : Box := ⟨7258112,7259136,6951936,6952960,4983808,4986880⟩
noncomputable def cert17259 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok17259 : PieceCert.flat 12 hs vs cert17259 box17259 = true := by decide +kernel
theorem good17259 : RootGood Board12Data.table 12 box17259 := PieceCert.flat_good hsPart vsPart cert17259 box17259 ok17259

noncomputable def box17260 : Box := ⟨7258112,7259136,6950912,6952960,4983808,4986880⟩
theorem cut17260 : split 'Y' box17260 = some (box17258, box17259) := by decide +kernel
theorem good17260 : RootGood Board12Data.table 12 box17260 := RootGood.of_split cut17260 good17258 good17259

noncomputable def box17261 : Box := ⟨7259136,7260160,6950912,6952960,4983808,4986880⟩
noncomputable def cert17261 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17261 : PieceCert.flat 12 hs vs cert17261 box17261 = true := by decide +kernel
theorem good17261 : RootGood Board12Data.table 12 box17261 := PieceCert.flat_good hsPart vsPart cert17261 box17261 ok17261

noncomputable def box17262 : Box := ⟨7258112,7260160,6950912,6952960,4983808,4986880⟩
theorem cut17262 : split 'X' box17262 = some (box17260, box17261) := by decide +kernel
theorem good17262 : RootGood Board12Data.table 12 box17262 := RootGood.of_split cut17262 good17260 good17261

noncomputable def box17263 : Box := ⟨7258112,7260160,6950912,6952960,4980736,4986880⟩
theorem cut17263 : split 'T' box17263 = some (box17237, box17262) := by decide +kernel
theorem good17263 : RootGood Board12Data.table 12 box17263 := RootGood.of_split cut17263 good17237 good17262

noncomputable def box17264 : Box := ⟨7258112,7260160,6952960,6955008,4980736,4986880⟩
noncomputable def cert17264 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17264 : PieceCert.flat 12 hs vs cert17264 box17264 = true := by decide +kernel
theorem good17264 : RootGood Board12Data.table 12 box17264 := PieceCert.flat_good hsPart vsPart cert17264 box17264 ok17264

noncomputable def box17265 : Box := ⟨7258112,7260160,6950912,6955008,4980736,4986880⟩
theorem cut17265 : split 'Y' box17265 = some (box17263, box17264) := by decide +kernel
theorem good17265 : RootGood Board12Data.table 12 box17265 := RootGood.of_split cut17265 good17263 good17264

noncomputable def box17266 : Box := ⟨7260160,7262208,6950912,6955008,4980736,4986880⟩
noncomputable def cert17266 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17266 : PieceCert.flat 12 hs vs cert17266 box17266 = true := by decide +kernel
theorem good17266 : RootGood Board12Data.table 12 box17266 := PieceCert.flat_good hsPart vsPart cert17266 box17266 ok17266

noncomputable def box17267 : Box := ⟨7258112,7262208,6950912,6955008,4980736,4986880⟩
theorem cut17267 : split 'X' box17267 = some (box17265, box17266) := by decide +kernel
theorem good17267 : RootGood Board12Data.table 12 box17267 := RootGood.of_split cut17267 good17265 good17266

noncomputable def box17268 : Box := ⟨7258112,7258368,6950912,6951424,4986880,4987648⟩
noncomputable def cert17268 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok17268 : PieceCert.flat 12 hs vs cert17268 box17268 = true := by decide +kernel
theorem good17268 : RootGood Board12Data.table 12 box17268 := PieceCert.flat_good hsPart vsPart cert17268 box17268 ok17268

noncomputable def box17269 : Box := ⟨7258368,7258624,6950912,6951424,4986880,4987648⟩
noncomputable def cert17269 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXYLTLLLL"⟩
theorem ok17269 : PieceCert.flat 12 hs vs cert17269 box17269 = true := by decide +kernel
theorem good17269 : RootGood Board12Data.table 12 box17269 := PieceCert.flat_good hsPart vsPart cert17269 box17269 ok17269

noncomputable def box17270 : Box := ⟨7258112,7258624,6950912,6951424,4986880,4987648⟩
theorem cut17270 : split 'X' box17270 = some (box17268, box17269) := by decide +kernel
theorem good17270 : RootGood Board12Data.table 12 box17270 := RootGood.of_split cut17270 good17268 good17269

noncomputable def box17271 : Box := ⟨7258112,7258624,6950912,6951424,4987648,4988416⟩
noncomputable def cert17271 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLYTLLLYTLLL"⟩
theorem ok17271 : PieceCert.flat 12 hs vs cert17271 box17271 = true := by decide +kernel
theorem good17271 : RootGood Board12Data.table 12 box17271 := PieceCert.flat_good hsPart vsPart cert17271 box17271 ok17271

noncomputable def box17272 : Box := ⟨7258112,7258624,6950912,6951424,4986880,4988416⟩
theorem cut17272 : split 'T' box17272 = some (box17270, box17271) := by decide +kernel
theorem good17272 : RootGood Board12Data.table 12 box17272 := RootGood.of_split cut17272 good17270 good17271

noncomputable def box17273 : Box := ⟨7258112,7258624,6951424,6951936,4986880,4988416⟩
noncomputable def cert17273 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok17273 : PieceCert.flat 12 hs vs cert17273 box17273 = true := by decide +kernel
theorem good17273 : RootGood Board12Data.table 12 box17273 := PieceCert.flat_good hsPart vsPart cert17273 box17273 ok17273

noncomputable def box17274 : Box := ⟨7258112,7258624,6950912,6951936,4986880,4988416⟩
theorem cut17274 : split 'Y' box17274 = some (box17272, box17273) := by decide +kernel
theorem good17274 : RootGood Board12Data.table 12 box17274 := RootGood.of_split cut17274 good17272 good17273

noncomputable def box17275 : Box := ⟨7258624,7259136,6950912,6951936,4986880,4988416⟩
noncomputable def cert17275 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17275 : PieceCert.flat 12 hs vs cert17275 box17275 = true := by decide +kernel
theorem good17275 : RootGood Board12Data.table 12 box17275 := PieceCert.flat_good hsPart vsPart cert17275 box17275 ok17275

noncomputable def box17276 : Box := ⟨7258112,7259136,6950912,6951936,4986880,4988416⟩
theorem cut17276 : split 'X' box17276 = some (box17274, box17275) := by decide +kernel
theorem good17276 : RootGood Board12Data.table 12 box17276 := RootGood.of_split cut17276 good17274 good17275

noncomputable def box17277 : Box := ⟨7258112,7258624,6950912,6951424,4988416,4989184⟩
noncomputable def cert17277 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXYLTLLLYTLLL"⟩
theorem ok17277 : PieceCert.flat 12 hs vs cert17277 box17277 = true := by decide +kernel
theorem good17277 : RootGood Board12Data.table 12 box17277 := PieceCert.flat_good hsPart vsPart cert17277 box17277 ok17277

noncomputable def box17278 : Box := ⟨7258112,7258624,6950912,6951424,4989184,4989952⟩
noncomputable def cert17278 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLTXYLTLXLYLLLXYLTXLYLLXLLLL"⟩
theorem ok17278 : PieceCert.flat 12 hs vs cert17278 box17278 = true := by decide +kernel
theorem good17278 : RootGood Board12Data.table 12 box17278 := PieceCert.flat_good hsPart vsPart cert17278 box17278 ok17278

noncomputable def box17279 : Box := ⟨7258112,7258624,6950912,6951424,4988416,4989952⟩
theorem cut17279 : split 'T' box17279 = some (box17277, box17278) := by decide +kernel
theorem good17279 : RootGood Board12Data.table 12 box17279 := RootGood.of_split cut17279 good17277 good17278

noncomputable def box17280 : Box := ⟨7258112,7258624,6951424,6951936,4988416,4989952⟩
noncomputable def cert17280 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLL"⟩
theorem ok17280 : PieceCert.flat 12 hs vs cert17280 box17280 = true := by decide +kernel
theorem good17280 : RootGood Board12Data.table 12 box17280 := PieceCert.flat_good hsPart vsPart cert17280 box17280 ok17280

noncomputable def box17281 : Box := ⟨7258112,7258624,6950912,6951936,4988416,4989952⟩
theorem cut17281 : split 'Y' box17281 = some (box17279, box17280) := by decide +kernel
theorem good17281 : RootGood Board12Data.table 12 box17281 := RootGood.of_split cut17281 good17279 good17280

noncomputable def box17282 : Box := ⟨7258624,7259136,6950912,6951936,4988416,4989952⟩
noncomputable def cert17282 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17282 : PieceCert.flat 12 hs vs cert17282 box17282 = true := by decide +kernel
theorem good17282 : RootGood Board12Data.table 12 box17282 := PieceCert.flat_good hsPart vsPart cert17282 box17282 ok17282

noncomputable def box17283 : Box := ⟨7258112,7259136,6950912,6951936,4988416,4989952⟩
theorem cut17283 : split 'X' box17283 = some (box17281, box17282) := by decide +kernel
theorem good17283 : RootGood Board12Data.table 12 box17283 := RootGood.of_split cut17283 good17281 good17282

noncomputable def box17284 : Box := ⟨7258112,7259136,6950912,6951936,4986880,4989952⟩
theorem cut17284 : split 'T' box17284 = some (box17276, box17283) := by decide +kernel
theorem good17284 : RootGood Board12Data.table 12 box17284 := RootGood.of_split cut17284 good17276 good17283

noncomputable def box17285 : Box := ⟨7258112,7259136,6951936,6952960,4986880,4989952⟩
noncomputable def cert17285 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17285 : PieceCert.flat 12 hs vs cert17285 box17285 = true := by decide +kernel
theorem good17285 : RootGood Board12Data.table 12 box17285 := PieceCert.flat_good hsPart vsPart cert17285 box17285 ok17285

noncomputable def box17286 : Box := ⟨7258112,7259136,6950912,6952960,4986880,4989952⟩
theorem cut17286 : split 'Y' box17286 = some (box17284, box17285) := by decide +kernel
theorem good17286 : RootGood Board12Data.table 12 box17286 := RootGood.of_split cut17286 good17284 good17285

noncomputable def box17287 : Box := ⟨7259136,7260160,6950912,6952960,4986880,4989952⟩
noncomputable def cert17287 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17287 : PieceCert.flat 12 hs vs cert17287 box17287 = true := by decide +kernel
theorem good17287 : RootGood Board12Data.table 12 box17287 := PieceCert.flat_good hsPart vsPart cert17287 box17287 ok17287

noncomputable def box17288 : Box := ⟨7258112,7260160,6950912,6952960,4986880,4989952⟩
theorem cut17288 : split 'X' box17288 = some (box17286, box17287) := by decide +kernel
theorem good17288 : RootGood Board12Data.table 12 box17288 := RootGood.of_split cut17288 good17286 good17287

noncomputable def box17289 : Box := ⟨7258112,7258368,6950912,6951168,4989952,4990720⟩
noncomputable def cert17289 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok17289 : PieceCert.flat 12 hs vs cert17289 box17289 = true := by decide +kernel
theorem good17289 : RootGood Board12Data.table 12 box17289 := PieceCert.flat_good hsPart vsPart cert17289 box17289 ok17289

noncomputable def box17290 : Box := ⟨7258112,7258368,6951168,6951424,4989952,4990720⟩
noncomputable def cert17290 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLL"⟩
theorem ok17290 : PieceCert.flat 12 hs vs cert17290 box17290 = true := by decide +kernel
theorem good17290 : RootGood Board12Data.table 12 box17290 := PieceCert.flat_good hsPart vsPart cert17290 box17290 ok17290

noncomputable def box17291 : Box := ⟨7258112,7258368,6950912,6951424,4989952,4990720⟩
theorem cut17291 : split 'Y' box17291 = some (box17289, box17290) := by decide +kernel
theorem good17291 : RootGood Board12Data.table 12 box17291 := RootGood.of_split cut17291 good17289 good17290

noncomputable def box17292 : Box := ⟨7258368,7258624,6950912,6951424,4989952,4990720⟩
noncomputable def cert17292 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17292 : PieceCert.flat 12 hs vs cert17292 box17292 = true := by decide +kernel
theorem good17292 : RootGood Board12Data.table 12 box17292 := PieceCert.flat_good hsPart vsPart cert17292 box17292 ok17292

noncomputable def box17293 : Box := ⟨7258112,7258624,6950912,6951424,4989952,4990720⟩
theorem cut17293 : split 'X' box17293 = some (box17291, box17292) := by decide +kernel
theorem good17293 : RootGood Board12Data.table 12 box17293 := RootGood.of_split cut17293 good17291 good17292

noncomputable def box17294 : Box := ⟨7258112,7258624,6950912,6951424,4990720,4991488⟩
noncomputable def cert17294 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLTXLLLTLLL"⟩
theorem ok17294 : PieceCert.flat 12 hs vs cert17294 box17294 = true := by decide +kernel
theorem good17294 : RootGood Board12Data.table 12 box17294 := PieceCert.flat_good hsPart vsPart cert17294 box17294 ok17294

noncomputable def box17295 : Box := ⟨7258112,7258624,6950912,6951424,4989952,4991488⟩
theorem cut17295 : split 'T' box17295 = some (box17293, box17294) := by decide +kernel
theorem good17295 : RootGood Board12Data.table 12 box17295 := RootGood.of_split cut17295 good17293 good17294

noncomputable def box17296 : Box := ⟨7258112,7258624,6951424,6951936,4989952,4991488⟩
noncomputable def cert17296 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17296 : PieceCert.flat 12 hs vs cert17296 box17296 = true := by decide +kernel
theorem good17296 : RootGood Board12Data.table 12 box17296 := PieceCert.flat_good hsPart vsPart cert17296 box17296 ok17296

noncomputable def box17297 : Box := ⟨7258112,7258624,6950912,6951936,4989952,4991488⟩
theorem cut17297 : split 'Y' box17297 = some (box17295, box17296) := by decide +kernel
theorem good17297 : RootGood Board12Data.table 12 box17297 := RootGood.of_split cut17297 good17295 good17296

noncomputable def box17298 : Box := ⟨7258624,7259136,6950912,6951936,4989952,4991488⟩
noncomputable def cert17298 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17298 : PieceCert.flat 12 hs vs cert17298 box17298 = true := by decide +kernel
theorem good17298 : RootGood Board12Data.table 12 box17298 := PieceCert.flat_good hsPart vsPart cert17298 box17298 ok17298

noncomputable def box17299 : Box := ⟨7258112,7259136,6950912,6951936,4989952,4991488⟩
theorem cut17299 : split 'X' box17299 = some (box17297, box17298) := by decide +kernel
theorem good17299 : RootGood Board12Data.table 12 box17299 := RootGood.of_split cut17299 good17297 good17298

noncomputable def box17300 : Box := ⟨7258112,7258624,6950912,6951424,4991488,4992256⟩
noncomputable def cert17300 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYTLLLTLLYLL"⟩
theorem ok17300 : PieceCert.flat 12 hs vs cert17300 box17300 = true := by decide +kernel
theorem good17300 : RootGood Board12Data.table 12 box17300 := PieceCert.flat_good hsPart vsPart cert17300 box17300 ok17300

noncomputable def box17301 : Box := ⟨7258112,7258624,6950912,6951424,4992256,4993024⟩
noncomputable def cert17301 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLLXLLLL"⟩
theorem ok17301 : PieceCert.flat 12 hs vs cert17301 box17301 = true := by decide +kernel
theorem good17301 : RootGood Board12Data.table 12 box17301 := PieceCert.flat_good hsPart vsPart cert17301 box17301 ok17301

noncomputable def box17302 : Box := ⟨7258112,7258624,6950912,6951424,4991488,4993024⟩
theorem cut17302 : split 'T' box17302 = some (box17300, box17301) := by decide +kernel
theorem good17302 : RootGood Board12Data.table 12 box17302 := RootGood.of_split cut17302 good17300 good17301

noncomputable def box17303 : Box := ⟨7258112,7258624,6951424,6951936,4991488,4993024⟩
noncomputable def cert17303 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17303 : PieceCert.flat 12 hs vs cert17303 box17303 = true := by decide +kernel
theorem good17303 : RootGood Board12Data.table 12 box17303 := PieceCert.flat_good hsPart vsPart cert17303 box17303 ok17303

noncomputable def box17304 : Box := ⟨7258112,7258624,6950912,6951936,4991488,4993024⟩
theorem cut17304 : split 'Y' box17304 = some (box17302, box17303) := by decide +kernel
theorem good17304 : RootGood Board12Data.table 12 box17304 := RootGood.of_split cut17304 good17302 good17303

noncomputable def box17305 : Box := ⟨7258624,7259136,6950912,6951936,4991488,4993024⟩
noncomputable def cert17305 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLL"⟩
theorem ok17305 : PieceCert.flat 12 hs vs cert17305 box17305 = true := by decide +kernel
theorem good17305 : RootGood Board12Data.table 12 box17305 := PieceCert.flat_good hsPart vsPart cert17305 box17305 ok17305

noncomputable def box17306 : Box := ⟨7258112,7259136,6950912,6951936,4991488,4993024⟩
theorem cut17306 : split 'X' box17306 = some (box17304, box17305) := by decide +kernel
theorem good17306 : RootGood Board12Data.table 12 box17306 := RootGood.of_split cut17306 good17304 good17305

noncomputable def box17307 : Box := ⟨7258112,7259136,6950912,6951936,4989952,4993024⟩
theorem cut17307 : split 'T' box17307 = some (box17299, box17306) := by decide +kernel
theorem good17307 : RootGood Board12Data.table 12 box17307 := RootGood.of_split cut17307 good17299 good17306

noncomputable def box17308 : Box := ⟨7258112,7259136,6951936,6952960,4989952,4993024⟩
noncomputable def cert17308 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17308 : PieceCert.flat 12 hs vs cert17308 box17308 = true := by decide +kernel
theorem good17308 : RootGood Board12Data.table 12 box17308 := PieceCert.flat_good hsPart vsPart cert17308 box17308 ok17308

noncomputable def box17309 : Box := ⟨7258112,7259136,6950912,6952960,4989952,4993024⟩
theorem cut17309 : split 'Y' box17309 = some (box17307, box17308) := by decide +kernel
theorem good17309 : RootGood Board12Data.table 12 box17309 := RootGood.of_split cut17309 good17307 good17308

noncomputable def box17310 : Box := ⟨7259136,7260160,6950912,6952960,4989952,4993024⟩
noncomputable def cert17310 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLL"⟩
theorem ok17310 : PieceCert.flat 12 hs vs cert17310 box17310 = true := by decide +kernel
theorem good17310 : RootGood Board12Data.table 12 box17310 := PieceCert.flat_good hsPart vsPart cert17310 box17310 ok17310

noncomputable def box17311 : Box := ⟨7258112,7260160,6950912,6952960,4989952,4993024⟩
theorem cut17311 : split 'X' box17311 = some (box17309, box17310) := by decide +kernel
theorem good17311 : RootGood Board12Data.table 12 box17311 := RootGood.of_split cut17311 good17309 good17310

noncomputable def box17312 : Box := ⟨7258112,7260160,6950912,6952960,4986880,4993024⟩
theorem cut17312 : split 'T' box17312 = some (box17288, box17311) := by decide +kernel
theorem good17312 : RootGood Board12Data.table 12 box17312 := RootGood.of_split cut17312 good17288 good17311

noncomputable def box17313 : Box := ⟨7258112,7260160,6952960,6955008,4986880,4993024⟩
noncomputable def cert17313 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17313 : PieceCert.flat 12 hs vs cert17313 box17313 = true := by decide +kernel
theorem good17313 : RootGood Board12Data.table 12 box17313 := PieceCert.flat_good hsPart vsPart cert17313 box17313 ok17313

noncomputable def box17314 : Box := ⟨7258112,7260160,6950912,6955008,4986880,4993024⟩
theorem cut17314 : split 'Y' box17314 = some (box17312, box17313) := by decide +kernel
theorem good17314 : RootGood Board12Data.table 12 box17314 := RootGood.of_split cut17314 good17312 good17313

noncomputable def box17315 : Box := ⟨7260160,7262208,6950912,6955008,4986880,4993024⟩
noncomputable def cert17315 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLL"⟩
theorem ok17315 : PieceCert.flat 12 hs vs cert17315 box17315 = true := by decide +kernel
theorem good17315 : RootGood Board12Data.table 12 box17315 := PieceCert.flat_good hsPart vsPart cert17315 box17315 ok17315

noncomputable def box17316 : Box := ⟨7258112,7262208,6950912,6955008,4986880,4993024⟩
theorem cut17316 : split 'X' box17316 = some (box17314, box17315) := by decide +kernel
theorem good17316 : RootGood Board12Data.table 12 box17316 := RootGood.of_split cut17316 good17314 good17315

noncomputable def box17317 : Box := ⟨7258112,7262208,6950912,6955008,4980736,4993024⟩
theorem cut17317 : split 'T' box17317 = some (box17267, box17316) := by decide +kernel
theorem good17317 : RootGood Board12Data.table 12 box17317 := RootGood.of_split cut17317 good17267 good17316

noncomputable def box17318 : Box := ⟨7258112,7262208,6946816,6955008,4980736,4993024⟩
theorem cut17318 : split 'Y' box17318 = some (box17218, box17317) := by decide +kernel
theorem good17318 : RootGood Board12Data.table 12 box17318 := RootGood.of_split cut17318 good17218 good17317

noncomputable def box17319 : Box := ⟨7262208,7266304,6946816,6955008,4980736,4993024⟩
noncomputable def cert17319 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok17319 : PieceCert.flat 12 hs vs cert17319 box17319 = true := by decide +kernel
theorem good17319 : RootGood Board12Data.table 12 box17319 := PieceCert.flat_good hsPart vsPart cert17319 box17319 ok17319

noncomputable def box17320 : Box := ⟨7258112,7266304,6946816,6955008,4980736,4993024⟩
theorem cut17320 : split 'X' box17320 = some (box17318, box17319) := by decide +kernel
theorem good17320 : RootGood Board12Data.table 12 box17320 := RootGood.of_split cut17320 good17318 good17319

noncomputable def box17321 : Box := ⟨7258112,7260160,6946816,6948864,4993024,4996096⟩
noncomputable def cert17321 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYTLLLXLYTXLYLLXLYLLL"⟩
theorem ok17321 : PieceCert.flat 12 hs vs cert17321 box17321 = true := by decide +kernel
theorem good17321 : RootGood Board12Data.table 12 box17321 := PieceCert.flat_good hsPart vsPart cert17321 box17321 ok17321

noncomputable def box17322 : Box := ⟨7258112,7259136,6946816,6948864,4996096,4999168⟩
noncomputable def cert17322 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17322 : PieceCert.flat 12 hs vs cert17322 box17322 = true := by decide +kernel
theorem good17322 : RootGood Board12Data.table 12 box17322 := PieceCert.flat_good hsPart vsPart cert17322 box17322 ok17322

noncomputable def box17323 : Box := ⟨7259136,7260160,6946816,6947840,4996096,4999168⟩
noncomputable def cert17323 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17323 : PieceCert.flat 12 hs vs cert17323 box17323 = true := by decide +kernel
theorem good17323 : RootGood Board12Data.table 12 box17323 := PieceCert.flat_good hsPart vsPart cert17323 box17323 ok17323

noncomputable def box17324 : Box := ⟨7259136,7260160,6947840,6948864,4996096,4997632⟩
noncomputable def cert17324 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLL"⟩
theorem ok17324 : PieceCert.flat 12 hs vs cert17324 box17324 = true := by decide +kernel
theorem good17324 : RootGood Board12Data.table 12 box17324 := PieceCert.flat_good hsPart vsPart cert17324 box17324 ok17324

noncomputable def box17325 : Box := ⟨7259136,7260160,6947840,6948864,4997632,4999168⟩
noncomputable def cert17325 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLTLXLLXLYLTXLLXLLL"⟩
theorem ok17325 : PieceCert.flat 12 hs vs cert17325 box17325 = true := by decide +kernel
theorem good17325 : RootGood Board12Data.table 12 box17325 := PieceCert.flat_good hsPart vsPart cert17325 box17325 ok17325

noncomputable def box17326 : Box := ⟨7259136,7260160,6947840,6948864,4996096,4999168⟩
theorem cut17326 : split 'T' box17326 = some (box17324, box17325) := by decide +kernel
theorem good17326 : RootGood Board12Data.table 12 box17326 := RootGood.of_split cut17326 good17324 good17325

noncomputable def box17327 : Box := ⟨7259136,7260160,6946816,6948864,4996096,4999168⟩
theorem cut17327 : split 'Y' box17327 = some (box17323, box17326) := by decide +kernel
theorem good17327 : RootGood Board12Data.table 12 box17327 := RootGood.of_split cut17327 good17323 good17326

noncomputable def box17328 : Box := ⟨7258112,7260160,6946816,6948864,4996096,4999168⟩
theorem cut17328 : split 'X' box17328 = some (box17322, box17327) := by decide +kernel
theorem good17328 : RootGood Board12Data.table 12 box17328 := RootGood.of_split cut17328 good17322 good17327

noncomputable def box17329 : Box := ⟨7258112,7260160,6946816,6948864,4993024,4999168⟩
theorem cut17329 : split 'T' box17329 = some (box17321, box17328) := by decide +kernel
theorem good17329 : RootGood Board12Data.table 12 box17329 := RootGood.of_split cut17329 good17321 good17328

noncomputable def box17330 : Box := ⟨7258112,7259136,6948864,6949888,4993024,4994560⟩
noncomputable def cert17330 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok17330 : PieceCert.flat 12 hs vs cert17330 box17330 = true := by decide +kernel
theorem good17330 : RootGood Board12Data.table 12 box17330 := PieceCert.flat_good hsPart vsPart cert17330 box17330 ok17330

noncomputable def box17331 : Box := ⟨7258112,7259136,6948864,6949888,4994560,4996096⟩
noncomputable def cert17331 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok17331 : PieceCert.flat 12 hs vs cert17331 box17331 = true := by decide +kernel
theorem good17331 : RootGood Board12Data.table 12 box17331 := PieceCert.flat_good hsPart vsPart cert17331 box17331 ok17331

noncomputable def box17332 : Box := ⟨7258112,7259136,6948864,6949888,4993024,4996096⟩
theorem cut17332 : split 'T' box17332 = some (box17330, box17331) := by decide +kernel
theorem good17332 : RootGood Board12Data.table 12 box17332 := RootGood.of_split cut17332 good17330 good17331

noncomputable def box17333 : Box := ⟨7258112,7258624,6949888,6950400,4993024,4994560⟩
noncomputable def cert17333 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17333 : PieceCert.flat 12 hs vs cert17333 box17333 = true := by decide +kernel
theorem good17333 : RootGood Board12Data.table 12 box17333 := PieceCert.flat_good hsPart vsPart cert17333 box17333 ok17333

noncomputable def box17334 : Box := ⟨7258112,7258624,6950400,6950912,4993024,4993792⟩
noncomputable def cert17334 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
theorem ok17334 : PieceCert.flat 12 hs vs cert17334 box17334 = true := by decide +kernel
theorem good17334 : RootGood Board12Data.table 12 box17334 := PieceCert.flat_good hsPart vsPart cert17334 box17334 ok17334

noncomputable def box17335 : Box := ⟨7258112,7258368,6950400,6950912,4993792,4994560⟩
noncomputable def cert17335 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok17335 : PieceCert.flat 12 hs vs cert17335 box17335 = true := by decide +kernel
theorem good17335 : RootGood Board12Data.table 12 box17335 := PieceCert.flat_good hsPart vsPart cert17335 box17335 ok17335

noncomputable def box17336 : Box := ⟨7258368,7258624,6950400,6950912,4993792,4994560⟩
noncomputable def cert17336 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYLLXLLTLL"⟩
theorem ok17336 : PieceCert.flat 12 hs vs cert17336 box17336 = true := by decide +kernel
theorem good17336 : RootGood Board12Data.table 12 box17336 := PieceCert.flat_good hsPart vsPart cert17336 box17336 ok17336

noncomputable def box17337 : Box := ⟨7258112,7258624,6950400,6950912,4993792,4994560⟩
theorem cut17337 : split 'X' box17337 = some (box17335, box17336) := by decide +kernel
theorem good17337 : RootGood Board12Data.table 12 box17337 := RootGood.of_split cut17337 good17335 good17336

noncomputable def box17338 : Box := ⟨7258112,7258624,6950400,6950912,4993024,4994560⟩
theorem cut17338 : split 'T' box17338 = some (box17334, box17337) := by decide +kernel
theorem good17338 : RootGood Board12Data.table 12 box17338 := RootGood.of_split cut17338 good17334 good17337

noncomputable def box17339 : Box := ⟨7258112,7258624,6949888,6950912,4993024,4994560⟩
theorem cut17339 : split 'Y' box17339 = some (box17333, box17338) := by decide +kernel
theorem good17339 : RootGood Board12Data.table 12 box17339 := RootGood.of_split cut17339 good17333 good17338

noncomputable def box17340 : Box := ⟨7258624,7259136,6949888,6950912,4993024,4994560⟩
noncomputable def cert17340 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLLLXYTLLLLTLL"⟩
theorem ok17340 : PieceCert.flat 12 hs vs cert17340 box17340 = true := by decide +kernel
theorem good17340 : RootGood Board12Data.table 12 box17340 := PieceCert.flat_good hsPart vsPart cert17340 box17340 ok17340

noncomputable def box17341 : Box := ⟨7258112,7259136,6949888,6950912,4993024,4994560⟩
theorem cut17341 : split 'X' box17341 = some (box17339, box17340) := by decide +kernel
theorem good17341 : RootGood Board12Data.table 12 box17341 := RootGood.of_split cut17341 good17339 good17340

noncomputable def box17342 : Box := ⟨7258112,7258624,6949888,6950400,4994560,4996096⟩
noncomputable def cert17342 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok17342 : PieceCert.flat 12 hs vs cert17342 box17342 = true := by decide +kernel
theorem good17342 : RootGood Board12Data.table 12 box17342 := PieceCert.flat_good hsPart vsPart cert17342 box17342 ok17342

noncomputable def box17343 : Box := ⟨7258112,7258368,6950400,6950912,4994560,4995328⟩
noncomputable def cert17343 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok17343 : PieceCert.flat 12 hs vs cert17343 box17343 = true := by decide +kernel
theorem good17343 : RootGood Board12Data.table 12 box17343 := PieceCert.flat_good hsPart vsPart cert17343 box17343 ok17343

noncomputable def box17344 : Box := ⟨7258368,7258624,6950400,6950912,4994560,4995328⟩
noncomputable def cert17344 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXYLTLXLYLLLL"⟩
theorem ok17344 : PieceCert.flat 12 hs vs cert17344 box17344 = true := by decide +kernel
theorem good17344 : RootGood Board12Data.table 12 box17344 := PieceCert.flat_good hsPart vsPart cert17344 box17344 ok17344

noncomputable def box17345 : Box := ⟨7258112,7258624,6950400,6950912,4994560,4995328⟩
theorem cut17345 : split 'X' box17345 = some (box17343, box17344) := by decide +kernel
theorem good17345 : RootGood Board12Data.table 12 box17345 := RootGood.of_split cut17345 good17343 good17344

noncomputable def box17346 : Box := ⟨7258112,7258624,6950400,6950912,4995328,4996096⟩
noncomputable def cert17346 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLYTLLLYTXYLTXLLXLLLLL"⟩
theorem ok17346 : PieceCert.flat 12 hs vs cert17346 box17346 = true := by decide +kernel
theorem good17346 : RootGood Board12Data.table 12 box17346 := PieceCert.flat_good hsPart vsPart cert17346 box17346 ok17346

noncomputable def box17347 : Box := ⟨7258112,7258624,6950400,6950912,4994560,4996096⟩
theorem cut17347 : split 'T' box17347 = some (box17345, box17346) := by decide +kernel
theorem good17347 : RootGood Board12Data.table 12 box17347 := RootGood.of_split cut17347 good17345 good17346

noncomputable def box17348 : Box := ⟨7258112,7258624,6949888,6950912,4994560,4996096⟩
theorem cut17348 : split 'Y' box17348 = some (box17342, box17347) := by decide +kernel
theorem good17348 : RootGood Board12Data.table 12 box17348 := RootGood.of_split cut17348 good17342 good17347

noncomputable def box17349 : Box := ⟨7258624,7259136,6949888,6950400,4994560,4996096⟩
noncomputable def cert17349 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLTLLXLYLLLLXYTXLYLLXLLLL"⟩
theorem ok17349 : PieceCert.flat 12 hs vs cert17349 box17349 = true := by decide +kernel
theorem good17349 : RootGood Board12Data.table 12 box17349 := PieceCert.flat_good hsPart vsPart cert17349 box17349 ok17349

noncomputable def box17350 : Box := ⟨7258624,7259136,6950400,6950912,4994560,4996096⟩
noncomputable def cert17350 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17350 : PieceCert.flat 12 hs vs cert17350 box17350 = true := by decide +kernel
theorem good17350 : RootGood Board12Data.table 12 box17350 := PieceCert.flat_good hsPart vsPart cert17350 box17350 ok17350

noncomputable def box17351 : Box := ⟨7258624,7259136,6949888,6950912,4994560,4996096⟩
theorem cut17351 : split 'Y' box17351 = some (box17349, box17350) := by decide +kernel
theorem good17351 : RootGood Board12Data.table 12 box17351 := RootGood.of_split cut17351 good17349 good17350

noncomputable def box17352 : Box := ⟨7258112,7259136,6949888,6950912,4994560,4996096⟩
theorem cut17352 : split 'X' box17352 = some (box17348, box17351) := by decide +kernel
theorem good17352 : RootGood Board12Data.table 12 box17352 := RootGood.of_split cut17352 good17348 good17351

noncomputable def box17353 : Box := ⟨7258112,7259136,6949888,6950912,4993024,4996096⟩
theorem cut17353 : split 'T' box17353 = some (box17341, box17352) := by decide +kernel
theorem good17353 : RootGood Board12Data.table 12 box17353 := RootGood.of_split cut17353 good17341 good17352

noncomputable def box17354 : Box := ⟨7258112,7259136,6948864,6950912,4993024,4996096⟩
theorem cut17354 : split 'Y' box17354 = some (box17332, box17353) := by decide +kernel
theorem good17354 : RootGood Board12Data.table 12 box17354 := RootGood.of_split cut17354 good17332 good17353

noncomputable def box17355 : Box := ⟨7259136,7260160,6948864,6949888,4993024,4994560⟩
noncomputable def cert17355 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLLXLLLL"⟩
theorem ok17355 : PieceCert.flat 12 hs vs cert17355 box17355 = true := by decide +kernel
theorem good17355 : RootGood Board12Data.table 12 box17355 := PieceCert.flat_good hsPart vsPart cert17355 box17355 ok17355

noncomputable def box17356 : Box := ⟨7259136,7260160,6948864,6949888,4994560,4996096⟩
noncomputable def cert17356 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTLLLXYLTLXLLLLL"⟩
theorem ok17356 : PieceCert.flat 12 hs vs cert17356 box17356 = true := by decide +kernel
theorem good17356 : RootGood Board12Data.table 12 box17356 := PieceCert.flat_good hsPart vsPart cert17356 box17356 ok17356

noncomputable def box17357 : Box := ⟨7259136,7260160,6948864,6949888,4993024,4996096⟩
theorem cut17357 : split 'T' box17357 = some (box17355, box17356) := by decide +kernel
theorem good17357 : RootGood Board12Data.table 12 box17357 := RootGood.of_split cut17357 good17355 good17356

noncomputable def box17358 : Box := ⟨7259136,7260160,6949888,6950912,4993024,4996096⟩
noncomputable def cert17358 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17358 : PieceCert.flat 12 hs vs cert17358 box17358 = true := by decide +kernel
theorem good17358 : RootGood Board12Data.table 12 box17358 := PieceCert.flat_good hsPart vsPart cert17358 box17358 ok17358

noncomputable def box17359 : Box := ⟨7259136,7260160,6948864,6950912,4993024,4996096⟩
theorem cut17359 : split 'Y' box17359 = some (box17357, box17358) := by decide +kernel
theorem good17359 : RootGood Board12Data.table 12 box17359 := RootGood.of_split cut17359 good17357 good17358

noncomputable def box17360 : Box := ⟨7258112,7260160,6948864,6950912,4993024,4996096⟩
theorem cut17360 : split 'X' box17360 = some (box17354, box17359) := by decide +kernel
theorem good17360 : RootGood Board12Data.table 12 box17360 := RootGood.of_split cut17360 good17354 good17359

noncomputable def box17361 : Box := ⟨7258112,7259136,6948864,6949888,4996096,4997632⟩
noncomputable def cert17361 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYTLLLXLL"⟩
theorem ok17361 : PieceCert.flat 12 hs vs cert17361 box17361 = true := by decide +kernel
theorem good17361 : RootGood Board12Data.table 12 box17361 := PieceCert.flat_good hsPart vsPart cert17361 box17361 ok17361

noncomputable def box17362 : Box := ⟨7258112,7259136,6948864,6949888,4997632,4999168⟩
noncomputable def cert17362 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXYLTLLLXYLTXLYLTLLXLYLLL"⟩
theorem ok17362 : PieceCert.flat 12 hs vs cert17362 box17362 = true := by decide +kernel
theorem good17362 : RootGood Board12Data.table 12 box17362 := PieceCert.flat_good hsPart vsPart cert17362 box17362 ok17362

noncomputable def box17363 : Box := ⟨7258112,7259136,6948864,6949888,4996096,4999168⟩
theorem cut17363 : split 'T' box17363 = some (box17361, box17362) := by decide +kernel
theorem good17363 : RootGood Board12Data.table 12 box17363 := RootGood.of_split cut17363 good17361 good17362

noncomputable def box17364 : Box := ⟨7258112,7258624,6949888,6950400,4996096,4996864⟩
noncomputable def cert17364 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
theorem ok17364 : PieceCert.flat 12 hs vs cert17364 box17364 = true := by decide +kernel
theorem good17364 : RootGood Board12Data.table 12 box17364 := PieceCert.flat_good hsPart vsPart cert17364 box17364 ok17364

noncomputable def box17365 : Box := ⟨7258112,7258624,6949888,6950400,4996864,4997632⟩
noncomputable def cert17365 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok17365 : PieceCert.flat 12 hs vs cert17365 box17365 = true := by decide +kernel
theorem good17365 : RootGood Board12Data.table 12 box17365 := PieceCert.flat_good hsPart vsPart cert17365 box17365 ok17365

noncomputable def box17366 : Box := ⟨7258112,7258624,6949888,6950400,4996096,4997632⟩
theorem cut17366 : split 'T' box17366 = some (box17364, box17365) := by decide +kernel
theorem good17366 : RootGood Board12Data.table 12 box17366 := RootGood.of_split cut17366 good17364 good17365

noncomputable def box17367 : Box := ⟨7258112,7258624,6950400,6950912,4996096,4996864⟩
noncomputable def cert17367 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok17367 : PieceCert.flat 12 hs vs cert17367 box17367 = true := by decide +kernel
theorem good17367 : RootGood Board12Data.table 12 box17367 := PieceCert.flat_good hsPart vsPart cert17367 box17367 ok17367

noncomputable def box17368 : Box := ⟨7258112,7258624,6950400,6950912,4996864,4997632⟩
noncomputable def cert17368 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLTXYLTLLLXYLTLXLLLYTLLL"⟩
theorem ok17368 : PieceCert.flat 12 hs vs cert17368 box17368 = true := by decide +kernel
theorem good17368 : RootGood Board12Data.table 12 box17368 := PieceCert.flat_good hsPart vsPart cert17368 box17368 ok17368

noncomputable def box17369 : Box := ⟨7258112,7258624,6950400,6950912,4996096,4997632⟩
theorem cut17369 : split 'T' box17369 = some (box17367, box17368) := by decide +kernel
theorem good17369 : RootGood Board12Data.table 12 box17369 := RootGood.of_split cut17369 good17367 good17368

noncomputable def box17370 : Box := ⟨7258112,7258624,6949888,6950912,4996096,4997632⟩
theorem cut17370 : split 'Y' box17370 = some (box17366, box17369) := by decide +kernel
theorem good17370 : RootGood Board12Data.table 12 box17370 := RootGood.of_split cut17370 good17366 good17369

noncomputable def box17371 : Box := ⟨7258624,7259136,6949888,6950912,4996096,4997632⟩
noncomputable def cert17371 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXLLXLLLLLL"⟩
theorem ok17371 : PieceCert.flat 12 hs vs cert17371 box17371 = true := by decide +kernel
theorem good17371 : RootGood Board12Data.table 12 box17371 := PieceCert.flat_good hsPart vsPart cert17371 box17371 ok17371

noncomputable def box17372 : Box := ⟨7258112,7259136,6949888,6950912,4996096,4997632⟩
theorem cut17372 : split 'X' box17372 = some (box17370, box17371) := by decide +kernel
theorem good17372 : RootGood Board12Data.table 12 box17372 := RootGood.of_split cut17372 good17370 good17371

noncomputable def box17373 : Box := ⟨7258112,7258624,6949888,6950400,4997632,4999168⟩
noncomputable def cert17373 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXYLLLXYLTLLL"⟩
theorem ok17373 : PieceCert.flat 12 hs vs cert17373 box17373 = true := by decide +kernel
theorem good17373 : RootGood Board12Data.table 12 box17373 := PieceCert.flat_good hsPart vsPart cert17373 box17373 ok17373

noncomputable def box17374 : Box := ⟨7258112,7258624,6950400,6950912,4997632,4998400⟩
noncomputable def cert17374 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 2, 6, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 5, 6, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLXLYLTLLTLLYTLLL"⟩
theorem ok17374 : PieceCert.flat 12 hs vs cert17374 box17374 = true := by decide +kernel
theorem good17374 : RootGood Board12Data.table 12 box17374 := PieceCert.flat_good hsPart vsPart cert17374 box17374 ok17374

noncomputable def box17375 : Box := ⟨7258112,7258624,6950400,6950912,4998400,4999168⟩
noncomputable def cert17375 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
theorem ok17375 : PieceCert.flat 12 hs vs cert17375 box17375 = true := by decide +kernel
theorem good17375 : RootGood Board12Data.table 12 box17375 := PieceCert.flat_good hsPart vsPart cert17375 box17375 ok17375

noncomputable def box17376 : Box := ⟨7258112,7258624,6950400,6950912,4997632,4999168⟩
theorem cut17376 : split 'T' box17376 = some (box17374, box17375) := by decide +kernel
theorem good17376 : RootGood Board12Data.table 12 box17376 := RootGood.of_split cut17376 good17374 good17375

noncomputable def box17377 : Box := ⟨7258112,7258624,6949888,6950912,4997632,4999168⟩
theorem cut17377 : split 'Y' box17377 = some (box17373, box17376) := by decide +kernel
theorem good17377 : RootGood Board12Data.table 12 box17377 := RootGood.of_split cut17377 good17373 good17376

noncomputable def box17378 : Box := ⟨7258624,7259136,6949888,6950912,4997632,4999168⟩
noncomputable def cert17378 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok17378 : PieceCert.flat 12 hs vs cert17378 box17378 = true := by decide +kernel
theorem good17378 : RootGood Board12Data.table 12 box17378 := PieceCert.flat_good hsPart vsPart cert17378 box17378 ok17378

noncomputable def box17379 : Box := ⟨7258112,7259136,6949888,6950912,4997632,4999168⟩
theorem cut17379 : split 'X' box17379 = some (box17377, box17378) := by decide +kernel
theorem good17379 : RootGood Board12Data.table 12 box17379 := RootGood.of_split cut17379 good17377 good17378

noncomputable def box17380 : Box := ⟨7258112,7259136,6949888,6950912,4996096,4999168⟩
theorem cut17380 : split 'T' box17380 = some (box17372, box17379) := by decide +kernel
theorem good17380 : RootGood Board12Data.table 12 box17380 := RootGood.of_split cut17380 good17372 good17379

noncomputable def box17381 : Box := ⟨7258112,7259136,6948864,6950912,4996096,4999168⟩
theorem cut17381 : split 'Y' box17381 = some (box17363, box17380) := by decide +kernel
theorem good17381 : RootGood Board12Data.table 12 box17381 := RootGood.of_split cut17381 good17363 good17380

noncomputable def box17382 : Box := ⟨7259136,7260160,6948864,6950912,4996096,4999168⟩
noncomputable def cert17382 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
theorem ok17382 : PieceCert.flat 12 hs vs cert17382 box17382 = true := by decide +kernel
theorem good17382 : RootGood Board12Data.table 12 box17382 := PieceCert.flat_good hsPart vsPart cert17382 box17382 ok17382

noncomputable def box17383 : Box := ⟨7258112,7260160,6948864,6950912,4996096,4999168⟩
theorem cut17383 : split 'X' box17383 = some (box17381, box17382) := by decide +kernel
theorem good17383 : RootGood Board12Data.table 12 box17383 := RootGood.of_split cut17383 good17381 good17382

noncomputable def box17384 : Box := ⟨7258112,7260160,6948864,6950912,4993024,4999168⟩
theorem cut17384 : split 'T' box17384 = some (box17360, box17383) := by decide +kernel
theorem good17384 : RootGood Board12Data.table 12 box17384 := RootGood.of_split cut17384 good17360 good17383

noncomputable def box17385 : Box := ⟨7258112,7260160,6946816,6950912,4993024,4999168⟩
theorem cut17385 : split 'Y' box17385 = some (box17329, box17384) := by decide +kernel
theorem good17385 : RootGood Board12Data.table 12 box17385 := RootGood.of_split cut17385 good17329 good17384

noncomputable def box17386 : Box := ⟨7260160,7262208,6946816,6950912,4993024,4999168⟩
noncomputable def cert17386 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
theorem ok17386 : PieceCert.flat 12 hs vs cert17386 box17386 = true := by decide +kernel
theorem good17386 : RootGood Board12Data.table 12 box17386 := PieceCert.flat_good hsPart vsPart cert17386 box17386 ok17386

noncomputable def box17387 : Box := ⟨7258112,7262208,6946816,6950912,4993024,4999168⟩
theorem cut17387 : split 'X' box17387 = some (box17385, box17386) := by decide +kernel
theorem good17387 : RootGood Board12Data.table 12 box17387 := RootGood.of_split cut17387 good17385 good17386

noncomputable def box17388 : Box := ⟨7258112,7259136,6946816,6948864,4999168,5002240⟩
noncomputable def cert17388 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17388 : PieceCert.flat 12 hs vs cert17388 box17388 = true := by decide +kernel
theorem good17388 : RootGood Board12Data.table 12 box17388 := PieceCert.flat_good hsPart vsPart cert17388 box17388 ok17388

noncomputable def box17389 : Box := ⟨7259136,7260160,6946816,6947840,4999168,5002240⟩
noncomputable def cert17389 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok17389 : PieceCert.flat 12 hs vs cert17389 box17389 = true := by decide +kernel
theorem good17389 : RootGood Board12Data.table 12 box17389 := PieceCert.flat_good hsPart vsPart cert17389 box17389 ok17389

noncomputable def box17390 : Box := ⟨7259136,7260160,6947840,6948864,4999168,5002240⟩
noncomputable def cert17390 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok17390 : PieceCert.flat 12 hs vs cert17390 box17390 = true := by decide +kernel
theorem good17390 : RootGood Board12Data.table 12 box17390 := PieceCert.flat_good hsPart vsPart cert17390 box17390 ok17390

noncomputable def box17391 : Box := ⟨7259136,7260160,6946816,6948864,4999168,5002240⟩
theorem cut17391 : split 'Y' box17391 = some (box17389, box17390) := by decide +kernel
theorem good17391 : RootGood Board12Data.table 12 box17391 := RootGood.of_split cut17391 good17389 good17390

noncomputable def box17392 : Box := ⟨7258112,7260160,6946816,6948864,4999168,5002240⟩
theorem cut17392 : split 'X' box17392 = some (box17388, box17391) := by decide +kernel
theorem good17392 : RootGood Board12Data.table 12 box17392 := RootGood.of_split cut17392 good17388 good17391

noncomputable def box17393 : Box := ⟨7258112,7259136,6946816,6948864,5002240,5005312⟩
noncomputable def cert17393 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok17393 : PieceCert.flat 12 hs vs cert17393 box17393 = true := by decide +kernel
theorem good17393 : RootGood Board12Data.table 12 box17393 := PieceCert.flat_good hsPart vsPart cert17393 box17393 ok17393

noncomputable def box17394 : Box := ⟨7259136,7260160,6946816,6947840,5002240,5005312⟩
noncomputable def cert17394 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
theorem ok17394 : PieceCert.flat 12 hs vs cert17394 box17394 = true := by decide +kernel
theorem good17394 : RootGood Board12Data.table 12 box17394 := PieceCert.flat_good hsPart vsPart cert17394 box17394 ok17394

noncomputable def box17395 : Box := ⟨7259136,7260160,6947840,6948864,5002240,5003776⟩
noncomputable def cert17395 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXYLTLLLXYLTXLYLLXLLLL"⟩
theorem ok17395 : PieceCert.flat 12 hs vs cert17395 box17395 = true := by decide +kernel
theorem good17395 : RootGood Board12Data.table 12 box17395 := PieceCert.flat_good hsPart vsPart cert17395 box17395 ok17395

noncomputable def box17396 : Box := ⟨7259136,7260160,6947840,6948864,5003776,5005312⟩
noncomputable def cert17396 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLXLYLTLLTLLL"⟩
theorem ok17396 : PieceCert.flat 12 hs vs cert17396 box17396 = true := by decide +kernel
theorem good17396 : RootGood Board12Data.table 12 box17396 := PieceCert.flat_good hsPart vsPart cert17396 box17396 ok17396

noncomputable def box17397 : Box := ⟨7259136,7260160,6947840,6948864,5002240,5005312⟩
theorem cut17397 : split 'T' box17397 = some (box17395, box17396) := by decide +kernel
theorem good17397 : RootGood Board12Data.table 12 box17397 := RootGood.of_split cut17397 good17395 good17396

noncomputable def box17398 : Box := ⟨7259136,7260160,6946816,6948864,5002240,5005312⟩
theorem cut17398 : split 'Y' box17398 = some (box17394, box17397) := by decide +kernel
theorem good17398 : RootGood Board12Data.table 12 box17398 := RootGood.of_split cut17398 good17394 good17397

noncomputable def box17399 : Box := ⟨7258112,7260160,6946816,6948864,5002240,5005312⟩
theorem cut17399 : split 'X' box17399 = some (box17393, box17398) := by decide +kernel
theorem good17399 : RootGood Board12Data.table 12 box17399 := RootGood.of_split cut17399 good17393 good17398

noncomputable def box17400 : Box := ⟨7258112,7260160,6946816,6948864,4999168,5005312⟩
theorem cut17400 : split 'T' box17400 = some (box17392, box17399) := by decide +kernel
theorem good17400 : RootGood Board12Data.table 12 box17400 := RootGood.of_split cut17400 good17392 good17399

noncomputable def box17401 : Box := ⟨7258112,7258624,6948864,6949888,4999168,5000704⟩
noncomputable def cert17401 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17401 : PieceCert.flat 12 hs vs cert17401 box17401 = true := by decide +kernel
theorem good17401 : RootGood Board12Data.table 12 box17401 := PieceCert.flat_good hsPart vsPart cert17401 box17401 ok17401

noncomputable def box17402 : Box := ⟨7258624,7259136,6948864,6949376,4999168,5000704⟩
noncomputable def cert17402 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok17402 : PieceCert.flat 12 hs vs cert17402 box17402 = true := by decide +kernel
theorem good17402 : RootGood Board12Data.table 12 box17402 := PieceCert.flat_good hsPart vsPart cert17402 box17402 ok17402

noncomputable def box17403 : Box := ⟨7258624,7259136,6949376,6949888,4999168,5000704⟩
noncomputable def cert17403 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok17403 : PieceCert.flat 12 hs vs cert17403 box17403 = true := by decide +kernel
theorem good17403 : RootGood Board12Data.table 12 box17403 := PieceCert.flat_good hsPart vsPart cert17403 box17403 ok17403

noncomputable def box17404 : Box := ⟨7258624,7259136,6948864,6949888,4999168,5000704⟩
theorem cut17404 : split 'Y' box17404 = some (box17402, box17403) := by decide +kernel
theorem good17404 : RootGood Board12Data.table 12 box17404 := RootGood.of_split cut17404 good17402 good17403

noncomputable def box17405 : Box := ⟨7258112,7259136,6948864,6949888,4999168,5000704⟩
theorem cut17405 : split 'X' box17405 = some (box17401, box17404) := by decide +kernel
theorem good17405 : RootGood Board12Data.table 12 box17405 := RootGood.of_split cut17405 good17401 good17404

noncomputable def box17406 : Box := ⟨7258112,7258624,6948864,6949888,5000704,5002240⟩
noncomputable def cert17406 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok17406 : PieceCert.flat 12 hs vs cert17406 box17406 = true := by decide +kernel
theorem good17406 : RootGood Board12Data.table 12 box17406 := PieceCert.flat_good hsPart vsPart cert17406 box17406 ok17406

noncomputable def box17407 : Box := ⟨7258624,7259136,6948864,6949376,5000704,5002240⟩
noncomputable def cert17407 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
theorem ok17407 : PieceCert.flat 12 hs vs cert17407 box17407 = true := by decide +kernel
theorem good17407 : RootGood Board12Data.table 12 box17407 := PieceCert.flat_good hsPart vsPart cert17407 box17407 ok17407

noncomputable def box17408 : Box := ⟨7258624,7259136,6949376,6949888,5000704,5002240⟩
noncomputable def cert17408 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXYLTLXLLLLXYTLLTLLL"⟩
theorem ok17408 : PieceCert.flat 12 hs vs cert17408 box17408 = true := by decide +kernel
theorem good17408 : RootGood Board12Data.table 12 box17408 := PieceCert.flat_good hsPart vsPart cert17408 box17408 ok17408

noncomputable def box17409 : Box := ⟨7258624,7259136,6948864,6949888,5000704,5002240⟩
theorem cut17409 : split 'Y' box17409 = some (box17407, box17408) := by decide +kernel
theorem good17409 : RootGood Board12Data.table 12 box17409 := RootGood.of_split cut17409 good17407 good17408

noncomputable def box17410 : Box := ⟨7258112,7259136,6948864,6949888,5000704,5002240⟩
theorem cut17410 : split 'X' box17410 = some (box17406, box17409) := by decide +kernel
theorem good17410 : RootGood Board12Data.table 12 box17410 := RootGood.of_split cut17410 good17406 good17409

noncomputable def box17411 : Box := ⟨7258112,7259136,6948864,6949888,4999168,5002240⟩
theorem cut17411 : split 'T' box17411 = some (box17405, box17410) := by decide +kernel
theorem good17411 : RootGood Board12Data.table 12 box17411 := RootGood.of_split cut17411 good17405 good17410

noncomputable def box17412 : Box := ⟨7258112,7258624,6949888,6950400,4999168,4999936⟩
noncomputable def cert17412 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXYLTXLYLLXLLLL"⟩
theorem ok17412 : PieceCert.flat 12 hs vs cert17412 box17412 = true := by decide +kernel
theorem good17412 : RootGood Board12Data.table 12 box17412 := PieceCert.flat_good hsPart vsPart cert17412 box17412 ok17412

noncomputable def box17413 : Box := ⟨7258112,7258624,6949888,6950400,4999936,5000704⟩
noncomputable def cert17413 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLXLYLLXLYLTXLLXLLTLL"⟩
theorem ok17413 : PieceCert.flat 12 hs vs cert17413 box17413 = true := by decide +kernel
theorem good17413 : RootGood Board12Data.table 12 box17413 := PieceCert.flat_good hsPart vsPart cert17413 box17413 ok17413

noncomputable def box17414 : Box := ⟨7258112,7258624,6949888,6950400,4999168,5000704⟩
theorem cut17414 : split 'T' box17414 = some (box17412, box17413) := by decide +kernel
theorem good17414 : RootGood Board12Data.table 12 box17414 := RootGood.of_split cut17414 good17412 good17413

noncomputable def box17415 : Box := ⟨7258112,7258624,6950400,6950912,4999168,5000704⟩
noncomputable def cert17415 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLLXLYLLLLXYTXLLXLLLL"⟩
theorem ok17415 : PieceCert.flat 12 hs vs cert17415 box17415 = true := by decide +kernel
theorem good17415 : RootGood Board12Data.table 12 box17415 := PieceCert.flat_good hsPart vsPart cert17415 box17415 ok17415

noncomputable def box17416 : Box := ⟨7258112,7258624,6949888,6950912,4999168,5000704⟩
theorem cut17416 : split 'Y' box17416 = some (box17414, box17415) := by decide +kernel
theorem good17416 : RootGood Board12Data.table 12 box17416 := RootGood.of_split cut17416 good17414 good17415

noncomputable def box17417 : Box := ⟨7258624,7259136,6949888,6950912,4999168,5000704⟩
noncomputable def cert17417 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok17417 : PieceCert.flat 12 hs vs cert17417 box17417 = true := by decide +kernel
theorem good17417 : RootGood Board12Data.table 12 box17417 := PieceCert.flat_good hsPart vsPart cert17417 box17417 ok17417

noncomputable def box17418 : Box := ⟨7258112,7259136,6949888,6950912,4999168,5000704⟩
theorem cut17418 : split 'X' box17418 = some (box17416, box17417) := by decide +kernel
theorem good17418 : RootGood Board12Data.table 12 box17418 := RootGood.of_split cut17418 good17416 good17417

noncomputable def box17419 : Box := ⟨7258112,7258624,6949888,6950400,5000704,5001472⟩
noncomputable def cert17419 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLLTLL"⟩
theorem ok17419 : PieceCert.flat 12 hs vs cert17419 box17419 = true := by decide +kernel
theorem good17419 : RootGood Board12Data.table 12 box17419 := PieceCert.flat_good hsPart vsPart cert17419 box17419 ok17419

noncomputable def box17420 : Box := ⟨7258112,7258624,6949888,6950400,5001472,5002240⟩
noncomputable def cert17420 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLYLLXLLL"⟩
theorem ok17420 : PieceCert.flat 12 hs vs cert17420 box17420 = true := by decide +kernel
theorem good17420 : RootGood Board12Data.table 12 box17420 := PieceCert.flat_good hsPart vsPart cert17420 box17420 ok17420

noncomputable def box17421 : Box := ⟨7258112,7258624,6949888,6950400,5000704,5002240⟩
theorem cut17421 : split 'T' box17421 = some (box17419, box17420) := by decide +kernel
theorem good17421 : RootGood Board12Data.table 12 box17421 := RootGood.of_split cut17421 good17419 good17420

noncomputable def box17422 : Box := ⟨7258112,7258624,6950400,6950912,5000704,5002240⟩
noncomputable def cert17422 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLLXYLTLLLLLXYTLLLL"⟩
theorem ok17422 : PieceCert.flat 12 hs vs cert17422 box17422 = true := by decide +kernel
theorem good17422 : RootGood Board12Data.table 12 box17422 := PieceCert.flat_good hsPart vsPart cert17422 box17422 ok17422

noncomputable def box17423 : Box := ⟨7258112,7258624,6949888,6950912,5000704,5002240⟩
theorem cut17423 : split 'Y' box17423 = some (box17421, box17422) := by decide +kernel
theorem good17423 : RootGood Board12Data.table 12 box17423 := RootGood.of_split cut17423 good17421 good17422

noncomputable def box17424 : Box := ⟨7258624,7259136,6949888,6950912,5000704,5002240⟩
noncomputable def cert17424 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok17424 : PieceCert.flat 12 hs vs cert17424 box17424 = true := by decide +kernel
theorem good17424 : RootGood Board12Data.table 12 box17424 := PieceCert.flat_good hsPart vsPart cert17424 box17424 ok17424

noncomputable def box17425 : Box := ⟨7258112,7259136,6949888,6950912,5000704,5002240⟩
theorem cut17425 : split 'X' box17425 = some (box17423, box17424) := by decide +kernel
theorem good17425 : RootGood Board12Data.table 12 box17425 := RootGood.of_split cut17425 good17423 good17424

noncomputable def box17426 : Box := ⟨7258112,7259136,6949888,6950912,4999168,5002240⟩
theorem cut17426 : split 'T' box17426 = some (box17418, box17425) := by decide +kernel
theorem good17426 : RootGood Board12Data.table 12 box17426 := RootGood.of_split cut17426 good17418 good17425

noncomputable def box17427 : Box := ⟨7258112,7259136,6948864,6950912,4999168,5002240⟩
theorem cut17427 : split 'Y' box17427 = some (box17411, box17426) := by decide +kernel
theorem good17427 : RootGood Board12Data.table 12 box17427 := RootGood.of_split cut17427 good17411 good17426

noncomputable def box17428 : Box := ⟨7259136,7260160,6948864,6950912,4999168,5002240⟩
noncomputable def cert17428 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok17428 : PieceCert.flat 12 hs vs cert17428 box17428 = true := by decide +kernel
theorem good17428 : RootGood Board12Data.table 12 box17428 := PieceCert.flat_good hsPart vsPart cert17428 box17428 ok17428

noncomputable def box17429 : Box := ⟨7258112,7260160,6948864,6950912,4999168,5002240⟩
theorem cut17429 : split 'X' box17429 = some (box17427, box17428) := by decide +kernel
theorem good17429 : RootGood Board12Data.table 12 box17429 := RootGood.of_split cut17429 good17427 good17428

noncomputable def box17430 : Box := ⟨7258112,7258624,6948864,6949888,5002240,5003776⟩
noncomputable def cert17430 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLXLYLTLL"⟩
theorem ok17430 : PieceCert.flat 12 hs vs cert17430 box17430 = true := by decide +kernel
theorem good17430 : RootGood Board12Data.table 12 box17430 := PieceCert.flat_good hsPart vsPart cert17430 box17430 ok17430

noncomputable def box17431 : Box := ⟨7258624,7259136,6948864,6949376,5002240,5003776⟩
noncomputable def cert17431 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYLL"⟩
theorem ok17431 : PieceCert.flat 12 hs vs cert17431 box17431 = true := by decide +kernel
theorem good17431 : RootGood Board12Data.table 12 box17431 := PieceCert.flat_good hsPart vsPart cert17431 box17431 ok17431

noncomputable def box17432 : Box := ⟨7258624,7259136,6949376,6949888,5002240,5003008⟩
noncomputable def cert17432 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLLXLYLLLL"⟩
theorem ok17432 : PieceCert.flat 12 hs vs cert17432 box17432 = true := by decide +kernel
theorem good17432 : RootGood Board12Data.table 12 box17432 := PieceCert.flat_good hsPart vsPart cert17432 box17432 ok17432

noncomputable def box17433 : Box := ⟨7258624,7259136,6949376,6949888,5003008,5003776⟩
noncomputable def cert17433 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok17433 : PieceCert.flat 12 hs vs cert17433 box17433 = true := by decide +kernel
theorem good17433 : RootGood Board12Data.table 12 box17433 := PieceCert.flat_good hsPart vsPart cert17433 box17433 ok17433

noncomputable def box17434 : Box := ⟨7258624,7259136,6949376,6949888,5002240,5003776⟩
theorem cut17434 : split 'T' box17434 = some (box17432, box17433) := by decide +kernel
theorem good17434 : RootGood Board12Data.table 12 box17434 := RootGood.of_split cut17434 good17432 good17433

noncomputable def box17435 : Box := ⟨7258624,7259136,6948864,6949888,5002240,5003776⟩
theorem cut17435 : split 'Y' box17435 = some (box17431, box17434) := by decide +kernel
theorem good17435 : RootGood Board12Data.table 12 box17435 := RootGood.of_split cut17435 good17431 good17434

noncomputable def box17436 : Box := ⟨7258112,7259136,6948864,6949888,5002240,5003776⟩
theorem cut17436 : split 'X' box17436 = some (box17430, box17435) := by decide +kernel
theorem good17436 : RootGood Board12Data.table 12 box17436 := RootGood.of_split cut17436 good17430 good17435

noncomputable def box17437 : Box := ⟨7258112,7258624,6948864,6949376,5003776,5005312⟩
noncomputable def cert17437 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17437 : PieceCert.flat 12 hs vs cert17437 box17437 = true := by decide +kernel
theorem good17437 : RootGood Board12Data.table 12 box17437 := PieceCert.flat_good hsPart vsPart cert17437 box17437 ok17437

noncomputable def box17438 : Box := ⟨7258112,7258624,6949376,6949888,5003776,5004544⟩
noncomputable def cert17438 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
theorem ok17438 : PieceCert.flat 12 hs vs cert17438 box17438 = true := by decide +kernel
theorem good17438 : RootGood Board12Data.table 12 box17438 := PieceCert.flat_good hsPart vsPart cert17438 box17438 ok17438

noncomputable def box17439 : Box := ⟨7258112,7258624,6949376,6949888,5004544,5005312⟩
noncomputable def cert17439 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok17439 : PieceCert.flat 12 hs vs cert17439 box17439 = true := by decide +kernel
theorem good17439 : RootGood Board12Data.table 12 box17439 := PieceCert.flat_good hsPart vsPart cert17439 box17439 ok17439

noncomputable def box17440 : Box := ⟨7258112,7258624,6949376,6949888,5003776,5005312⟩
theorem cut17440 : split 'T' box17440 = some (box17438, box17439) := by decide +kernel
theorem good17440 : RootGood Board12Data.table 12 box17440 := RootGood.of_split cut17440 good17438 good17439

noncomputable def box17441 : Box := ⟨7258112,7258624,6948864,6949888,5003776,5005312⟩
theorem cut17441 : split 'Y' box17441 = some (box17437, box17440) := by decide +kernel
theorem good17441 : RootGood Board12Data.table 12 box17441 := RootGood.of_split cut17441 good17437 good17440

noncomputable def box17442 : Box := ⟨7258624,7259136,6948864,6949376,5003776,5005312⟩
noncomputable def cert17442 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYTLLLXLYTXLYLLXLYLLL"⟩
theorem ok17442 : PieceCert.flat 12 hs vs cert17442 box17442 = true := by decide +kernel
theorem good17442 : RootGood Board12Data.table 12 box17442 := PieceCert.flat_good hsPart vsPart cert17442 box17442 ok17442

noncomputable def box17443 : Box := ⟨7258624,7259136,6949376,6949888,5003776,5005312⟩
noncomputable def cert17443 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLLXLLLLXYTXLLXYLTLXLLLLL"⟩
theorem ok17443 : PieceCert.flat 12 hs vs cert17443 box17443 = true := by decide +kernel
theorem good17443 : RootGood Board12Data.table 12 box17443 := PieceCert.flat_good hsPart vsPart cert17443 box17443 ok17443

noncomputable def box17444 : Box := ⟨7258624,7259136,6948864,6949888,5003776,5005312⟩
theorem cut17444 : split 'Y' box17444 = some (box17442, box17443) := by decide +kernel
theorem good17444 : RootGood Board12Data.table 12 box17444 := RootGood.of_split cut17444 good17442 good17443

noncomputable def box17445 : Box := ⟨7258112,7259136,6948864,6949888,5003776,5005312⟩
theorem cut17445 : split 'X' box17445 = some (box17441, box17444) := by decide +kernel
theorem good17445 : RootGood Board12Data.table 12 box17445 := RootGood.of_split cut17445 good17441 good17444

noncomputable def box17446 : Box := ⟨7258112,7259136,6948864,6949888,5002240,5005312⟩
theorem cut17446 : split 'T' box17446 = some (box17436, box17445) := by decide +kernel
theorem good17446 : RootGood Board12Data.table 12 box17446 := RootGood.of_split cut17446 good17436 good17445

noncomputable def box17447 : Box := ⟨7258112,7258368,6949888,6950400,5002240,5003008⟩
noncomputable def cert17447 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLXLLXLYLTXLLXLL"⟩
theorem ok17447 : PieceCert.flat 12 hs vs cert17447 box17447 = true := by decide +kernel
theorem good17447 : RootGood Board12Data.table 12 box17447 := PieceCert.flat_good hsPart vsPart cert17447 box17447 ok17447

noncomputable def box17448 : Box := ⟨7258368,7258624,6949888,6950400,5002240,5003008⟩
noncomputable def cert17448 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXLLL"⟩
theorem ok17448 : PieceCert.flat 12 hs vs cert17448 box17448 = true := by decide +kernel
theorem good17448 : RootGood Board12Data.table 12 box17448 := PieceCert.flat_good hsPart vsPart cert17448 box17448 ok17448

noncomputable def box17449 : Box := ⟨7258112,7258624,6949888,6950400,5002240,5003008⟩
theorem cut17449 : split 'X' box17449 = some (box17447, box17448) := by decide +kernel
theorem good17449 : RootGood Board12Data.table 12 box17449 := RootGood.of_split cut17449 good17447 good17448

noncomputable def box17450 : Box := ⟨7258112,7258624,6949888,6950400,5003008,5003776⟩
noncomputable def cert17450 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXYLTLXLLLLL"⟩
theorem ok17450 : PieceCert.flat 12 hs vs cert17450 box17450 = true := by decide +kernel
theorem good17450 : RootGood Board12Data.table 12 box17450 := PieceCert.flat_good hsPart vsPart cert17450 box17450 ok17450

noncomputable def box17451 : Box := ⟨7258112,7258624,6949888,6950400,5002240,5003776⟩
theorem cut17451 : split 'T' box17451 = some (box17449, box17450) := by decide +kernel
theorem good17451 : RootGood Board12Data.table 12 box17451 := RootGood.of_split cut17451 good17449 good17450

noncomputable def box17452 : Box := ⟨7258112,7258624,6950400,6950912,5002240,5003776⟩
noncomputable def cert17452 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLL"⟩
theorem ok17452 : PieceCert.flat 12 hs vs cert17452 box17452 = true := by decide +kernel
theorem good17452 : RootGood Board12Data.table 12 box17452 := PieceCert.flat_good hsPart vsPart cert17452 box17452 ok17452

noncomputable def box17453 : Box := ⟨7258112,7258624,6949888,6950912,5002240,5003776⟩
theorem cut17453 : split 'Y' box17453 = some (box17451, box17452) := by decide +kernel
theorem good17453 : RootGood Board12Data.table 12 box17453 := RootGood.of_split cut17453 good17451 good17452

noncomputable def box17454 : Box := ⟨7258624,7259136,6949888,6950912,5002240,5003776⟩
noncomputable def cert17454 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok17454 : PieceCert.flat 12 hs vs cert17454 box17454 = true := by decide +kernel
theorem good17454 : RootGood Board12Data.table 12 box17454 := PieceCert.flat_good hsPart vsPart cert17454 box17454 ok17454

noncomputable def box17455 : Box := ⟨7258112,7259136,6949888,6950912,5002240,5003776⟩
theorem cut17455 : split 'X' box17455 = some (box17453, box17454) := by decide +kernel
theorem good17455 : RootGood Board12Data.table 12 box17455 := RootGood.of_split cut17455 good17453 good17454

noncomputable def box17456 : Box := ⟨7258112,7258624,6949888,6950400,5003776,5004544⟩
noncomputable def cert17456 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLLYTLLL"⟩
theorem ok17456 : PieceCert.flat 12 hs vs cert17456 box17456 = true := by decide +kernel
theorem good17456 : RootGood Board12Data.table 12 box17456 := PieceCert.flat_good hsPart vsPart cert17456 box17456 ok17456

noncomputable def box17457 : Box := ⟨7258112,7258624,6949888,6950400,5004544,5005312⟩
noncomputable def cert17457 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok17457 : PieceCert.flat 12 hs vs cert17457 box17457 = true := by decide +kernel
theorem good17457 : RootGood Board12Data.table 12 box17457 := PieceCert.flat_good hsPart vsPart cert17457 box17457 ok17457

noncomputable def box17458 : Box := ⟨7258112,7258624,6949888,6950400,5003776,5005312⟩
theorem cut17458 : split 'T' box17458 = some (box17456, box17457) := by decide +kernel
theorem good17458 : RootGood Board12Data.table 12 box17458 := RootGood.of_split cut17458 good17456 good17457

noncomputable def box17459 : Box := ⟨7258112,7258624,6950400,6950912,5003776,5005312⟩
noncomputable def cert17459 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17459 : PieceCert.flat 12 hs vs cert17459 box17459 = true := by decide +kernel
theorem good17459 : RootGood Board12Data.table 12 box17459 := PieceCert.flat_good hsPart vsPart cert17459 box17459 ok17459

noncomputable def box17460 : Box := ⟨7258112,7258624,6949888,6950912,5003776,5005312⟩
theorem cut17460 : split 'Y' box17460 = some (box17458, box17459) := by decide +kernel
theorem good17460 : RootGood Board12Data.table 12 box17460 := RootGood.of_split cut17460 good17458 good17459

noncomputable def box17461 : Box := ⟨7258624,7259136,6949888,6950912,5003776,5005312⟩
noncomputable def cert17461 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17461 : PieceCert.flat 12 hs vs cert17461 box17461 = true := by decide +kernel
theorem good17461 : RootGood Board12Data.table 12 box17461 := PieceCert.flat_good hsPart vsPart cert17461 box17461 ok17461

noncomputable def box17462 : Box := ⟨7258112,7259136,6949888,6950912,5003776,5005312⟩
theorem cut17462 : split 'X' box17462 = some (box17460, box17461) := by decide +kernel
theorem good17462 : RootGood Board12Data.table 12 box17462 := RootGood.of_split cut17462 good17460 good17461

noncomputable def box17463 : Box := ⟨7258112,7259136,6949888,6950912,5002240,5005312⟩
theorem cut17463 : split 'T' box17463 = some (box17455, box17462) := by decide +kernel
theorem good17463 : RootGood Board12Data.table 12 box17463 := RootGood.of_split cut17463 good17455 good17462

noncomputable def box17464 : Box := ⟨7258112,7259136,6948864,6950912,5002240,5005312⟩
theorem cut17464 : split 'Y' box17464 = some (box17446, box17463) := by decide +kernel
theorem good17464 : RootGood Board12Data.table 12 box17464 := RootGood.of_split cut17464 good17446 good17463

noncomputable def box17465 : Box := ⟨7259136,7260160,6948864,6950912,5002240,5005312⟩
noncomputable def cert17465 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok17465 : PieceCert.flat 12 hs vs cert17465 box17465 = true := by decide +kernel
theorem good17465 : RootGood Board12Data.table 12 box17465 := PieceCert.flat_good hsPart vsPart cert17465 box17465 ok17465

noncomputable def box17466 : Box := ⟨7258112,7260160,6948864,6950912,5002240,5005312⟩
theorem cut17466 : split 'X' box17466 = some (box17464, box17465) := by decide +kernel
theorem good17466 : RootGood Board12Data.table 12 box17466 := RootGood.of_split cut17466 good17464 good17465

noncomputable def box17467 : Box := ⟨7258112,7260160,6948864,6950912,4999168,5005312⟩
theorem cut17467 : split 'T' box17467 = some (box17429, box17466) := by decide +kernel
theorem good17467 : RootGood Board12Data.table 12 box17467 := RootGood.of_split cut17467 good17429 good17466

noncomputable def box17468 : Box := ⟨7258112,7260160,6946816,6950912,4999168,5005312⟩
theorem cut17468 : split 'Y' box17468 = some (box17400, box17467) := by decide +kernel
theorem good17468 : RootGood Board12Data.table 12 box17468 := RootGood.of_split cut17468 good17400 good17467

noncomputable def box17469 : Box := ⟨7260160,7262208,6946816,6950912,4999168,5005312⟩
noncomputable def cert17469 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
theorem ok17469 : PieceCert.flat 12 hs vs cert17469 box17469 = true := by decide +kernel
theorem good17469 : RootGood Board12Data.table 12 box17469 := PieceCert.flat_good hsPart vsPart cert17469 box17469 ok17469

noncomputable def box17470 : Box := ⟨7258112,7262208,6946816,6950912,4999168,5005312⟩
theorem cut17470 : split 'X' box17470 = some (box17468, box17469) := by decide +kernel
theorem good17470 : RootGood Board12Data.table 12 box17470 := RootGood.of_split cut17470 good17468 good17469

noncomputable def box17471 : Box := ⟨7258112,7262208,6946816,6950912,4993024,5005312⟩
theorem cut17471 : split 'T' box17471 = some (box17387, box17470) := by decide +kernel
theorem good17471 : RootGood Board12Data.table 12 box17471 := RootGood.of_split cut17471 good17387 good17470

noncomputable def box17472 : Box := ⟨7258112,7258624,6950912,6951424,4993024,4993792⟩
noncomputable def cert17472 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTLLLXYLTXLYLLXLLLLL"⟩
theorem ok17472 : PieceCert.flat 12 hs vs cert17472 box17472 = true := by decide +kernel
theorem good17472 : RootGood Board12Data.table 12 box17472 := PieceCert.flat_good hsPart vsPart cert17472 box17472 ok17472

noncomputable def box17473 : Box := ⟨7258112,7258624,6950912,6951424,4993792,4994560⟩
noncomputable def cert17473 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLLL"⟩
theorem ok17473 : PieceCert.flat 12 hs vs cert17473 box17473 = true := by decide +kernel
theorem good17473 : RootGood Board12Data.table 12 box17473 := PieceCert.flat_good hsPart vsPart cert17473 box17473 ok17473

noncomputable def box17474 : Box := ⟨7258112,7258624,6950912,6951424,4993024,4994560⟩
theorem cut17474 : split 'T' box17474 = some (box17472, box17473) := by decide +kernel
theorem good17474 : RootGood Board12Data.table 12 box17474 := RootGood.of_split cut17474 good17472 good17473

noncomputable def box17475 : Box := ⟨7258112,7258624,6951424,6951936,4993024,4994560⟩
noncomputable def cert17475 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17475 : PieceCert.flat 12 hs vs cert17475 box17475 = true := by decide +kernel
theorem good17475 : RootGood Board12Data.table 12 box17475 := PieceCert.flat_good hsPart vsPart cert17475 box17475 ok17475

noncomputable def box17476 : Box := ⟨7258112,7258624,6950912,6951936,4993024,4994560⟩
theorem cut17476 : split 'Y' box17476 = some (box17474, box17475) := by decide +kernel
theorem good17476 : RootGood Board12Data.table 12 box17476 := RootGood.of_split cut17476 good17474 good17475

noncomputable def box17477 : Box := ⟨7258624,7259136,6950912,6951936,4993024,4994560⟩
noncomputable def cert17477 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17477 : PieceCert.flat 12 hs vs cert17477 box17477 = true := by decide +kernel
theorem good17477 : RootGood Board12Data.table 12 box17477 := PieceCert.flat_good hsPart vsPart cert17477 box17477 ok17477

noncomputable def box17478 : Box := ⟨7258112,7259136,6950912,6951936,4993024,4994560⟩
theorem cut17478 : split 'X' box17478 = some (box17476, box17477) := by decide +kernel
theorem good17478 : RootGood Board12Data.table 12 box17478 := RootGood.of_split cut17478 good17476 good17477

noncomputable def box17479 : Box := ⟨7258112,7259136,6950912,6951936,4994560,4996096⟩
noncomputable def cert17479 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok17479 : PieceCert.flat 12 hs vs cert17479 box17479 = true := by decide +kernel
theorem good17479 : RootGood Board12Data.table 12 box17479 := PieceCert.flat_good hsPart vsPart cert17479 box17479 ok17479

noncomputable def box17480 : Box := ⟨7258112,7259136,6950912,6951936,4993024,4996096⟩
theorem cut17480 : split 'T' box17480 = some (box17478, box17479) := by decide +kernel
theorem good17480 : RootGood Board12Data.table 12 box17480 := RootGood.of_split cut17480 good17478 good17479

noncomputable def box17481 : Box := ⟨7258112,7259136,6951936,6952960,4993024,4996096⟩
noncomputable def cert17481 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17481 : PieceCert.flat 12 hs vs cert17481 box17481 = true := by decide +kernel
theorem good17481 : RootGood Board12Data.table 12 box17481 := PieceCert.flat_good hsPart vsPart cert17481 box17481 ok17481

noncomputable def box17482 : Box := ⟨7258112,7259136,6950912,6952960,4993024,4996096⟩
theorem cut17482 : split 'Y' box17482 = some (box17480, box17481) := by decide +kernel
theorem good17482 : RootGood Board12Data.table 12 box17482 := RootGood.of_split cut17482 good17480 good17481

noncomputable def box17483 : Box := ⟨7259136,7260160,6950912,6952960,4993024,4996096⟩
noncomputable def cert17483 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17483 : PieceCert.flat 12 hs vs cert17483 box17483 = true := by decide +kernel
theorem good17483 : RootGood Board12Data.table 12 box17483 := PieceCert.flat_good hsPart vsPart cert17483 box17483 ok17483

noncomputable def box17484 : Box := ⟨7258112,7260160,6950912,6952960,4993024,4996096⟩
theorem cut17484 : split 'X' box17484 = some (box17482, box17483) := by decide +kernel
theorem good17484 : RootGood Board12Data.table 12 box17484 := RootGood.of_split cut17484 good17482 good17483

noncomputable def box17485 : Box := ⟨7258112,7260160,6950912,6952960,4996096,4999168⟩
noncomputable def cert17485 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok17485 : PieceCert.flat 12 hs vs cert17485 box17485 = true := by decide +kernel
theorem good17485 : RootGood Board12Data.table 12 box17485 := PieceCert.flat_good hsPart vsPart cert17485 box17485 ok17485

noncomputable def box17486 : Box := ⟨7258112,7260160,6950912,6952960,4993024,4999168⟩
theorem cut17486 : split 'T' box17486 = some (box17484, box17485) := by decide +kernel
theorem good17486 : RootGood Board12Data.table 12 box17486 := RootGood.of_split cut17486 good17484 good17485

noncomputable def box17487 : Box := ⟨7258112,7260160,6952960,6955008,4993024,4999168⟩
noncomputable def cert17487 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17487 : PieceCert.flat 12 hs vs cert17487 box17487 = true := by decide +kernel
theorem good17487 : RootGood Board12Data.table 12 box17487 := PieceCert.flat_good hsPart vsPart cert17487 box17487 ok17487

noncomputable def box17488 : Box := ⟨7258112,7260160,6950912,6955008,4993024,4999168⟩
theorem cut17488 : split 'Y' box17488 = some (box17486, box17487) := by decide +kernel
theorem good17488 : RootGood Board12Data.table 12 box17488 := RootGood.of_split cut17488 good17486 good17487

noncomputable def box17489 : Box := ⟨7260160,7262208,6950912,6955008,4993024,4999168⟩
noncomputable def cert17489 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17489 : PieceCert.flat 12 hs vs cert17489 box17489 = true := by decide +kernel
theorem good17489 : RootGood Board12Data.table 12 box17489 := PieceCert.flat_good hsPart vsPart cert17489 box17489 ok17489

noncomputable def box17490 : Box := ⟨7258112,7262208,6950912,6955008,4993024,4999168⟩
theorem cut17490 : split 'X' box17490 = some (box17488, box17489) := by decide +kernel
theorem good17490 : RootGood Board12Data.table 12 box17490 := RootGood.of_split cut17490 good17488 good17489

noncomputable def box17491 : Box := ⟨7258112,7262208,6950912,6955008,4999168,5005312⟩
noncomputable def cert17491 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 2, 6, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 14, 6, 0, 5, 6, 0, 0, 1, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok17491 : PieceCert.flat 12 hs vs cert17491 box17491 = true := by decide +kernel
theorem good17491 : RootGood Board12Data.table 12 box17491 := PieceCert.flat_good hsPart vsPart cert17491 box17491 ok17491

noncomputable def box17492 : Box := ⟨7258112,7262208,6950912,6955008,4993024,5005312⟩
theorem cut17492 : split 'T' box17492 = some (box17490, box17491) := by decide +kernel
theorem good17492 : RootGood Board12Data.table 12 box17492 := RootGood.of_split cut17492 good17490 good17491

noncomputable def box17493 : Box := ⟨7258112,7262208,6946816,6955008,4993024,5005312⟩
theorem cut17493 : split 'Y' box17493 = some (box17471, box17492) := by decide +kernel
theorem good17493 : RootGood Board12Data.table 12 box17493 := RootGood.of_split cut17493 good17471 good17492

noncomputable def box17494 : Box := ⟨7262208,7266304,6946816,6955008,4993024,5005312⟩
noncomputable def cert17494 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok17494 : PieceCert.flat 12 hs vs cert17494 box17494 = true := by decide +kernel
theorem good17494 : RootGood Board12Data.table 12 box17494 := PieceCert.flat_good hsPart vsPart cert17494 box17494 ok17494

noncomputable def box17495 : Box := ⟨7258112,7266304,6946816,6955008,4993024,5005312⟩
theorem cut17495 : split 'X' box17495 = some (box17493, box17494) := by decide +kernel
theorem good17495 : RootGood Board12Data.table 12 box17495 := RootGood.of_split cut17495 good17493 good17494

noncomputable def box17496 : Box := ⟨7258112,7266304,6946816,6955008,4980736,5005312⟩
theorem cut17496 : split 'T' box17496 = some (box17320, box17495) := by decide +kernel
theorem good17496 : RootGood Board12Data.table 12 box17496 := RootGood.of_split cut17496 good17320 good17495

noncomputable def box17497 : Box := ⟨7258112,7266304,6955008,6963200,4980736,5005312⟩
noncomputable def cert17497 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok17497 : PieceCert.flat 12 hs vs cert17497 box17497 = true := by decide +kernel
theorem good17497 : RootGood Board12Data.table 12 box17497 := PieceCert.flat_good hsPart vsPart cert17497 box17497 ok17497

noncomputable def box17498 : Box := ⟨7258112,7266304,6946816,6963200,4980736,5005312⟩
theorem cut17498 : split 'Y' box17498 = some (box17496, box17497) := by decide +kernel
theorem good17498 : RootGood Board12Data.table 12 box17498 := RootGood.of_split cut17498 good17496 good17497

noncomputable def box17499 : Box := ⟨7266304,7274496,6946816,6963200,4980736,5005312⟩
noncomputable def cert17499 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok17499 : PieceCert.flat 12 hs vs cert17499 box17499 = true := by decide +kernel
theorem good17499 : RootGood Board12Data.table 12 box17499 := PieceCert.flat_good hsPart vsPart cert17499 box17499 ok17499

noncomputable def box17500 : Box := ⟨7258112,7274496,6946816,6963200,4980736,5005312⟩
theorem cut17500 : split 'X' box17500 = some (box17498, box17499) := by decide +kernel
theorem good17500 : RootGood Board12Data.table 12 box17500 := RootGood.of_split cut17500 good17498 good17499

noncomputable def box17501 : Box := ⟨7258112,7259136,6946816,6948864,5005312,5008384⟩
noncomputable def cert17501 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTLXLYLTLL"⟩
theorem ok17501 : PieceCert.flat 12 hs vs cert17501 box17501 = true := by decide +kernel
theorem good17501 : RootGood Board12Data.table 12 box17501 := PieceCert.flat_good hsPart vsPart cert17501 box17501 ok17501

noncomputable def box17502 : Box := ⟨7259136,7260160,6946816,6947840,5005312,5008384⟩
noncomputable def cert17502 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYLL"⟩
theorem ok17502 : PieceCert.flat 12 hs vs cert17502 box17502 = true := by decide +kernel
theorem good17502 : RootGood Board12Data.table 12 box17502 := PieceCert.flat_good hsPart vsPart cert17502 box17502 ok17502

noncomputable def box17503 : Box := ⟨7259136,7260160,6947840,6948864,5005312,5006848⟩
noncomputable def cert17503 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLXLLXLYLTXLLXLLTLLL"⟩
theorem ok17503 : PieceCert.flat 12 hs vs cert17503 box17503 = true := by decide +kernel
theorem good17503 : RootGood Board12Data.table 12 box17503 := PieceCert.flat_good hsPart vsPart cert17503 box17503 ok17503

noncomputable def box17504 : Box := ⟨7259136,7260160,6947840,6948864,5006848,5008384⟩
noncomputable def cert17504 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok17504 : PieceCert.flat 12 hs vs cert17504 box17504 = true := by decide +kernel
theorem good17504 : RootGood Board12Data.table 12 box17504 := PieceCert.flat_good hsPart vsPart cert17504 box17504 ok17504

noncomputable def box17505 : Box := ⟨7259136,7260160,6947840,6948864,5005312,5008384⟩
theorem cut17505 : split 'T' box17505 = some (box17503, box17504) := by decide +kernel
theorem good17505 : RootGood Board12Data.table 12 box17505 := RootGood.of_split cut17505 good17503 good17504

noncomputable def box17506 : Box := ⟨7259136,7260160,6946816,6948864,5005312,5008384⟩
theorem cut17506 : split 'Y' box17506 = some (box17502, box17505) := by decide +kernel
theorem good17506 : RootGood Board12Data.table 12 box17506 := RootGood.of_split cut17506 good17502 good17505

noncomputable def box17507 : Box := ⟨7258112,7260160,6946816,6948864,5005312,5008384⟩
theorem cut17507 : split 'X' box17507 = some (box17501, box17506) := by decide +kernel
theorem good17507 : RootGood Board12Data.table 12 box17507 := RootGood.of_split cut17507 good17501 good17506

noncomputable def box17508 : Box := ⟨7258112,7259136,6946816,6947840,5008384,5011456⟩
noncomputable def cert17508 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17508 : PieceCert.flat 12 hs vs cert17508 box17508 = true := by decide +kernel
theorem good17508 : RootGood Board12Data.table 12 box17508 := PieceCert.flat_good hsPart vsPart cert17508 box17508 ok17508

noncomputable def box17509 : Box := ⟨7258112,7258624,6947840,6948864,5008384,5009920⟩
noncomputable def cert17509 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17509 : PieceCert.flat 12 hs vs cert17509 box17509 = true := by decide +kernel
theorem good17509 : RootGood Board12Data.table 12 box17509 := PieceCert.flat_good hsPart vsPart cert17509 box17509 ok17509

noncomputable def box17510 : Box := ⟨7258624,7259136,6947840,6948352,5008384,5009920⟩
noncomputable def cert17510 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17510 : PieceCert.flat 12 hs vs cert17510 box17510 = true := by decide +kernel
theorem good17510 : RootGood Board12Data.table 12 box17510 := PieceCert.flat_good hsPart vsPart cert17510 box17510 ok17510

noncomputable def box17511 : Box := ⟨7258624,7259136,6948352,6948864,5008384,5009920⟩
noncomputable def cert17511 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLTLLXLYLLXLYLTXLYLLXLL"⟩
theorem ok17511 : PieceCert.flat 12 hs vs cert17511 box17511 = true := by decide +kernel
theorem good17511 : RootGood Board12Data.table 12 box17511 := PieceCert.flat_good hsPart vsPart cert17511 box17511 ok17511

noncomputable def box17512 : Box := ⟨7258624,7259136,6947840,6948864,5008384,5009920⟩
theorem cut17512 : split 'Y' box17512 = some (box17510, box17511) := by decide +kernel
theorem good17512 : RootGood Board12Data.table 12 box17512 := RootGood.of_split cut17512 good17510 good17511

noncomputable def box17513 : Box := ⟨7258112,7259136,6947840,6948864,5008384,5009920⟩
theorem cut17513 : split 'X' box17513 = some (box17509, box17512) := by decide +kernel
theorem good17513 : RootGood Board12Data.table 12 box17513 := RootGood.of_split cut17513 good17509 good17512

noncomputable def box17514 : Box := ⟨7258112,7259136,6947840,6948864,5009920,5011456⟩
noncomputable def cert17514 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok17514 : PieceCert.flat 12 hs vs cert17514 box17514 = true := by decide +kernel
theorem good17514 : RootGood Board12Data.table 12 box17514 := PieceCert.flat_good hsPart vsPart cert17514 box17514 ok17514

noncomputable def box17515 : Box := ⟨7258112,7259136,6947840,6948864,5008384,5011456⟩
theorem cut17515 : split 'T' box17515 = some (box17513, box17514) := by decide +kernel
theorem good17515 : RootGood Board12Data.table 12 box17515 := RootGood.of_split cut17515 good17513 good17514

noncomputable def box17516 : Box := ⟨7258112,7259136,6946816,6948864,5008384,5011456⟩
theorem cut17516 : split 'Y' box17516 = some (box17508, box17515) := by decide +kernel
theorem good17516 : RootGood Board12Data.table 12 box17516 := RootGood.of_split cut17516 good17508 good17515

noncomputable def box17517 : Box := ⟨7259136,7260160,6946816,6947840,5008384,5011456⟩
noncomputable def cert17517 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYTLLLXLYTXLYLTLXLLXLYLLL"⟩
theorem ok17517 : PieceCert.flat 12 hs vs cert17517 box17517 = true := by decide +kernel
theorem good17517 : RootGood Board12Data.table 12 box17517 := PieceCert.flat_good hsPart vsPart cert17517 box17517 ok17517

noncomputable def box17518 : Box := ⟨7259136,7260160,6947840,6948864,5008384,5009920⟩
noncomputable def cert17518 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYTLLLXLLTLLL"⟩
theorem ok17518 : PieceCert.flat 12 hs vs cert17518 box17518 = true := by decide +kernel
theorem good17518 : RootGood Board12Data.table 12 box17518 := PieceCert.flat_good hsPart vsPart cert17518 box17518 ok17518

noncomputable def box17519 : Box := ⟨7259136,7260160,6947840,6948864,5009920,5011456⟩
noncomputable def cert17519 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTLLLXYLTXLYLLXLYLLLTLLL"⟩
theorem ok17519 : PieceCert.flat 12 hs vs cert17519 box17519 = true := by decide +kernel
theorem good17519 : RootGood Board12Data.table 12 box17519 := PieceCert.flat_good hsPart vsPart cert17519 box17519 ok17519

noncomputable def box17520 : Box := ⟨7259136,7260160,6947840,6948864,5008384,5011456⟩
theorem cut17520 : split 'T' box17520 = some (box17518, box17519) := by decide +kernel
theorem good17520 : RootGood Board12Data.table 12 box17520 := RootGood.of_split cut17520 good17518 good17519

noncomputable def box17521 : Box := ⟨7259136,7260160,6946816,6948864,5008384,5011456⟩
theorem cut17521 : split 'Y' box17521 = some (box17517, box17520) := by decide +kernel
theorem good17521 : RootGood Board12Data.table 12 box17521 := RootGood.of_split cut17521 good17517 good17520

noncomputable def box17522 : Box := ⟨7258112,7260160,6946816,6948864,5008384,5011456⟩
theorem cut17522 : split 'X' box17522 = some (box17516, box17521) := by decide +kernel
theorem good17522 : RootGood Board12Data.table 12 box17522 := RootGood.of_split cut17522 good17516 good17521

noncomputable def box17523 : Box := ⟨7258112,7260160,6946816,6948864,5005312,5011456⟩
theorem cut17523 : split 'T' box17523 = some (box17507, box17522) := by decide +kernel
theorem good17523 : RootGood Board12Data.table 12 box17523 := RootGood.of_split cut17523 good17507 good17522

noncomputable def box17524 : Box := ⟨7258112,7258624,6948864,6949888,5005312,5006848⟩
noncomputable def cert17524 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLYLLXLYTLLLXLYLTXLLXLL"⟩
theorem ok17524 : PieceCert.flat 12 hs vs cert17524 box17524 = true := by decide +kernel
theorem good17524 : RootGood Board12Data.table 12 box17524 := PieceCert.flat_good hsPart vsPart cert17524 box17524 ok17524

noncomputable def box17525 : Box := ⟨7258624,7259136,6948864,6949376,5005312,5006848⟩
noncomputable def cert17525 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTLLLXYLTXLYLTLLXLYLTXLLXLLL"⟩
theorem ok17525 : PieceCert.flat 12 hs vs cert17525 box17525 = true := by decide +kernel
theorem good17525 : RootGood Board12Data.table 12 box17525 := PieceCert.flat_good hsPart vsPart cert17525 box17525 ok17525

noncomputable def box17526 : Box := ⟨7258624,7259136,6949376,6949888,5005312,5006848⟩
noncomputable def cert17526 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok17526 : PieceCert.flat 12 hs vs cert17526 box17526 = true := by decide +kernel
theorem good17526 : RootGood Board12Data.table 12 box17526 := PieceCert.flat_good hsPart vsPart cert17526 box17526 ok17526

noncomputable def box17527 : Box := ⟨7258624,7259136,6948864,6949888,5005312,5006848⟩
theorem cut17527 : split 'Y' box17527 = some (box17525, box17526) := by decide +kernel
theorem good17527 : RootGood Board12Data.table 12 box17527 := RootGood.of_split cut17527 good17525 good17526

noncomputable def box17528 : Box := ⟨7258112,7259136,6948864,6949888,5005312,5006848⟩
theorem cut17528 : split 'X' box17528 = some (box17524, box17527) := by decide +kernel
theorem good17528 : RootGood Board12Data.table 12 box17528 := RootGood.of_split cut17528 good17524 good17527

noncomputable def box17529 : Box := ⟨7258112,7258624,6948864,6949376,5006848,5008384⟩
noncomputable def cert17529 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17529 : PieceCert.flat 12 hs vs cert17529 box17529 = true := by decide +kernel
theorem good17529 : RootGood Board12Data.table 12 box17529 := PieceCert.flat_good hsPart vsPart cert17529 box17529 ok17529

noncomputable def box17530 : Box := ⟨7258112,7258624,6949376,6949888,5006848,5007616⟩
noncomputable def cert17530 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLTLXLLL"⟩
theorem ok17530 : PieceCert.flat 12 hs vs cert17530 box17530 = true := by decide +kernel
theorem good17530 : RootGood Board12Data.table 12 box17530 := PieceCert.flat_good hsPart vsPart cert17530 box17530 ok17530

noncomputable def box17531 : Box := ⟨7258112,7258624,6949376,6949888,5007616,5008384⟩
noncomputable def cert17531 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLXLYLTLXLLTLL"⟩
theorem ok17531 : PieceCert.flat 12 hs vs cert17531 box17531 = true := by decide +kernel
theorem good17531 : RootGood Board12Data.table 12 box17531 := PieceCert.flat_good hsPart vsPart cert17531 box17531 ok17531

noncomputable def box17532 : Box := ⟨7258112,7258624,6949376,6949888,5006848,5008384⟩
theorem cut17532 : split 'T' box17532 = some (box17530, box17531) := by decide +kernel
theorem good17532 : RootGood Board12Data.table 12 box17532 := RootGood.of_split cut17532 good17530 good17531

noncomputable def box17533 : Box := ⟨7258112,7258624,6948864,6949888,5006848,5008384⟩
theorem cut17533 : split 'Y' box17533 = some (box17529, box17532) := by decide +kernel
theorem good17533 : RootGood Board12Data.table 12 box17533 := RootGood.of_split cut17533 good17529 good17532

noncomputable def box17534 : Box := ⟨7258624,7259136,6948864,6949376,5006848,5008384⟩
noncomputable def cert17534 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok17534 : PieceCert.flat 12 hs vs cert17534 box17534 = true := by decide +kernel
theorem good17534 : RootGood Board12Data.table 12 box17534 := PieceCert.flat_good hsPart vsPart cert17534 box17534 ok17534

noncomputable def box17535 : Box := ⟨7258624,7259136,6949376,6949888,5006848,5008384⟩
noncomputable def cert17535 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLL"⟩
theorem ok17535 : PieceCert.flat 12 hs vs cert17535 box17535 = true := by decide +kernel
theorem good17535 : RootGood Board12Data.table 12 box17535 := PieceCert.flat_good hsPart vsPart cert17535 box17535 ok17535

noncomputable def box17536 : Box := ⟨7258624,7259136,6948864,6949888,5006848,5008384⟩
theorem cut17536 : split 'Y' box17536 = some (box17534, box17535) := by decide +kernel
theorem good17536 : RootGood Board12Data.table 12 box17536 := RootGood.of_split cut17536 good17534 good17535

noncomputable def box17537 : Box := ⟨7258112,7259136,6948864,6949888,5006848,5008384⟩
theorem cut17537 : split 'X' box17537 = some (box17533, box17536) := by decide +kernel
theorem good17537 : RootGood Board12Data.table 12 box17537 := RootGood.of_split cut17537 good17533 good17536

noncomputable def box17538 : Box := ⟨7258112,7259136,6948864,6949888,5005312,5008384⟩
theorem cut17538 : split 'T' box17538 = some (box17528, box17537) := by decide +kernel
theorem good17538 : RootGood Board12Data.table 12 box17538 := RootGood.of_split cut17538 good17528 good17537

noncomputable def box17539 : Box := ⟨7258112,7258624,6949888,6950400,5005312,5006080⟩
noncomputable def cert17539 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLTXYLTLLLLL"⟩
theorem ok17539 : PieceCert.flat 12 hs vs cert17539 box17539 = true := by decide +kernel
theorem good17539 : RootGood Board12Data.table 12 box17539 := PieceCert.flat_good hsPart vsPart cert17539 box17539 ok17539

noncomputable def box17540 : Box := ⟨7258112,7258624,6949888,6950400,5006080,5006848⟩
noncomputable def cert17540 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLLXLYLTXLLXLLLL"⟩
theorem ok17540 : PieceCert.flat 12 hs vs cert17540 box17540 = true := by decide +kernel
theorem good17540 : RootGood Board12Data.table 12 box17540 := PieceCert.flat_good hsPart vsPart cert17540 box17540 ok17540

noncomputable def box17541 : Box := ⟨7258112,7258624,6949888,6950400,5005312,5006848⟩
theorem cut17541 : split 'T' box17541 = some (box17539, box17540) := by decide +kernel
theorem good17541 : RootGood Board12Data.table 12 box17541 := RootGood.of_split cut17541 good17539 good17540

noncomputable def box17542 : Box := ⟨7258112,7258624,6950400,6950912,5005312,5006848⟩
noncomputable def cert17542 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17542 : PieceCert.flat 12 hs vs cert17542 box17542 = true := by decide +kernel
theorem good17542 : RootGood Board12Data.table 12 box17542 := PieceCert.flat_good hsPart vsPart cert17542 box17542 ok17542

noncomputable def box17543 : Box := ⟨7258112,7258624,6949888,6950912,5005312,5006848⟩
theorem cut17543 : split 'Y' box17543 = some (box17541, box17542) := by decide +kernel
theorem good17543 : RootGood Board12Data.table 12 box17543 := RootGood.of_split cut17543 good17541 good17542

noncomputable def box17544 : Box := ⟨7258624,7259136,6949888,6950912,5005312,5006848⟩
noncomputable def cert17544 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17544 : PieceCert.flat 12 hs vs cert17544 box17544 = true := by decide +kernel
theorem good17544 : RootGood Board12Data.table 12 box17544 := PieceCert.flat_good hsPart vsPart cert17544 box17544 ok17544

noncomputable def box17545 : Box := ⟨7258112,7259136,6949888,6950912,5005312,5006848⟩
theorem cut17545 : split 'X' box17545 = some (box17543, box17544) := by decide +kernel
theorem good17545 : RootGood Board12Data.table 12 box17545 := RootGood.of_split cut17545 good17543 good17544

noncomputable def box17546 : Box := ⟨7258112,7258624,6949888,6950912,5006848,5008384⟩
noncomputable def cert17546 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLLXLLLLL"⟩
theorem ok17546 : PieceCert.flat 12 hs vs cert17546 box17546 = true := by decide +kernel
theorem good17546 : RootGood Board12Data.table 12 box17546 := PieceCert.flat_good hsPart vsPart cert17546 box17546 ok17546

noncomputable def box17547 : Box := ⟨7258624,7259136,6949888,6950912,5006848,5008384⟩
noncomputable def cert17547 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17547 : PieceCert.flat 12 hs vs cert17547 box17547 = true := by decide +kernel
theorem good17547 : RootGood Board12Data.table 12 box17547 := PieceCert.flat_good hsPart vsPart cert17547 box17547 ok17547

noncomputable def box17548 : Box := ⟨7258112,7259136,6949888,6950912,5006848,5008384⟩
theorem cut17548 : split 'X' box17548 = some (box17546, box17547) := by decide +kernel
theorem good17548 : RootGood Board12Data.table 12 box17548 := RootGood.of_split cut17548 good17546 good17547

noncomputable def box17549 : Box := ⟨7258112,7259136,6949888,6950912,5005312,5008384⟩
theorem cut17549 : split 'T' box17549 = some (box17545, box17548) := by decide +kernel
theorem good17549 : RootGood Board12Data.table 12 box17549 := RootGood.of_split cut17549 good17545 good17548

noncomputable def box17550 : Box := ⟨7258112,7259136,6948864,6950912,5005312,5008384⟩
theorem cut17550 : split 'Y' box17550 = some (box17538, box17549) := by decide +kernel
theorem good17550 : RootGood Board12Data.table 12 box17550 := RootGood.of_split cut17550 good17538 good17549

noncomputable def box17551 : Box := ⟨7259136,7260160,6948864,6950912,5005312,5008384⟩
noncomputable def cert17551 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok17551 : PieceCert.flat 12 hs vs cert17551 box17551 = true := by decide +kernel
theorem good17551 : RootGood Board12Data.table 12 box17551 := PieceCert.flat_good hsPart vsPart cert17551 box17551 ok17551

noncomputable def box17552 : Box := ⟨7258112,7260160,6948864,6950912,5005312,5008384⟩
theorem cut17552 : split 'X' box17552 = some (box17550, box17551) := by decide +kernel
theorem good17552 : RootGood Board12Data.table 12 box17552 := RootGood.of_split cut17552 good17550 good17551

noncomputable def box17553 : Box := ⟨7258112,7258624,6948864,6949376,5008384,5009920⟩
noncomputable def cert17553 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17553 : PieceCert.flat 12 hs vs cert17553 box17553 = true := by decide +kernel
theorem good17553 : RootGood Board12Data.table 12 box17553 := PieceCert.flat_good hsPart vsPart cert17553 box17553 ok17553

noncomputable def box17554 : Box := ⟨7258112,7258624,6949376,6949888,5008384,5009152⟩
noncomputable def cert17554 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLL"⟩
theorem ok17554 : PieceCert.flat 12 hs vs cert17554 box17554 = true := by decide +kernel
theorem good17554 : RootGood Board12Data.table 12 box17554 := PieceCert.flat_good hsPart vsPart cert17554 box17554 ok17554

noncomputable def box17555 : Box := ⟨7258112,7258624,6949376,6949888,5009152,5009920⟩
noncomputable def cert17555 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok17555 : PieceCert.flat 12 hs vs cert17555 box17555 = true := by decide +kernel
theorem good17555 : RootGood Board12Data.table 12 box17555 := PieceCert.flat_good hsPart vsPart cert17555 box17555 ok17555

noncomputable def box17556 : Box := ⟨7258112,7258624,6949376,6949888,5008384,5009920⟩
theorem cut17556 : split 'T' box17556 = some (box17554, box17555) := by decide +kernel
theorem good17556 : RootGood Board12Data.table 12 box17556 := RootGood.of_split cut17556 good17554 good17555

noncomputable def box17557 : Box := ⟨7258112,7258624,6948864,6949888,5008384,5009920⟩
theorem cut17557 : split 'Y' box17557 = some (box17553, box17556) := by decide +kernel
theorem good17557 : RootGood Board12Data.table 12 box17557 := RootGood.of_split cut17557 good17553 good17556

noncomputable def box17558 : Box := ⟨7258624,7259136,6948864,6949888,5008384,5009920⟩
noncomputable def cert17558 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXYLLLXYLTLLLLXYTLLTLLLTLL"⟩
theorem ok17558 : PieceCert.flat 12 hs vs cert17558 box17558 = true := by decide +kernel
theorem good17558 : RootGood Board12Data.table 12 box17558 := PieceCert.flat_good hsPart vsPart cert17558 box17558 ok17558

noncomputable def box17559 : Box := ⟨7258112,7259136,6948864,6949888,5008384,5009920⟩
theorem cut17559 : split 'X' box17559 = some (box17557, box17558) := by decide +kernel
theorem good17559 : RootGood Board12Data.table 12 box17559 := RootGood.of_split cut17559 good17557 good17558

noncomputable def box17560 : Box := ⟨7258112,7258624,6948864,6949376,5009920,5011456⟩
noncomputable def cert17560 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17560 : PieceCert.flat 12 hs vs cert17560 box17560 = true := by decide +kernel
theorem good17560 : RootGood Board12Data.table 12 box17560 := PieceCert.flat_good hsPart vsPart cert17560 box17560 ok17560

noncomputable def box17561 : Box := ⟨7258112,7258624,6949376,6949888,5009920,5010688⟩
noncomputable def cert17561 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
theorem ok17561 : PieceCert.flat 12 hs vs cert17561 box17561 = true := by decide +kernel
theorem good17561 : RootGood Board12Data.table 12 box17561 := PieceCert.flat_good hsPart vsPart cert17561 box17561 ok17561

noncomputable def box17562 : Box := ⟨7258112,7258368,6949376,6949888,5010688,5011456⟩
noncomputable def cert17562 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok17562 : PieceCert.flat 12 hs vs cert17562 box17562 = true := by decide +kernel
theorem good17562 : RootGood Board12Data.table 12 box17562 := PieceCert.flat_good hsPart vsPart cert17562 box17562 ok17562

noncomputable def box17563 : Box := ⟨7258368,7258624,6949376,6949888,5010688,5011456⟩
noncomputable def cert17563 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXYLTLLLL"⟩
theorem ok17563 : PieceCert.flat 12 hs vs cert17563 box17563 = true := by decide +kernel
theorem good17563 : RootGood Board12Data.table 12 box17563 := PieceCert.flat_good hsPart vsPart cert17563 box17563 ok17563

noncomputable def box17564 : Box := ⟨7258112,7258624,6949376,6949888,5010688,5011456⟩
theorem cut17564 : split 'X' box17564 = some (box17562, box17563) := by decide +kernel
theorem good17564 : RootGood Board12Data.table 12 box17564 := RootGood.of_split cut17564 good17562 good17563

noncomputable def box17565 : Box := ⟨7258112,7258624,6949376,6949888,5009920,5011456⟩
theorem cut17565 : split 'T' box17565 = some (box17561, box17564) := by decide +kernel
theorem good17565 : RootGood Board12Data.table 12 box17565 := RootGood.of_split cut17565 good17561 good17564

noncomputable def box17566 : Box := ⟨7258112,7258624,6948864,6949888,5009920,5011456⟩
theorem cut17566 : split 'Y' box17566 = some (box17560, box17565) := by decide +kernel
theorem good17566 : RootGood Board12Data.table 12 box17566 := RootGood.of_split cut17566 good17560 good17565

noncomputable def box17567 : Box := ⟨7258624,7259136,6948864,6949376,5009920,5010688⟩
noncomputable def cert17567 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLLXLYLTXLLXLLTLLL"⟩
theorem ok17567 : PieceCert.flat 12 hs vs cert17567 box17567 = true := by decide +kernel
theorem good17567 : RootGood Board12Data.table 12 box17567 := PieceCert.flat_good hsPart vsPart cert17567 box17567 ok17567

noncomputable def box17568 : Box := ⟨7258624,7259136,6948864,6949376,5010688,5011456⟩
noncomputable def cert17568 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok17568 : PieceCert.flat 12 hs vs cert17568 box17568 = true := by decide +kernel
theorem good17568 : RootGood Board12Data.table 12 box17568 := PieceCert.flat_good hsPart vsPart cert17568 box17568 ok17568

noncomputable def box17569 : Box := ⟨7258624,7259136,6948864,6949376,5009920,5011456⟩
theorem cut17569 : split 'T' box17569 = some (box17567, box17568) := by decide +kernel
theorem good17569 : RootGood Board12Data.table 12 box17569 := RootGood.of_split cut17569 good17567 good17568

noncomputable def box17570 : Box := ⟨7258624,7259136,6949376,6949888,5009920,5011456⟩
noncomputable def cert17570 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17570 : PieceCert.flat 12 hs vs cert17570 box17570 = true := by decide +kernel
theorem good17570 : RootGood Board12Data.table 12 box17570 := PieceCert.flat_good hsPart vsPart cert17570 box17570 ok17570

noncomputable def box17571 : Box := ⟨7258624,7259136,6948864,6949888,5009920,5011456⟩
theorem cut17571 : split 'Y' box17571 = some (box17569, box17570) := by decide +kernel
theorem good17571 : RootGood Board12Data.table 12 box17571 := RootGood.of_split cut17571 good17569 good17570

noncomputable def box17572 : Box := ⟨7258112,7259136,6948864,6949888,5009920,5011456⟩
theorem cut17572 : split 'X' box17572 = some (box17566, box17571) := by decide +kernel
theorem good17572 : RootGood Board12Data.table 12 box17572 := RootGood.of_split cut17572 good17566 good17571

noncomputable def box17573 : Box := ⟨7258112,7259136,6948864,6949888,5008384,5011456⟩
theorem cut17573 : split 'T' box17573 = some (box17559, box17572) := by decide +kernel
theorem good17573 : RootGood Board12Data.table 12 box17573 := RootGood.of_split cut17573 good17559 good17572

noncomputable def box17574 : Box := ⟨7258112,7259136,6949888,6950912,5008384,5009920⟩
noncomputable def cert17574 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYTXLLXLLLLXYTXYLTLLLLLLLL"⟩
theorem ok17574 : PieceCert.flat 12 hs vs cert17574 box17574 = true := by decide +kernel
theorem good17574 : RootGood Board12Data.table 12 box17574 := PieceCert.flat_good hsPart vsPart cert17574 box17574 ok17574

noncomputable def box17575 : Box := ⟨7258112,7259136,6949888,6950912,5009920,5011456⟩
noncomputable def cert17575 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLLL"⟩
theorem ok17575 : PieceCert.flat 12 hs vs cert17575 box17575 = true := by decide +kernel
theorem good17575 : RootGood Board12Data.table 12 box17575 := PieceCert.flat_good hsPart vsPart cert17575 box17575 ok17575

noncomputable def box17576 : Box := ⟨7258112,7259136,6949888,6950912,5008384,5011456⟩
theorem cut17576 : split 'T' box17576 = some (box17574, box17575) := by decide +kernel
theorem good17576 : RootGood Board12Data.table 12 box17576 := RootGood.of_split cut17576 good17574 good17575

noncomputable def box17577 : Box := ⟨7258112,7259136,6948864,6950912,5008384,5011456⟩
theorem cut17577 : split 'Y' box17577 = some (box17573, box17576) := by decide +kernel
theorem good17577 : RootGood Board12Data.table 12 box17577 := RootGood.of_split cut17577 good17573 good17576

noncomputable def box17578 : Box := ⟨7259136,7260160,6948864,6950912,5008384,5011456⟩
noncomputable def cert17578 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok17578 : PieceCert.flat 12 hs vs cert17578 box17578 = true := by decide +kernel
theorem good17578 : RootGood Board12Data.table 12 box17578 := PieceCert.flat_good hsPart vsPart cert17578 box17578 ok17578

noncomputable def box17579 : Box := ⟨7258112,7260160,6948864,6950912,5008384,5011456⟩
theorem cut17579 : split 'X' box17579 = some (box17577, box17578) := by decide +kernel
theorem good17579 : RootGood Board12Data.table 12 box17579 := RootGood.of_split cut17579 good17577 good17578

noncomputable def box17580 : Box := ⟨7258112,7260160,6948864,6950912,5005312,5011456⟩
theorem cut17580 : split 'T' box17580 = some (box17552, box17579) := by decide +kernel
theorem good17580 : RootGood Board12Data.table 12 box17580 := RootGood.of_split cut17580 good17552 good17579

noncomputable def box17581 : Box := ⟨7258112,7260160,6946816,6950912,5005312,5011456⟩
theorem cut17581 : split 'Y' box17581 = some (box17523, box17580) := by decide +kernel
theorem good17581 : RootGood Board12Data.table 12 box17581 := RootGood.of_split cut17581 good17523 good17580

noncomputable def box17582 : Box := ⟨7260160,7262208,6946816,6950912,5005312,5011456⟩
noncomputable def cert17582 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
theorem ok17582 : PieceCert.flat 12 hs vs cert17582 box17582 = true := by decide +kernel
theorem good17582 : RootGood Board12Data.table 12 box17582 := PieceCert.flat_good hsPart vsPart cert17582 box17582 ok17582

noncomputable def box17583 : Box := ⟨7258112,7262208,6946816,6950912,5005312,5011456⟩
theorem cut17583 : split 'X' box17583 = some (box17581, box17582) := by decide +kernel
theorem good17583 : RootGood Board12Data.table 12 box17583 := RootGood.of_split cut17583 good17581 good17582

noncomputable def box17584 : Box := ⟨7258112,7259136,6946816,6947840,5011456,5014528⟩
noncomputable def cert17584 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17584 : PieceCert.flat 12 hs vs cert17584 box17584 = true := by decide +kernel
theorem good17584 : RootGood Board12Data.table 12 box17584 := PieceCert.flat_good hsPart vsPart cert17584 box17584 ok17584

noncomputable def box17585 : Box := ⟨7258112,7259136,6947840,6948864,5011456,5012992⟩
noncomputable def cert17585 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYTLLLXLYTXLYLTLLXLYLLL"⟩
theorem ok17585 : PieceCert.flat 12 hs vs cert17585 box17585 = true := by decide +kernel
theorem good17585 : RootGood Board12Data.table 12 box17585 := PieceCert.flat_good hsPart vsPart cert17585 box17585 ok17585

noncomputable def box17586 : Box := ⟨7258112,7258624,6947840,6948864,5012992,5014528⟩
noncomputable def cert17586 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17586 : PieceCert.flat 12 hs vs cert17586 box17586 = true := by decide +kernel
theorem good17586 : RootGood Board12Data.table 12 box17586 := PieceCert.flat_good hsPart vsPart cert17586 box17586 ok17586

noncomputable def box17587 : Box := ⟨7258624,7259136,6947840,6948352,5012992,5014528⟩
noncomputable def cert17587 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17587 : PieceCert.flat 12 hs vs cert17587 box17587 = true := by decide +kernel
theorem good17587 : RootGood Board12Data.table 12 box17587 := PieceCert.flat_good hsPart vsPart cert17587 box17587 ok17587

noncomputable def box17588 : Box := ⟨7258624,7259136,6948352,6948864,5012992,5013760⟩
noncomputable def cert17588 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok17588 : PieceCert.flat 12 hs vs cert17588 box17588 = true := by decide +kernel
theorem good17588 : RootGood Board12Data.table 12 box17588 := PieceCert.flat_good hsPart vsPart cert17588 box17588 ok17588

noncomputable def box17589 : Box := ⟨7258624,7259136,6948352,6948864,5013760,5014528⟩
noncomputable def cert17589 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 4, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLTLLXLYLTLXLLYTXLLXLLL"⟩
theorem ok17589 : PieceCert.flat 12 hs vs cert17589 box17589 = true := by decide +kernel
theorem good17589 : RootGood Board12Data.table 12 box17589 := PieceCert.flat_good hsPart vsPart cert17589 box17589 ok17589

noncomputable def box17590 : Box := ⟨7258624,7259136,6948352,6948864,5012992,5014528⟩
theorem cut17590 : split 'T' box17590 = some (box17588, box17589) := by decide +kernel
theorem good17590 : RootGood Board12Data.table 12 box17590 := RootGood.of_split cut17590 good17588 good17589

noncomputable def box17591 : Box := ⟨7258624,7259136,6947840,6948864,5012992,5014528⟩
theorem cut17591 : split 'Y' box17591 = some (box17587, box17590) := by decide +kernel
theorem good17591 : RootGood Board12Data.table 12 box17591 := RootGood.of_split cut17591 good17587 good17590

noncomputable def box17592 : Box := ⟨7258112,7259136,6947840,6948864,5012992,5014528⟩
theorem cut17592 : split 'X' box17592 = some (box17586, box17591) := by decide +kernel
theorem good17592 : RootGood Board12Data.table 12 box17592 := RootGood.of_split cut17592 good17586 good17591

noncomputable def box17593 : Box := ⟨7258112,7259136,6947840,6948864,5011456,5014528⟩
theorem cut17593 : split 'T' box17593 = some (box17585, box17592) := by decide +kernel
theorem good17593 : RootGood Board12Data.table 12 box17593 := RootGood.of_split cut17593 good17585 good17592

noncomputable def box17594 : Box := ⟨7258112,7259136,6946816,6948864,5011456,5014528⟩
theorem cut17594 : split 'Y' box17594 = some (box17584, box17593) := by decide +kernel
theorem good17594 : RootGood Board12Data.table 12 box17594 := RootGood.of_split cut17594 good17584 good17593

noncomputable def box17595 : Box := ⟨7259136,7260160,6946816,6947840,5011456,5012992⟩
noncomputable def cert17595 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLYLLXLLL"⟩
theorem ok17595 : PieceCert.flat 12 hs vs cert17595 box17595 = true := by decide +kernel
theorem good17595 : RootGood Board12Data.table 12 box17595 := PieceCert.flat_good hsPart vsPart cert17595 box17595 ok17595

noncomputable def box17596 : Box := ⟨7259136,7259648,6946816,6947840,5012992,5014528⟩
noncomputable def cert17596 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLXLLXLYLTXLLXLL"⟩
theorem ok17596 : PieceCert.flat 12 hs vs cert17596 box17596 = true := by decide +kernel
theorem good17596 : RootGood Board12Data.table 12 box17596 := PieceCert.flat_good hsPart vsPart cert17596 box17596 ok17596

noncomputable def box17597 : Box := ⟨7259648,7260160,6946816,6947840,5012992,5014528⟩
noncomputable def cert17597 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXLLL"⟩
theorem ok17597 : PieceCert.flat 12 hs vs cert17597 box17597 = true := by decide +kernel
theorem good17597 : RootGood Board12Data.table 12 box17597 := PieceCert.flat_good hsPart vsPart cert17597 box17597 ok17597

noncomputable def box17598 : Box := ⟨7259136,7260160,6946816,6947840,5012992,5014528⟩
theorem cut17598 : split 'X' box17598 = some (box17596, box17597) := by decide +kernel
theorem good17598 : RootGood Board12Data.table 12 box17598 := RootGood.of_split cut17598 good17596 good17597

noncomputable def box17599 : Box := ⟨7259136,7260160,6946816,6947840,5011456,5014528⟩
theorem cut17599 : split 'T' box17599 = some (box17595, box17598) := by decide +kernel
theorem good17599 : RootGood Board12Data.table 12 box17599 := RootGood.of_split cut17599 good17595 good17598

noncomputable def box17600 : Box := ⟨7259136,7260160,6947840,6948864,5011456,5014528⟩
noncomputable def cert17600 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXYLTXLLXLLLLLLXYTLLLL"⟩
theorem ok17600 : PieceCert.flat 12 hs vs cert17600 box17600 = true := by decide +kernel
theorem good17600 : RootGood Board12Data.table 12 box17600 := PieceCert.flat_good hsPart vsPart cert17600 box17600 ok17600

noncomputable def box17601 : Box := ⟨7259136,7260160,6946816,6948864,5011456,5014528⟩
theorem cut17601 : split 'Y' box17601 = some (box17599, box17600) := by decide +kernel
theorem good17601 : RootGood Board12Data.table 12 box17601 := RootGood.of_split cut17601 good17599 good17600

noncomputable def box17602 : Box := ⟨7258112,7260160,6946816,6948864,5011456,5014528⟩
theorem cut17602 : split 'X' box17602 = some (box17594, box17601) := by decide +kernel
theorem good17602 : RootGood Board12Data.table 12 box17602 := RootGood.of_split cut17602 good17594 good17601

noncomputable def box17603 : Box := ⟨7258112,7259136,6946816,6947840,5014528,5017600⟩
noncomputable def cert17603 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17603 : PieceCert.flat 12 hs vs cert17603 box17603 = true := by decide +kernel
theorem good17603 : RootGood Board12Data.table 12 box17603 := PieceCert.flat_good hsPart vsPart cert17603 box17603 ok17603

noncomputable def box17604 : Box := ⟨7258112,7258624,6947840,6948864,5014528,5016064⟩
noncomputable def cert17604 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17604 : PieceCert.flat 12 hs vs cert17604 box17604 = true := by decide +kernel
theorem good17604 : RootGood Board12Data.table 12 box17604 := PieceCert.flat_good hsPart vsPart cert17604 box17604 ok17604

noncomputable def box17605 : Box := ⟨7258624,7259136,6947840,6948352,5014528,5016064⟩
noncomputable def cert17605 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok17605 : PieceCert.flat 12 hs vs cert17605 box17605 = true := by decide +kernel
theorem good17605 : RootGood Board12Data.table 12 box17605 := PieceCert.flat_good hsPart vsPart cert17605 box17605 ok17605

noncomputable def box17606 : Box := ⟨7258624,7259136,6948352,6948864,5014528,5015296⟩
noncomputable def cert17606 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 0, 1, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLTXLLXLLXLYLLL"⟩
theorem ok17606 : PieceCert.flat 12 hs vs cert17606 box17606 = true := by decide +kernel
theorem good17606 : RootGood Board12Data.table 12 box17606 := PieceCert.flat_good hsPart vsPart cert17606 box17606 ok17606

noncomputable def box17607 : Box := ⟨7258624,7259136,6948352,6948864,5015296,5016064⟩
noncomputable def cert17607 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLLL"⟩
theorem ok17607 : PieceCert.flat 12 hs vs cert17607 box17607 = true := by decide +kernel
theorem good17607 : RootGood Board12Data.table 12 box17607 := PieceCert.flat_good hsPart vsPart cert17607 box17607 ok17607

noncomputable def box17608 : Box := ⟨7258624,7259136,6948352,6948864,5014528,5016064⟩
theorem cut17608 : split 'T' box17608 = some (box17606, box17607) := by decide +kernel
theorem good17608 : RootGood Board12Data.table 12 box17608 := RootGood.of_split cut17608 good17606 good17607

noncomputable def box17609 : Box := ⟨7258624,7259136,6947840,6948864,5014528,5016064⟩
theorem cut17609 : split 'Y' box17609 = some (box17605, box17608) := by decide +kernel
theorem good17609 : RootGood Board12Data.table 12 box17609 := RootGood.of_split cut17609 good17605 good17608

noncomputable def box17610 : Box := ⟨7258112,7259136,6947840,6948864,5014528,5016064⟩
theorem cut17610 : split 'X' box17610 = some (box17604, box17609) := by decide +kernel
theorem good17610 : RootGood Board12Data.table 12 box17610 := RootGood.of_split cut17610 good17604 good17609

noncomputable def box17611 : Box := ⟨7258112,7258624,6947840,6948864,5016064,5017600⟩
noncomputable def cert17611 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17611 : PieceCert.flat 12 hs vs cert17611 box17611 = true := by decide +kernel
theorem good17611 : RootGood Board12Data.table 12 box17611 := PieceCert.flat_good hsPart vsPart cert17611 box17611 ok17611

noncomputable def box17612 : Box := ⟨7258624,7259136,6947840,6948352,5016064,5016832⟩
noncomputable def cert17612 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
theorem ok17612 : PieceCert.flat 12 hs vs cert17612 box17612 = true := by decide +kernel
theorem good17612 : RootGood Board12Data.table 12 box17612 := PieceCert.flat_good hsPart vsPart cert17612 box17612 ok17612

noncomputable def box17613 : Box := ⟨7258624,7259136,6947840,6948352,5016832,5017600⟩
noncomputable def cert17613 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok17613 : PieceCert.flat 12 hs vs cert17613 box17613 = true := by decide +kernel
theorem good17613 : RootGood Board12Data.table 12 box17613 := PieceCert.flat_good hsPart vsPart cert17613 box17613 ok17613

noncomputable def box17614 : Box := ⟨7258624,7259136,6947840,6948352,5016064,5017600⟩
theorem cut17614 : split 'T' box17614 = some (box17612, box17613) := by decide +kernel
theorem good17614 : RootGood Board12Data.table 12 box17614 := RootGood.of_split cut17614 good17612 good17613

noncomputable def box17615 : Box := ⟨7258624,7259136,6948352,6948864,5016064,5017600⟩
noncomputable def cert17615 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLYLLXYTLLTXLLLL"⟩
theorem ok17615 : PieceCert.flat 12 hs vs cert17615 box17615 = true := by decide +kernel
theorem good17615 : RootGood Board12Data.table 12 box17615 := PieceCert.flat_good hsPart vsPart cert17615 box17615 ok17615

noncomputable def box17616 : Box := ⟨7258624,7259136,6947840,6948864,5016064,5017600⟩
theorem cut17616 : split 'Y' box17616 = some (box17614, box17615) := by decide +kernel
theorem good17616 : RootGood Board12Data.table 12 box17616 := RootGood.of_split cut17616 good17614 good17615

noncomputable def box17617 : Box := ⟨7258112,7259136,6947840,6948864,5016064,5017600⟩
theorem cut17617 : split 'X' box17617 = some (box17611, box17616) := by decide +kernel
theorem good17617 : RootGood Board12Data.table 12 box17617 := RootGood.of_split cut17617 good17611 good17616

noncomputable def box17618 : Box := ⟨7258112,7259136,6947840,6948864,5014528,5017600⟩
theorem cut17618 : split 'T' box17618 = some (box17610, box17617) := by decide +kernel
theorem good17618 : RootGood Board12Data.table 12 box17618 := RootGood.of_split cut17618 good17610 good17617

noncomputable def box17619 : Box := ⟨7258112,7259136,6946816,6948864,5014528,5017600⟩
theorem cut17619 : split 'Y' box17619 = some (box17603, box17618) := by decide +kernel
theorem good17619 : RootGood Board12Data.table 12 box17619 := RootGood.of_split cut17619 good17603 good17618

noncomputable def box17620 : Box := ⟨7259136,7260160,6946816,6947840,5014528,5016064⟩
noncomputable def cert17620 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXLLXYLTLXLLLL"⟩
theorem ok17620 : PieceCert.flat 12 hs vs cert17620 box17620 = true := by decide +kernel
theorem good17620 : RootGood Board12Data.table 12 box17620 := PieceCert.flat_good hsPart vsPart cert17620 box17620 ok17620

noncomputable def box17621 : Box := ⟨7259136,7260160,6946816,6947840,5016064,5017600⟩
noncomputable def cert17621 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLTXLYTLLLXLLL"⟩
theorem ok17621 : PieceCert.flat 12 hs vs cert17621 box17621 = true := by decide +kernel
theorem good17621 : RootGood Board12Data.table 12 box17621 := PieceCert.flat_good hsPart vsPart cert17621 box17621 ok17621

noncomputable def box17622 : Box := ⟨7259136,7260160,6946816,6947840,5014528,5017600⟩
theorem cut17622 : split 'T' box17622 = some (box17620, box17621) := by decide +kernel
theorem good17622 : RootGood Board12Data.table 12 box17622 := RootGood.of_split cut17622 good17620 good17621

noncomputable def box17623 : Box := ⟨7259136,7260160,6947840,6948864,5014528,5017600⟩
noncomputable def cert17623 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok17623 : PieceCert.flat 12 hs vs cert17623 box17623 = true := by decide +kernel
theorem good17623 : RootGood Board12Data.table 12 box17623 := PieceCert.flat_good hsPart vsPart cert17623 box17623 ok17623

noncomputable def box17624 : Box := ⟨7259136,7260160,6946816,6948864,5014528,5017600⟩
theorem cut17624 : split 'Y' box17624 = some (box17622, box17623) := by decide +kernel
theorem good17624 : RootGood Board12Data.table 12 box17624 := RootGood.of_split cut17624 good17622 good17623

noncomputable def box17625 : Box := ⟨7258112,7260160,6946816,6948864,5014528,5017600⟩
theorem cut17625 : split 'X' box17625 = some (box17619, box17624) := by decide +kernel
theorem good17625 : RootGood Board12Data.table 12 box17625 := RootGood.of_split cut17625 good17619 good17624

noncomputable def box17626 : Box := ⟨7258112,7260160,6946816,6948864,5011456,5017600⟩
theorem cut17626 : split 'T' box17626 = some (box17602, box17625) := by decide +kernel
theorem good17626 : RootGood Board12Data.table 12 box17626 := RootGood.of_split cut17626 good17602 good17625

noncomputable def box17627 : Box := ⟨7258112,7258624,6948864,6949376,5011456,5012224⟩
noncomputable def cert17627 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok17627 : PieceCert.flat 12 hs vs cert17627 box17627 = true := by decide +kernel
theorem good17627 : RootGood Board12Data.table 12 box17627 := PieceCert.flat_good hsPart vsPart cert17627 box17627 ok17627

noncomputable def box17628 : Box := ⟨7258112,7258624,6948864,6949376,5012224,5012992⟩
noncomputable def cert17628 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLTXLLXLL"⟩
theorem ok17628 : PieceCert.flat 12 hs vs cert17628 box17628 = true := by decide +kernel
theorem good17628 : RootGood Board12Data.table 12 box17628 := PieceCert.flat_good hsPart vsPart cert17628 box17628 ok17628

noncomputable def box17629 : Box := ⟨7258112,7258624,6948864,6949376,5011456,5012992⟩
theorem cut17629 : split 'T' box17629 = some (box17627, box17628) := by decide +kernel
theorem good17629 : RootGood Board12Data.table 12 box17629 := RootGood.of_split cut17629 good17627 good17628

noncomputable def box17630 : Box := ⟨7258112,7258624,6949376,6949888,5011456,5012992⟩
noncomputable def cert17630 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLLYTLLLXYLTXLLXLLL"⟩
theorem ok17630 : PieceCert.flat 12 hs vs cert17630 box17630 = true := by decide +kernel
theorem good17630 : RootGood Board12Data.table 12 box17630 := PieceCert.flat_good hsPart vsPart cert17630 box17630 ok17630

noncomputable def box17631 : Box := ⟨7258112,7258624,6948864,6949888,5011456,5012992⟩
theorem cut17631 : split 'Y' box17631 = some (box17629, box17630) := by decide +kernel
theorem good17631 : RootGood Board12Data.table 12 box17631 := RootGood.of_split cut17631 good17629 good17630

noncomputable def box17632 : Box := ⟨7258624,7259136,6948864,6949888,5011456,5012992⟩
noncomputable def cert17632 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXLYLLXLLLLXYTXLLXLLLLL"⟩
theorem ok17632 : PieceCert.flat 12 hs vs cert17632 box17632 = true := by decide +kernel
theorem good17632 : RootGood Board12Data.table 12 box17632 := PieceCert.flat_good hsPart vsPart cert17632 box17632 ok17632

noncomputable def box17633 : Box := ⟨7258112,7259136,6948864,6949888,5011456,5012992⟩
theorem cut17633 : split 'X' box17633 = some (box17631, box17632) := by decide +kernel
theorem good17633 : RootGood Board12Data.table 12 box17633 := RootGood.of_split cut17633 good17631 good17632

noncomputable def box17634 : Box := ⟨7258112,7258624,6948864,6949376,5012992,5014528⟩
noncomputable def cert17634 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok17634 : PieceCert.flat 12 hs vs cert17634 box17634 = true := by decide +kernel
theorem good17634 : RootGood Board12Data.table 12 box17634 := PieceCert.flat_good hsPart vsPart cert17634 box17634 ok17634

noncomputable def box17635 : Box := ⟨7258112,7258624,6949376,6949888,5012992,5014528⟩
noncomputable def cert17635 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLLLXYTLLLL"⟩
theorem ok17635 : PieceCert.flat 12 hs vs cert17635 box17635 = true := by decide +kernel
theorem good17635 : RootGood Board12Data.table 12 box17635 := PieceCert.flat_good hsPart vsPart cert17635 box17635 ok17635

noncomputable def box17636 : Box := ⟨7258112,7258624,6948864,6949888,5012992,5014528⟩
theorem cut17636 : split 'Y' box17636 = some (box17634, box17635) := by decide +kernel
theorem good17636 : RootGood Board12Data.table 12 box17636 := RootGood.of_split cut17636 good17634 good17635

noncomputable def box17637 : Box := ⟨7258624,7259136,6948864,6949888,5012992,5014528⟩
noncomputable def cert17637 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 2, 6, 0, 0, 0, 1, 0, 4, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXYLTLLLLLLLL"⟩
theorem ok17637 : PieceCert.flat 12 hs vs cert17637 box17637 = true := by decide +kernel
theorem good17637 : RootGood Board12Data.table 12 box17637 := PieceCert.flat_good hsPart vsPart cert17637 box17637 ok17637

noncomputable def box17638 : Box := ⟨7258112,7259136,6948864,6949888,5012992,5014528⟩
theorem cut17638 : split 'X' box17638 = some (box17636, box17637) := by decide +kernel
theorem good17638 : RootGood Board12Data.table 12 box17638 := RootGood.of_split cut17638 good17636 good17637

noncomputable def box17639 : Box := ⟨7258112,7259136,6948864,6949888,5011456,5014528⟩
theorem cut17639 : split 'T' box17639 = some (box17633, box17638) := by decide +kernel
theorem good17639 : RootGood Board12Data.table 12 box17639 := RootGood.of_split cut17639 good17633 good17638

noncomputable def box17640 : Box := ⟨7258112,7259136,6949888,6950912,5011456,5014528⟩
noncomputable def cert17640 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLL"⟩
theorem ok17640 : PieceCert.flat 12 hs vs cert17640 box17640 = true := by decide +kernel
theorem good17640 : RootGood Board12Data.table 12 box17640 := PieceCert.flat_good hsPart vsPart cert17640 box17640 ok17640

noncomputable def box17641 : Box := ⟨7258112,7259136,6948864,6950912,5011456,5014528⟩
theorem cut17641 : split 'Y' box17641 = some (box17639, box17640) := by decide +kernel
theorem good17641 : RootGood Board12Data.table 12 box17641 := RootGood.of_split cut17641 good17639 good17640

noncomputable def box17642 : Box := ⟨7259136,7260160,6948864,6950912,5011456,5014528⟩
noncomputable def cert17642 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok17642 : PieceCert.flat 12 hs vs cert17642 box17642 = true := by decide +kernel
theorem good17642 : RootGood Board12Data.table 12 box17642 := PieceCert.flat_good hsPart vsPart cert17642 box17642 ok17642

noncomputable def box17643 : Box := ⟨7258112,7260160,6948864,6950912,5011456,5014528⟩
theorem cut17643 : split 'X' box17643 = some (box17641, box17642) := by decide +kernel
theorem good17643 : RootGood Board12Data.table 12 box17643 := RootGood.of_split cut17643 good17641 good17642

noncomputable def box17644 : Box := ⟨7258112,7258624,6948864,6949376,5014528,5016064⟩
noncomputable def cert17644 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYTLLL"⟩
theorem ok17644 : PieceCert.flat 12 hs vs cert17644 box17644 = true := by decide +kernel
theorem good17644 : RootGood Board12Data.table 12 box17644 := PieceCert.flat_good hsPart vsPart cert17644 box17644 ok17644

noncomputable def box17645 : Box := ⟨7258112,7258624,6949376,6949888,5014528,5015296⟩
noncomputable def cert17645 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLLXLYLLLL"⟩
theorem ok17645 : PieceCert.flat 12 hs vs cert17645 box17645 = true := by decide +kernel
theorem good17645 : RootGood Board12Data.table 12 box17645 := PieceCert.flat_good hsPart vsPart cert17645 box17645 ok17645

noncomputable def box17646 : Box := ⟨7258112,7258624,6949376,6949888,5015296,5016064⟩
noncomputable def cert17646 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok17646 : PieceCert.flat 12 hs vs cert17646 box17646 = true := by decide +kernel
theorem good17646 : RootGood Board12Data.table 12 box17646 := PieceCert.flat_good hsPart vsPart cert17646 box17646 ok17646

noncomputable def box17647 : Box := ⟨7258112,7258624,6949376,6949888,5014528,5016064⟩
theorem cut17647 : split 'T' box17647 = some (box17645, box17646) := by decide +kernel
theorem good17647 : RootGood Board12Data.table 12 box17647 := RootGood.of_split cut17647 good17645 good17646

noncomputable def box17648 : Box := ⟨7258112,7258624,6948864,6949888,5014528,5016064⟩
theorem cut17648 : split 'Y' box17648 = some (box17644, box17647) := by decide +kernel
theorem good17648 : RootGood Board12Data.table 12 box17648 := RootGood.of_split cut17648 good17644 good17647

noncomputable def box17649 : Box := ⟨7258624,7259136,6948864,6949888,5014528,5016064⟩
noncomputable def cert17649 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok17649 : PieceCert.flat 12 hs vs cert17649 box17649 = true := by decide +kernel
theorem good17649 : RootGood Board12Data.table 12 box17649 := PieceCert.flat_good hsPart vsPart cert17649 box17649 ok17649

noncomputable def box17650 : Box := ⟨7258112,7259136,6948864,6949888,5014528,5016064⟩
theorem cut17650 : split 'X' box17650 = some (box17648, box17649) := by decide +kernel
theorem good17650 : RootGood Board12Data.table 12 box17650 := RootGood.of_split cut17650 good17648 good17649

noncomputable def box17651 : Box := ⟨7258112,7258624,6948864,6949376,5016064,5016832⟩
noncomputable def cert17651 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLLXLYLTLXLLL"⟩
theorem ok17651 : PieceCert.flat 12 hs vs cert17651 box17651 = true := by decide +kernel
theorem good17651 : RootGood Board12Data.table 12 box17651 := PieceCert.flat_good hsPart vsPart cert17651 box17651 ok17651

noncomputable def box17652 : Box := ⟨7258112,7258624,6948864,6949376,5016832,5017600⟩
noncomputable def cert17652 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLLXLYLLL"⟩
theorem ok17652 : PieceCert.flat 12 hs vs cert17652 box17652 = true := by decide +kernel
theorem good17652 : RootGood Board12Data.table 12 box17652 := PieceCert.flat_good hsPart vsPart cert17652 box17652 ok17652

noncomputable def box17653 : Box := ⟨7258112,7258624,6948864,6949376,5016064,5017600⟩
theorem cut17653 : split 'T' box17653 = some (box17651, box17652) := by decide +kernel
theorem good17653 : RootGood Board12Data.table 12 box17653 := RootGood.of_split cut17653 good17651 good17652

noncomputable def box17654 : Box := ⟨7258112,7258624,6949376,6949888,5016064,5017600⟩
noncomputable def cert17654 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 5, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 14, 5, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok17654 : PieceCert.flat 12 hs vs cert17654 box17654 = true := by decide +kernel
theorem good17654 : RootGood Board12Data.table 12 box17654 := PieceCert.flat_good hsPart vsPart cert17654 box17654 ok17654

noncomputable def box17655 : Box := ⟨7258112,7258624,6948864,6949888,5016064,5017600⟩
theorem cut17655 : split 'Y' box17655 = some (box17653, box17654) := by decide +kernel
theorem good17655 : RootGood Board12Data.table 12 box17655 := RootGood.of_split cut17655 good17653 good17654

noncomputable def box17656 : Box := ⟨7258624,7259136,6948864,6949888,5016064,5017600⟩
noncomputable def cert17656 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok17656 : PieceCert.flat 12 hs vs cert17656 box17656 = true := by decide +kernel
theorem good17656 : RootGood Board12Data.table 12 box17656 := PieceCert.flat_good hsPart vsPart cert17656 box17656 ok17656

noncomputable def box17657 : Box := ⟨7258112,7259136,6948864,6949888,5016064,5017600⟩
theorem cut17657 : split 'X' box17657 = some (box17655, box17656) := by decide +kernel
theorem good17657 : RootGood Board12Data.table 12 box17657 := RootGood.of_split cut17657 good17655 good17656

noncomputable def box17658 : Box := ⟨7258112,7259136,6948864,6949888,5014528,5017600⟩
theorem cut17658 : split 'T' box17658 = some (box17650, box17657) := by decide +kernel
theorem good17658 : RootGood Board12Data.table 12 box17658 := RootGood.of_split cut17658 good17650 good17657

noncomputable def box17659 : Box := ⟨7258112,7259136,6949888,6950912,5014528,5017600⟩
noncomputable def cert17659 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17659 : PieceCert.flat 12 hs vs cert17659 box17659 = true := by decide +kernel
theorem good17659 : RootGood Board12Data.table 12 box17659 := PieceCert.flat_good hsPart vsPart cert17659 box17659 ok17659

noncomputable def box17660 : Box := ⟨7258112,7259136,6948864,6950912,5014528,5017600⟩
theorem cut17660 : split 'Y' box17660 = some (box17658, box17659) := by decide +kernel
theorem good17660 : RootGood Board12Data.table 12 box17660 := RootGood.of_split cut17660 good17658 good17659

noncomputable def box17661 : Box := ⟨7259136,7260160,6948864,6950912,5014528,5017600⟩
noncomputable def cert17661 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok17661 : PieceCert.flat 12 hs vs cert17661 box17661 = true := by decide +kernel
theorem good17661 : RootGood Board12Data.table 12 box17661 := PieceCert.flat_good hsPart vsPart cert17661 box17661 ok17661

noncomputable def box17662 : Box := ⟨7258112,7260160,6948864,6950912,5014528,5017600⟩
theorem cut17662 : split 'X' box17662 = some (box17660, box17661) := by decide +kernel
theorem good17662 : RootGood Board12Data.table 12 box17662 := RootGood.of_split cut17662 good17660 good17661

noncomputable def box17663 : Box := ⟨7258112,7260160,6948864,6950912,5011456,5017600⟩
theorem cut17663 : split 'T' box17663 = some (box17643, box17662) := by decide +kernel
theorem good17663 : RootGood Board12Data.table 12 box17663 := RootGood.of_split cut17663 good17643 good17662

noncomputable def box17664 : Box := ⟨7258112,7260160,6946816,6950912,5011456,5017600⟩
theorem cut17664 : split 'Y' box17664 = some (box17626, box17663) := by decide +kernel
theorem good17664 : RootGood Board12Data.table 12 box17664 := RootGood.of_split cut17664 good17626 good17663

noncomputable def box17665 : Box := ⟨7260160,7262208,6946816,6950912,5011456,5017600⟩
noncomputable def cert17665 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok17665 : PieceCert.flat 12 hs vs cert17665 box17665 = true := by decide +kernel
theorem good17665 : RootGood Board12Data.table 12 box17665 := PieceCert.flat_good hsPart vsPart cert17665 box17665 ok17665

noncomputable def box17666 : Box := ⟨7258112,7262208,6946816,6950912,5011456,5017600⟩
theorem cut17666 : split 'X' box17666 = some (box17664, box17665) := by decide +kernel
theorem good17666 : RootGood Board12Data.table 12 box17666 := RootGood.of_split cut17666 good17664 good17665

noncomputable def box17667 : Box := ⟨7258112,7262208,6946816,6950912,5005312,5017600⟩
theorem cut17667 : split 'T' box17667 = some (box17583, box17666) := by decide +kernel
theorem good17667 : RootGood Board12Data.table 12 box17667 := RootGood.of_split cut17667 good17583 good17666

noncomputable def box17668 : Box := ⟨7258112,7262208,6950912,6955008,5005312,5017600⟩
noncomputable def cert17668 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXYTLLLLLLLXYTLLLL"⟩
theorem ok17668 : PieceCert.flat 12 hs vs cert17668 box17668 = true := by decide +kernel
theorem good17668 : RootGood Board12Data.table 12 box17668 := PieceCert.flat_good hsPart vsPart cert17668 box17668 ok17668

noncomputable def box17669 : Box := ⟨7258112,7262208,6946816,6955008,5005312,5017600⟩
theorem cut17669 : split 'Y' box17669 = some (box17667, box17668) := by decide +kernel
theorem good17669 : RootGood Board12Data.table 12 box17669 := RootGood.of_split cut17669 good17667 good17668

noncomputable def box17670 : Box := ⟨7262208,7266304,6946816,6955008,5005312,5017600⟩
noncomputable def cert17670 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok17670 : PieceCert.flat 12 hs vs cert17670 box17670 = true := by decide +kernel
theorem good17670 : RootGood Board12Data.table 12 box17670 := PieceCert.flat_good hsPart vsPart cert17670 box17670 ok17670

noncomputable def box17671 : Box := ⟨7258112,7266304,6946816,6955008,5005312,5017600⟩
theorem cut17671 : split 'X' box17671 = some (box17669, box17670) := by decide +kernel
theorem good17671 : RootGood Board12Data.table 12 box17671 := RootGood.of_split cut17671 good17669 good17670

noncomputable def box17672 : Box := ⟨7258112,7259136,6946816,6947840,5017600,5020672⟩
noncomputable def cert17672 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17672 : PieceCert.flat 12 hs vs cert17672 box17672 = true := by decide +kernel
theorem good17672 : RootGood Board12Data.table 12 box17672 := PieceCert.flat_good hsPart vsPart cert17672 box17672 ok17672

noncomputable def box17673 : Box := ⟨7258112,7258624,6947840,6948864,5017600,5019136⟩
noncomputable def cert17673 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok17673 : PieceCert.flat 12 hs vs cert17673 box17673 = true := by decide +kernel
theorem good17673 : RootGood Board12Data.table 12 box17673 := PieceCert.flat_good hsPart vsPart cert17673 box17673 ok17673

noncomputable def box17674 : Box := ⟨7258624,7259136,6947840,6948352,5017600,5019136⟩
noncomputable def cert17674 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYLTXLLXYLTLLL"⟩
theorem ok17674 : PieceCert.flat 12 hs vs cert17674 box17674 = true := by decide +kernel
theorem good17674 : RootGood Board12Data.table 12 box17674 := PieceCert.flat_good hsPart vsPart cert17674 box17674 ok17674

noncomputable def box17675 : Box := ⟨7258624,7259136,6948352,6948864,5017600,5018368⟩
noncomputable def cert17675 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLXLYLTLLLL"⟩
theorem ok17675 : PieceCert.flat 12 hs vs cert17675 box17675 = true := by decide +kernel
theorem good17675 : RootGood Board12Data.table 12 box17675 := PieceCert.flat_good hsPart vsPart cert17675 box17675 ok17675

noncomputable def box17676 : Box := ⟨7258624,7259136,6948352,6948864,5018368,5019136⟩
noncomputable def cert17676 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 4, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
theorem ok17676 : PieceCert.flat 12 hs vs cert17676 box17676 = true := by decide +kernel
theorem good17676 : RootGood Board12Data.table 12 box17676 := PieceCert.flat_good hsPart vsPart cert17676 box17676 ok17676

noncomputable def box17677 : Box := ⟨7258624,7259136,6948352,6948864,5017600,5019136⟩
theorem cut17677 : split 'T' box17677 = some (box17675, box17676) := by decide +kernel
theorem good17677 : RootGood Board12Data.table 12 box17677 := RootGood.of_split cut17677 good17675 good17676

noncomputable def box17678 : Box := ⟨7258624,7259136,6947840,6948864,5017600,5019136⟩
theorem cut17678 : split 'Y' box17678 = some (box17674, box17677) := by decide +kernel
theorem good17678 : RootGood Board12Data.table 12 box17678 := RootGood.of_split cut17678 good17674 good17677

noncomputable def box17679 : Box := ⟨7258112,7259136,6947840,6948864,5017600,5019136⟩
theorem cut17679 : split 'X' box17679 = some (box17673, box17678) := by decide +kernel
theorem good17679 : RootGood Board12Data.table 12 box17679 := RootGood.of_split cut17679 good17673 good17678

noncomputable def box17680 : Box := ⟨7258112,7258624,6947840,6948864,5019136,5020672⟩
noncomputable def cert17680 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTLXLYLTLL"⟩
theorem ok17680 : PieceCert.flat 12 hs vs cert17680 box17680 = true := by decide +kernel
theorem good17680 : RootGood Board12Data.table 12 box17680 := PieceCert.flat_good hsPart vsPart cert17680 box17680 ok17680

noncomputable def box17681 : Box := ⟨7258624,7259136,6947840,6948352,5019136,5020672⟩
noncomputable def cert17681 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYTLLTLLXLYTXLYLTLLXLYLTLXLLL"⟩
theorem ok17681 : PieceCert.flat 12 hs vs cert17681 box17681 = true := by decide +kernel
theorem good17681 : RootGood Board12Data.table 12 box17681 := PieceCert.flat_good hsPart vsPart cert17681 box17681 ok17681

noncomputable def box17682 : Box := ⟨7258624,7259136,6948352,6948864,5019136,5020672⟩
noncomputable def cert17682 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLLXLYLLLLXYTXLLXLLLL"⟩
theorem ok17682 : PieceCert.flat 12 hs vs cert17682 box17682 = true := by decide +kernel
theorem good17682 : RootGood Board12Data.table 12 box17682 := PieceCert.flat_good hsPart vsPart cert17682 box17682 ok17682

noncomputable def box17683 : Box := ⟨7258624,7259136,6947840,6948864,5019136,5020672⟩
theorem cut17683 : split 'Y' box17683 = some (box17681, box17682) := by decide +kernel
theorem good17683 : RootGood Board12Data.table 12 box17683 := RootGood.of_split cut17683 good17681 good17682

noncomputable def box17684 : Box := ⟨7258112,7259136,6947840,6948864,5019136,5020672⟩
theorem cut17684 : split 'X' box17684 = some (box17680, box17683) := by decide +kernel
theorem good17684 : RootGood Board12Data.table 12 box17684 := RootGood.of_split cut17684 good17680 good17683

noncomputable def box17685 : Box := ⟨7258112,7259136,6947840,6948864,5017600,5020672⟩
theorem cut17685 : split 'T' box17685 = some (box17679, box17684) := by decide +kernel
theorem good17685 : RootGood Board12Data.table 12 box17685 := RootGood.of_split cut17685 good17679 good17684

noncomputable def box17686 : Box := ⟨7258112,7259136,6946816,6948864,5017600,5020672⟩
theorem cut17686 : split 'Y' box17686 = some (box17672, box17685) := by decide +kernel
theorem good17686 : RootGood Board12Data.table 12 box17686 := RootGood.of_split cut17686 good17672 good17685

noncomputable def box17687 : Box := ⟨7259136,7260160,6946816,6947840,5017600,5019136⟩
noncomputable def cert17687 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXYLTLLLXYLTLXLYLLLL"⟩
theorem ok17687 : PieceCert.flat 12 hs vs cert17687 box17687 = true := by decide +kernel
theorem good17687 : RootGood Board12Data.table 12 box17687 := PieceCert.flat_good hsPart vsPart cert17687 box17687 ok17687

noncomputable def box17688 : Box := ⟨7259136,7260160,6946816,6947840,5019136,5020672⟩
noncomputable def cert17688 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLTXYLTXLYLLXLLLXYLTXLLXLLLL"⟩
theorem ok17688 : PieceCert.flat 12 hs vs cert17688 box17688 = true := by decide +kernel
theorem good17688 : RootGood Board12Data.table 12 box17688 := PieceCert.flat_good hsPart vsPart cert17688 box17688 ok17688

noncomputable def box17689 : Box := ⟨7259136,7260160,6946816,6947840,5017600,5020672⟩
theorem cut17689 : split 'T' box17689 = some (box17687, box17688) := by decide +kernel
theorem good17689 : RootGood Board12Data.table 12 box17689 := RootGood.of_split cut17689 good17687 good17688

noncomputable def box17690 : Box := ⟨7259136,7260160,6947840,6948864,5017600,5020672⟩
noncomputable def cert17690 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok17690 : PieceCert.flat 12 hs vs cert17690 box17690 = true := by decide +kernel
theorem good17690 : RootGood Board12Data.table 12 box17690 := PieceCert.flat_good hsPart vsPart cert17690 box17690 ok17690

noncomputable def box17691 : Box := ⟨7259136,7260160,6946816,6948864,5017600,5020672⟩
theorem cut17691 : split 'Y' box17691 = some (box17689, box17690) := by decide +kernel
theorem good17691 : RootGood Board12Data.table 12 box17691 := RootGood.of_split cut17691 good17689 good17690

noncomputable def box17692 : Box := ⟨7258112,7260160,6946816,6948864,5017600,5020672⟩
theorem cut17692 : split 'X' box17692 = some (box17686, box17691) := by decide +kernel
theorem good17692 : RootGood Board12Data.table 12 box17692 := RootGood.of_split cut17692 good17686 good17691

noncomputable def box17693 : Box := ⟨7258112,7259136,6946816,6947840,5020672,5023744⟩
noncomputable def cert17693 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok17693 : PieceCert.flat 12 hs vs cert17693 box17693 = true := by decide +kernel
theorem good17693 : RootGood Board12Data.table 12 box17693 := PieceCert.flat_good hsPart vsPart cert17693 box17693 ok17693

noncomputable def box17694 : Box := ⟨7258112,7258624,6947840,6948352,5020672,5022208⟩
noncomputable def cert17694 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17694 : PieceCert.flat 12 hs vs cert17694 box17694 = true := by decide +kernel
theorem good17694 : RootGood Board12Data.table 12 box17694 := PieceCert.flat_good hsPart vsPart cert17694 box17694 ok17694

noncomputable def box17695 : Box := ⟨7258112,7258624,6948352,6948864,5020672,5021440⟩
noncomputable def cert17695 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
theorem ok17695 : PieceCert.flat 12 hs vs cert17695 box17695 = true := by decide +kernel
theorem good17695 : RootGood Board12Data.table 12 box17695 := PieceCert.flat_good hsPart vsPart cert17695 box17695 ok17695

noncomputable def box17696 : Box := ⟨7258112,7258624,6948352,6948864,5021440,5022208⟩
noncomputable def cert17696 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
theorem ok17696 : PieceCert.flat 12 hs vs cert17696 box17696 = true := by decide +kernel
theorem good17696 : RootGood Board12Data.table 12 box17696 := PieceCert.flat_good hsPart vsPart cert17696 box17696 ok17696

noncomputable def box17697 : Box := ⟨7258112,7258624,6948352,6948864,5020672,5022208⟩
theorem cut17697 : split 'T' box17697 = some (box17695, box17696) := by decide +kernel
theorem good17697 : RootGood Board12Data.table 12 box17697 := RootGood.of_split cut17697 good17695 good17696

noncomputable def box17698 : Box := ⟨7258112,7258624,6947840,6948864,5020672,5022208⟩
theorem cut17698 : split 'Y' box17698 = some (box17694, box17697) := by decide +kernel
theorem good17698 : RootGood Board12Data.table 12 box17698 := RootGood.of_split cut17698 good17694 good17697

noncomputable def box17699 : Box := ⟨7258624,7259136,6947840,6948352,5020672,5021440⟩
noncomputable def cert17699 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLLXLYLLL"⟩
theorem ok17699 : PieceCert.flat 12 hs vs cert17699 box17699 = true := by decide +kernel
theorem good17699 : RootGood Board12Data.table 12 box17699 := PieceCert.flat_good hsPart vsPart cert17699 box17699 ok17699

noncomputable def box17700 : Box := ⟨7258624,7259136,6947840,6948352,5021440,5022208⟩
noncomputable def cert17700 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
theorem ok17700 : PieceCert.flat 12 hs vs cert17700 box17700 = true := by decide +kernel
theorem good17700 : RootGood Board12Data.table 12 box17700 := PieceCert.flat_good hsPart vsPart cert17700 box17700 ok17700

noncomputable def box17701 : Box := ⟨7258624,7259136,6947840,6948352,5020672,5022208⟩
theorem cut17701 : split 'T' box17701 = some (box17699, box17700) := by decide +kernel
theorem good17701 : RootGood Board12Data.table 12 box17701 := RootGood.of_split cut17701 good17699 good17700

noncomputable def box17702 : Box := ⟨7258624,7259136,6948352,6948864,5020672,5022208⟩
noncomputable def cert17702 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17702 : PieceCert.flat 12 hs vs cert17702 box17702 = true := by decide +kernel
theorem good17702 : RootGood Board12Data.table 12 box17702 := PieceCert.flat_good hsPart vsPart cert17702 box17702 ok17702

noncomputable def box17703 : Box := ⟨7258624,7259136,6947840,6948864,5020672,5022208⟩
theorem cut17703 : split 'Y' box17703 = some (box17701, box17702) := by decide +kernel
theorem good17703 : RootGood Board12Data.table 12 box17703 := RootGood.of_split cut17703 good17701 good17702

noncomputable def box17704 : Box := ⟨7258112,7259136,6947840,6948864,5020672,5022208⟩
theorem cut17704 : split 'X' box17704 = some (box17698, box17703) := by decide +kernel
theorem good17704 : RootGood Board12Data.table 12 box17704 := RootGood.of_split cut17704 good17698 good17703

noncomputable def box17705 : Box := ⟨7258112,7258624,6947840,6948864,5022208,5023744⟩
noncomputable def cert17705 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok17705 : PieceCert.flat 12 hs vs cert17705 box17705 = true := by decide +kernel
theorem good17705 : RootGood Board12Data.table 12 box17705 := PieceCert.flat_good hsPart vsPart cert17705 box17705 ok17705

noncomputable def box17706 : Box := ⟨7258624,7259136,6947840,6948352,5022208,5022976⟩
noncomputable def cert17706 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLTLLXLYLTLXLLYTXLLXLLL"⟩
theorem ok17706 : PieceCert.flat 12 hs vs cert17706 box17706 = true := by decide +kernel
theorem good17706 : RootGood Board12Data.table 12 box17706 := PieceCert.flat_good hsPart vsPart cert17706 box17706 ok17706

noncomputable def box17707 : Box := ⟨7258624,7259136,6947840,6948352,5022976,5023744⟩
noncomputable def cert17707 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLL"⟩
theorem ok17707 : PieceCert.flat 12 hs vs cert17707 box17707 = true := by decide +kernel
theorem good17707 : RootGood Board12Data.table 12 box17707 := PieceCert.flat_good hsPart vsPart cert17707 box17707 ok17707

noncomputable def box17708 : Box := ⟨7258624,7259136,6947840,6948352,5022208,5023744⟩
theorem cut17708 : split 'T' box17708 = some (box17706, box17707) := by decide +kernel
theorem good17708 : RootGood Board12Data.table 12 box17708 := RootGood.of_split cut17708 good17706 good17707

noncomputable def box17709 : Box := ⟨7258624,7259136,6948352,6948864,5022208,5023744⟩
noncomputable def cert17709 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17709 : PieceCert.flat 12 hs vs cert17709 box17709 = true := by decide +kernel
theorem good17709 : RootGood Board12Data.table 12 box17709 := PieceCert.flat_good hsPart vsPart cert17709 box17709 ok17709

noncomputable def box17710 : Box := ⟨7258624,7259136,6947840,6948864,5022208,5023744⟩
theorem cut17710 : split 'Y' box17710 = some (box17708, box17709) := by decide +kernel
theorem good17710 : RootGood Board12Data.table 12 box17710 := RootGood.of_split cut17710 good17708 good17709

noncomputable def box17711 : Box := ⟨7258112,7259136,6947840,6948864,5022208,5023744⟩
theorem cut17711 : split 'X' box17711 = some (box17705, box17710) := by decide +kernel
theorem good17711 : RootGood Board12Data.table 12 box17711 := RootGood.of_split cut17711 good17705 good17710

noncomputable def box17712 : Box := ⟨7258112,7259136,6947840,6948864,5020672,5023744⟩
theorem cut17712 : split 'T' box17712 = some (box17704, box17711) := by decide +kernel
theorem good17712 : RootGood Board12Data.table 12 box17712 := RootGood.of_split cut17712 good17704 good17711

noncomputable def box17713 : Box := ⟨7258112,7259136,6946816,6948864,5020672,5023744⟩
theorem cut17713 : split 'Y' box17713 = some (box17693, box17712) := by decide +kernel
theorem good17713 : RootGood Board12Data.table 12 box17713 := RootGood.of_split cut17713 good17693 good17712

noncomputable def box17714 : Box := ⟨7259136,7259648,6946816,6947328,5020672,5022208⟩
noncomputable def cert17714 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok17714 : PieceCert.flat 12 hs vs cert17714 box17714 = true := by decide +kernel
theorem good17714 : RootGood Board12Data.table 12 box17714 := PieceCert.flat_good hsPart vsPart cert17714 box17714 ok17714

noncomputable def box17715 : Box := ⟨7259136,7259648,6947328,6947840,5020672,5022208⟩
noncomputable def cert17715 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLLLXYTLLLL"⟩
theorem ok17715 : PieceCert.flat 12 hs vs cert17715 box17715 = true := by decide +kernel
theorem good17715 : RootGood Board12Data.table 12 box17715 := PieceCert.flat_good hsPart vsPart cert17715 box17715 ok17715

noncomputable def box17716 : Box := ⟨7259136,7259648,6946816,6947840,5020672,5022208⟩
theorem cut17716 : split 'Y' box17716 = some (box17714, box17715) := by decide +kernel
theorem good17716 : RootGood Board12Data.table 12 box17716 := RootGood.of_split cut17716 good17714 good17715

noncomputable def box17717 : Box := ⟨7259648,7260160,6946816,6947840,5020672,5022208⟩
noncomputable def cert17717 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17717 : PieceCert.flat 12 hs vs cert17717 box17717 = true := by decide +kernel
theorem good17717 : RootGood Board12Data.table 12 box17717 := PieceCert.flat_good hsPart vsPart cert17717 box17717 ok17717

noncomputable def box17718 : Box := ⟨7259136,7260160,6946816,6947840,5020672,5022208⟩
theorem cut17718 : split 'X' box17718 = some (box17716, box17717) := by decide +kernel
theorem good17718 : RootGood Board12Data.table 12 box17718 := RootGood.of_split cut17718 good17716 good17717

noncomputable def box17719 : Box := ⟨7259136,7260160,6946816,6947840,5022208,5023744⟩
noncomputable def cert17719 : PieceCert := ⟨[9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLTLLL"⟩
theorem ok17719 : PieceCert.flat 12 hs vs cert17719 box17719 = true := by decide +kernel
theorem good17719 : RootGood Board12Data.table 12 box17719 := PieceCert.flat_good hsPart vsPart cert17719 box17719 ok17719

noncomputable def box17720 : Box := ⟨7259136,7260160,6946816,6947840,5020672,5023744⟩
theorem cut17720 : split 'T' box17720 = some (box17718, box17719) := by decide +kernel
theorem good17720 : RootGood Board12Data.table 12 box17720 := RootGood.of_split cut17720 good17718 good17719

noncomputable def box17721 : Box := ⟨7259136,7260160,6947840,6948864,5020672,5023744⟩
noncomputable def cert17721 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLL"⟩
theorem ok17721 : PieceCert.flat 12 hs vs cert17721 box17721 = true := by decide +kernel
theorem good17721 : RootGood Board12Data.table 12 box17721 := PieceCert.flat_good hsPart vsPart cert17721 box17721 ok17721

noncomputable def box17722 : Box := ⟨7259136,7260160,6946816,6948864,5020672,5023744⟩
theorem cut17722 : split 'Y' box17722 = some (box17720, box17721) := by decide +kernel
theorem good17722 : RootGood Board12Data.table 12 box17722 := RootGood.of_split cut17722 good17720 good17721

noncomputable def box17723 : Box := ⟨7258112,7260160,6946816,6948864,5020672,5023744⟩
theorem cut17723 : split 'X' box17723 = some (box17713, box17722) := by decide +kernel
theorem good17723 : RootGood Board12Data.table 12 box17723 := RootGood.of_split cut17723 good17713 good17722

noncomputable def box17724 : Box := ⟨7258112,7260160,6946816,6948864,5017600,5023744⟩
theorem cut17724 : split 'T' box17724 = some (box17692, box17723) := by decide +kernel
theorem good17724 : RootGood Board12Data.table 12 box17724 := RootGood.of_split cut17724 good17692 good17723

noncomputable def box17725 : Box := ⟨7258112,7258624,6948864,6949376,5017600,5019136⟩
noncomputable def cert17725 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTLLYTXLYLLXLLLXYLTLXLYLLL"⟩
theorem ok17725 : PieceCert.flat 12 hs vs cert17725 box17725 = true := by decide +kernel
theorem good17725 : RootGood Board12Data.table 12 box17725 := PieceCert.flat_good hsPart vsPart cert17725 box17725 ok17725

noncomputable def box17726 : Box := ⟨7258112,7258624,6949376,6949888,5017600,5019136⟩
noncomputable def cert17726 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17726 : PieceCert.flat 12 hs vs cert17726 box17726 = true := by decide +kernel
theorem good17726 : RootGood Board12Data.table 12 box17726 := PieceCert.flat_good hsPart vsPart cert17726 box17726 ok17726

noncomputable def box17727 : Box := ⟨7258112,7258624,6948864,6949888,5017600,5019136⟩
theorem cut17727 : split 'Y' box17727 = some (box17725, box17726) := by decide +kernel
theorem good17727 : RootGood Board12Data.table 12 box17727 := RootGood.of_split cut17727 good17725 good17726

noncomputable def box17728 : Box := ⟨7258624,7259136,6948864,6949888,5017600,5019136⟩
noncomputable def cert17728 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17728 : PieceCert.flat 12 hs vs cert17728 box17728 = true := by decide +kernel
theorem good17728 : RootGood Board12Data.table 12 box17728 := PieceCert.flat_good hsPart vsPart cert17728 box17728 ok17728

noncomputable def box17729 : Box := ⟨7258112,7259136,6948864,6949888,5017600,5019136⟩
theorem cut17729 : split 'X' box17729 = some (box17727, box17728) := by decide +kernel
theorem good17729 : RootGood Board12Data.table 12 box17729 := RootGood.of_split cut17729 good17727 good17728

noncomputable def box17730 : Box := ⟨7258112,7258624,6948864,6949888,5019136,5020672⟩
noncomputable def cert17730 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLTLL"⟩
theorem ok17730 : PieceCert.flat 12 hs vs cert17730 box17730 = true := by decide +kernel
theorem good17730 : RootGood Board12Data.table 12 box17730 := PieceCert.flat_good hsPart vsPart cert17730 box17730 ok17730

noncomputable def box17731 : Box := ⟨7258624,7259136,6948864,6949888,5019136,5020672⟩
noncomputable def cert17731 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17731 : PieceCert.flat 12 hs vs cert17731 box17731 = true := by decide +kernel
theorem good17731 : RootGood Board12Data.table 12 box17731 := PieceCert.flat_good hsPart vsPart cert17731 box17731 ok17731

noncomputable def box17732 : Box := ⟨7258112,7259136,6948864,6949888,5019136,5020672⟩
theorem cut17732 : split 'X' box17732 = some (box17730, box17731) := by decide +kernel
theorem good17732 : RootGood Board12Data.table 12 box17732 := RootGood.of_split cut17732 good17730 good17731

noncomputable def box17733 : Box := ⟨7258112,7259136,6948864,6949888,5017600,5020672⟩
theorem cut17733 : split 'T' box17733 = some (box17729, box17732) := by decide +kernel
theorem good17733 : RootGood Board12Data.table 12 box17733 := RootGood.of_split cut17733 good17729 good17732

noncomputable def box17734 : Box := ⟨7258112,7259136,6949888,6950912,5017600,5020672⟩
noncomputable def cert17734 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17734 : PieceCert.flat 12 hs vs cert17734 box17734 = true := by decide +kernel
theorem good17734 : RootGood Board12Data.table 12 box17734 := PieceCert.flat_good hsPart vsPart cert17734 box17734 ok17734

noncomputable def box17735 : Box := ⟨7258112,7259136,6948864,6950912,5017600,5020672⟩
theorem cut17735 : split 'Y' box17735 = some (box17733, box17734) := by decide +kernel
theorem good17735 : RootGood Board12Data.table 12 box17735 := RootGood.of_split cut17735 good17733 good17734

noncomputable def box17736 : Box := ⟨7259136,7260160,6948864,6950912,5017600,5020672⟩
noncomputable def cert17736 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17736 : PieceCert.flat 12 hs vs cert17736 box17736 = true := by decide +kernel
theorem good17736 : RootGood Board12Data.table 12 box17736 := PieceCert.flat_good hsPart vsPart cert17736 box17736 ok17736

noncomputable def box17737 : Box := ⟨7258112,7260160,6948864,6950912,5017600,5020672⟩
theorem cut17737 : split 'X' box17737 = some (box17735, box17736) := by decide +kernel
theorem good17737 : RootGood Board12Data.table 12 box17737 := RootGood.of_split cut17737 good17735 good17736

noncomputable def box17738 : Box := ⟨7258112,7259136,6948864,6949888,5020672,5022208⟩
noncomputable def cert17738 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTXLLXLLLXYLLLLL"⟩
theorem ok17738 : PieceCert.flat 12 hs vs cert17738 box17738 = true := by decide +kernel
theorem good17738 : RootGood Board12Data.table 12 box17738 := PieceCert.flat_good hsPart vsPart cert17738 box17738 ok17738

noncomputable def box17739 : Box := ⟨7258112,7259136,6948864,6949888,5022208,5023744⟩
noncomputable def cert17739 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYTLLLLLLL"⟩
theorem ok17739 : PieceCert.flat 12 hs vs cert17739 box17739 = true := by decide +kernel
theorem good17739 : RootGood Board12Data.table 12 box17739 := PieceCert.flat_good hsPart vsPart cert17739 box17739 ok17739

noncomputable def box17740 : Box := ⟨7258112,7259136,6948864,6949888,5020672,5023744⟩
theorem cut17740 : split 'T' box17740 = some (box17738, box17739) := by decide +kernel
theorem good17740 : RootGood Board12Data.table 12 box17740 := RootGood.of_split cut17740 good17738 good17739

noncomputable def box17741 : Box := ⟨7258112,7259136,6949888,6950912,5020672,5023744⟩
noncomputable def cert17741 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17741 : PieceCert.flat 12 hs vs cert17741 box17741 = true := by decide +kernel
theorem good17741 : RootGood Board12Data.table 12 box17741 := PieceCert.flat_good hsPart vsPart cert17741 box17741 ok17741

noncomputable def box17742 : Box := ⟨7258112,7259136,6948864,6950912,5020672,5023744⟩
theorem cut17742 : split 'Y' box17742 = some (box17740, box17741) := by decide +kernel
theorem good17742 : RootGood Board12Data.table 12 box17742 := RootGood.of_split cut17742 good17740 good17741

noncomputable def box17743 : Box := ⟨7259136,7260160,6948864,6950912,5020672,5023744⟩
noncomputable def cert17743 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17743 : PieceCert.flat 12 hs vs cert17743 box17743 = true := by decide +kernel
theorem good17743 : RootGood Board12Data.table 12 box17743 := PieceCert.flat_good hsPart vsPart cert17743 box17743 ok17743

noncomputable def box17744 : Box := ⟨7258112,7260160,6948864,6950912,5020672,5023744⟩
theorem cut17744 : split 'X' box17744 = some (box17742, box17743) := by decide +kernel
theorem good17744 : RootGood Board12Data.table 12 box17744 := RootGood.of_split cut17744 good17742 good17743

noncomputable def box17745 : Box := ⟨7258112,7260160,6948864,6950912,5017600,5023744⟩
theorem cut17745 : split 'T' box17745 = some (box17737, box17744) := by decide +kernel
theorem good17745 : RootGood Board12Data.table 12 box17745 := RootGood.of_split cut17745 good17737 good17744

noncomputable def box17746 : Box := ⟨7258112,7260160,6946816,6950912,5017600,5023744⟩
theorem cut17746 : split 'Y' box17746 = some (box17724, box17745) := by decide +kernel
theorem good17746 : RootGood Board12Data.table 12 box17746 := RootGood.of_split cut17746 good17724 good17745

noncomputable def box17747 : Box := ⟨7260160,7262208,6946816,6950912,5017600,5023744⟩
noncomputable def cert17747 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok17747 : PieceCert.flat 12 hs vs cert17747 box17747 = true := by decide +kernel
theorem good17747 : RootGood Board12Data.table 12 box17747 := PieceCert.flat_good hsPart vsPart cert17747 box17747 ok17747

noncomputable def box17748 : Box := ⟨7258112,7262208,6946816,6950912,5017600,5023744⟩
theorem cut17748 : split 'X' box17748 = some (box17746, box17747) := by decide +kernel
theorem good17748 : RootGood Board12Data.table 12 box17748 := RootGood.of_split cut17748 good17746 good17747

noncomputable def box17749 : Box := ⟨7258112,7258624,6946816,6947840,5023744,5025280⟩
noncomputable def cert17749 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17749 : PieceCert.flat 12 hs vs cert17749 box17749 = true := by decide +kernel
theorem good17749 : RootGood Board12Data.table 12 box17749 := PieceCert.flat_good hsPart vsPart cert17749 box17749 ok17749

noncomputable def box17750 : Box := ⟨7258624,7259136,6946816,6947328,5023744,5025280⟩
noncomputable def cert17750 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17750 : PieceCert.flat 12 hs vs cert17750 box17750 = true := by decide +kernel
theorem good17750 : RootGood Board12Data.table 12 box17750 := PieceCert.flat_good hsPart vsPart cert17750 box17750 ok17750

noncomputable def box17751 : Box := ⟨7258624,7259136,6947328,6947840,5023744,5024512⟩
noncomputable def cert17751 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 2, 6, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 5, 6, 0, 0, 1, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok17751 : PieceCert.flat 12 hs vs cert17751 box17751 = true := by decide +kernel
theorem good17751 : RootGood Board12Data.table 12 box17751 := PieceCert.flat_good hsPart vsPart cert17751 box17751 ok17751

noncomputable def box17752 : Box := ⟨7258624,7259136,6947328,6947840,5024512,5025280⟩
noncomputable def cert17752 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok17752 : PieceCert.flat 12 hs vs cert17752 box17752 = true := by decide +kernel
theorem good17752 : RootGood Board12Data.table 12 box17752 := PieceCert.flat_good hsPart vsPart cert17752 box17752 ok17752

noncomputable def box17753 : Box := ⟨7258624,7259136,6947328,6947840,5023744,5025280⟩
theorem cut17753 : split 'T' box17753 = some (box17751, box17752) := by decide +kernel
theorem good17753 : RootGood Board12Data.table 12 box17753 := RootGood.of_split cut17753 good17751 good17752

noncomputable def box17754 : Box := ⟨7258624,7259136,6946816,6947840,5023744,5025280⟩
theorem cut17754 : split 'Y' box17754 = some (box17750, box17753) := by decide +kernel
theorem good17754 : RootGood Board12Data.table 12 box17754 := RootGood.of_split cut17754 good17750 good17753

noncomputable def box17755 : Box := ⟨7258112,7259136,6946816,6947840,5023744,5025280⟩
theorem cut17755 : split 'X' box17755 = some (box17749, box17754) := by decide +kernel
theorem good17755 : RootGood Board12Data.table 12 box17755 := RootGood.of_split cut17755 good17749 good17754

noncomputable def box17756 : Box := ⟨7258112,7259136,6946816,6947840,5025280,5026816⟩
noncomputable def cert17756 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok17756 : PieceCert.flat 12 hs vs cert17756 box17756 = true := by decide +kernel
theorem good17756 : RootGood Board12Data.table 12 box17756 := PieceCert.flat_good hsPart vsPart cert17756 box17756 ok17756

noncomputable def box17757 : Box := ⟨7258112,7259136,6946816,6947840,5023744,5026816⟩
theorem cut17757 : split 'T' box17757 = some (box17755, box17756) := by decide +kernel
theorem good17757 : RootGood Board12Data.table 12 box17757 := RootGood.of_split cut17757 good17755 good17756

noncomputable def box17758 : Box := ⟨7258112,7258624,6947840,6948864,5023744,5025280⟩
noncomputable def cert17758 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYTLLLXLYTXLYLTLLXLYLLL"⟩
theorem ok17758 : PieceCert.flat 12 hs vs cert17758 box17758 = true := by decide +kernel
theorem good17758 : RootGood Board12Data.table 12 box17758 := PieceCert.flat_good hsPart vsPart cert17758 box17758 ok17758

noncomputable def box17759 : Box := ⟨7258624,7259136,6947840,6948864,5023744,5025280⟩
noncomputable def cert17759 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLTLL"⟩
theorem ok17759 : PieceCert.flat 12 hs vs cert17759 box17759 = true := by decide +kernel
theorem good17759 : RootGood Board12Data.table 12 box17759 := PieceCert.flat_good hsPart vsPart cert17759 box17759 ok17759

noncomputable def box17760 : Box := ⟨7258112,7259136,6947840,6948864,5023744,5025280⟩
theorem cut17760 : split 'X' box17760 = some (box17758, box17759) := by decide +kernel
theorem good17760 : RootGood Board12Data.table 12 box17760 := RootGood.of_split cut17760 good17758 good17759

noncomputable def box17761 : Box := ⟨7258112,7258624,6947840,6948864,5025280,5026816⟩
noncomputable def cert17761 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLLXYLTLLL"⟩
theorem ok17761 : PieceCert.flat 12 hs vs cert17761 box17761 = true := by decide +kernel
theorem good17761 : RootGood Board12Data.table 12 box17761 := PieceCert.flat_good hsPart vsPart cert17761 box17761 ok17761

noncomputable def box17762 : Box := ⟨7258624,7259136,6947840,6948864,5025280,5026816⟩
noncomputable def cert17762 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLLLLXYTLXLYLTLLLLL"⟩
theorem ok17762 : PieceCert.flat 12 hs vs cert17762 box17762 = true := by decide +kernel
theorem good17762 : RootGood Board12Data.table 12 box17762 := PieceCert.flat_good hsPart vsPart cert17762 box17762 ok17762

noncomputable def box17763 : Box := ⟨7258112,7259136,6947840,6948864,5025280,5026816⟩
theorem cut17763 : split 'X' box17763 = some (box17761, box17762) := by decide +kernel
theorem good17763 : RootGood Board12Data.table 12 box17763 := RootGood.of_split cut17763 good17761 good17762

noncomputable def box17764 : Box := ⟨7258112,7259136,6947840,6948864,5023744,5026816⟩
theorem cut17764 : split 'T' box17764 = some (box17760, box17763) := by decide +kernel
theorem good17764 : RootGood Board12Data.table 12 box17764 := RootGood.of_split cut17764 good17760 good17763

noncomputable def box17765 : Box := ⟨7258112,7259136,6946816,6948864,5023744,5026816⟩
theorem cut17765 : split 'Y' box17765 = some (box17757, box17764) := by decide +kernel
theorem good17765 : RootGood Board12Data.table 12 box17765 := RootGood.of_split cut17765 good17757 good17764

noncomputable def box17766 : Box := ⟨7259136,7260160,6946816,6947840,5023744,5025280⟩
noncomputable def cert17766 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYTLXLYLLLTLLL"⟩
theorem ok17766 : PieceCert.flat 12 hs vs cert17766 box17766 = true := by decide +kernel
theorem good17766 : RootGood Board12Data.table 12 box17766 := PieceCert.flat_good hsPart vsPart cert17766 box17766 ok17766

noncomputable def box17767 : Box := ⟨7259136,7260160,6946816,6947840,5025280,5026816⟩
noncomputable def cert17767 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLLXYLTLXLYLTLLLTLLL"⟩
theorem ok17767 : PieceCert.flat 12 hs vs cert17767 box17767 = true := by decide +kernel
theorem good17767 : RootGood Board12Data.table 12 box17767 := PieceCert.flat_good hsPart vsPart cert17767 box17767 ok17767

noncomputable def box17768 : Box := ⟨7259136,7260160,6946816,6947840,5023744,5026816⟩
theorem cut17768 : split 'T' box17768 = some (box17766, box17767) := by decide +kernel
theorem good17768 : RootGood Board12Data.table 12 box17768 := RootGood.of_split cut17768 good17766 good17767

noncomputable def box17769 : Box := ⟨7259136,7260160,6947840,6948864,5023744,5026816⟩
noncomputable def cert17769 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17769 : PieceCert.flat 12 hs vs cert17769 box17769 = true := by decide +kernel
theorem good17769 : RootGood Board12Data.table 12 box17769 := PieceCert.flat_good hsPart vsPart cert17769 box17769 ok17769

noncomputable def box17770 : Box := ⟨7259136,7260160,6946816,6948864,5023744,5026816⟩
theorem cut17770 : split 'Y' box17770 = some (box17768, box17769) := by decide +kernel
theorem good17770 : RootGood Board12Data.table 12 box17770 := RootGood.of_split cut17770 good17768 good17769

noncomputable def box17771 : Box := ⟨7258112,7260160,6946816,6948864,5023744,5026816⟩
theorem cut17771 : split 'X' box17771 = some (box17765, box17770) := by decide +kernel
theorem good17771 : RootGood Board12Data.table 12 box17771 := RootGood.of_split cut17771 good17765 good17770

noncomputable def box17772 : Box := ⟨7258112,7259136,6946816,6947840,5026816,5028352⟩
noncomputable def cert17772 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYTLLL"⟩
theorem ok17772 : PieceCert.flat 12 hs vs cert17772 box17772 = true := by decide +kernel
theorem good17772 : RootGood Board12Data.table 12 box17772 := PieceCert.flat_good hsPart vsPart cert17772 box17772 ok17772

noncomputable def box17773 : Box := ⟨7258112,7258624,6946816,6947840,5028352,5029888⟩
noncomputable def cert17773 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17773 : PieceCert.flat 12 hs vs cert17773 box17773 = true := by decide +kernel
theorem good17773 : RootGood Board12Data.table 12 box17773 := PieceCert.flat_good hsPart vsPart cert17773 box17773 ok17773

noncomputable def box17774 : Box := ⟨7258624,7259136,6946816,6947328,5028352,5029888⟩
noncomputable def cert17774 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17774 : PieceCert.flat 12 hs vs cert17774 box17774 = true := by decide +kernel
theorem good17774 : RootGood Board12Data.table 12 box17774 := PieceCert.flat_good hsPart vsPart cert17774 box17774 ok17774

noncomputable def box17775 : Box := ⟨7258624,7259136,6947328,6947840,5028352,5029120⟩
noncomputable def cert17775 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLLXLYLLL"⟩
theorem ok17775 : PieceCert.flat 12 hs vs cert17775 box17775 = true := by decide +kernel
theorem good17775 : RootGood Board12Data.table 12 box17775 := PieceCert.flat_good hsPart vsPart cert17775 box17775 ok17775

noncomputable def box17776 : Box := ⟨7258624,7259136,6947328,6947840,5029120,5029888⟩
noncomputable def cert17776 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLLXLYLLL"⟩
theorem ok17776 : PieceCert.flat 12 hs vs cert17776 box17776 = true := by decide +kernel
theorem good17776 : RootGood Board12Data.table 12 box17776 := PieceCert.flat_good hsPart vsPart cert17776 box17776 ok17776

noncomputable def box17777 : Box := ⟨7258624,7259136,6947328,6947840,5028352,5029888⟩
theorem cut17777 : split 'T' box17777 = some (box17775, box17776) := by decide +kernel
theorem good17777 : RootGood Board12Data.table 12 box17777 := RootGood.of_split cut17777 good17775 good17776

noncomputable def box17778 : Box := ⟨7258624,7259136,6946816,6947840,5028352,5029888⟩
theorem cut17778 : split 'Y' box17778 = some (box17774, box17777) := by decide +kernel
theorem good17778 : RootGood Board12Data.table 12 box17778 := RootGood.of_split cut17778 good17774 good17777

noncomputable def box17779 : Box := ⟨7258112,7259136,6946816,6947840,5028352,5029888⟩
theorem cut17779 : split 'X' box17779 = some (box17773, box17778) := by decide +kernel
theorem good17779 : RootGood Board12Data.table 12 box17779 := RootGood.of_split cut17779 good17773 good17778

noncomputable def box17780 : Box := ⟨7258112,7259136,6946816,6947840,5026816,5029888⟩
theorem cut17780 : split 'T' box17780 = some (box17772, box17779) := by decide +kernel
theorem good17780 : RootGood Board12Data.table 12 box17780 := RootGood.of_split cut17780 good17772 good17779

noncomputable def box17781 : Box := ⟨7258112,7258624,6947840,6948864,5026816,5028352⟩
noncomputable def cert17781 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLTXLYLLXLLL"⟩
theorem ok17781 : PieceCert.flat 12 hs vs cert17781 box17781 = true := by decide +kernel
theorem good17781 : RootGood Board12Data.table 12 box17781 := PieceCert.flat_good hsPart vsPart cert17781 box17781 ok17781

noncomputable def box17782 : Box := ⟨7258624,7259136,6947840,6948864,5026816,5028352⟩
noncomputable def cert17782 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXLYLLXLYLLLLLL"⟩
theorem ok17782 : PieceCert.flat 12 hs vs cert17782 box17782 = true := by decide +kernel
theorem good17782 : RootGood Board12Data.table 12 box17782 := PieceCert.flat_good hsPart vsPart cert17782 box17782 ok17782

noncomputable def box17783 : Box := ⟨7258112,7259136,6947840,6948864,5026816,5028352⟩
theorem cut17783 : split 'X' box17783 = some (box17781, box17782) := by decide +kernel
theorem good17783 : RootGood Board12Data.table 12 box17783 := RootGood.of_split cut17783 good17781 good17782

noncomputable def box17784 : Box := ⟨7258112,7258624,6947840,6948352,5028352,5029888⟩
noncomputable def cert17784 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLL"⟩
theorem ok17784 : PieceCert.flat 12 hs vs cert17784 box17784 = true := by decide +kernel
theorem good17784 : RootGood Board12Data.table 12 box17784 := PieceCert.flat_good hsPart vsPart cert17784 box17784 ok17784

noncomputable def box17785 : Box := ⟨7258112,7258624,6948352,6948864,5028352,5029888⟩
noncomputable def cert17785 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLL"⟩
theorem ok17785 : PieceCert.flat 12 hs vs cert17785 box17785 = true := by decide +kernel
theorem good17785 : RootGood Board12Data.table 12 box17785 := PieceCert.flat_good hsPart vsPart cert17785 box17785 ok17785

noncomputable def box17786 : Box := ⟨7258112,7258624,6947840,6948864,5028352,5029888⟩
theorem cut17786 : split 'Y' box17786 = some (box17784, box17785) := by decide +kernel
theorem good17786 : RootGood Board12Data.table 12 box17786 := RootGood.of_split cut17786 good17784 good17785

noncomputable def box17787 : Box := ⟨7258624,7259136,6947840,6948864,5028352,5029888⟩
noncomputable def cert17787 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok17787 : PieceCert.flat 12 hs vs cert17787 box17787 = true := by decide +kernel
theorem good17787 : RootGood Board12Data.table 12 box17787 := PieceCert.flat_good hsPart vsPart cert17787 box17787 ok17787

noncomputable def box17788 : Box := ⟨7258112,7259136,6947840,6948864,5028352,5029888⟩
theorem cut17788 : split 'X' box17788 = some (box17786, box17787) := by decide +kernel
theorem good17788 : RootGood Board12Data.table 12 box17788 := RootGood.of_split cut17788 good17786 good17787

noncomputable def box17789 : Box := ⟨7258112,7259136,6947840,6948864,5026816,5029888⟩
theorem cut17789 : split 'T' box17789 = some (box17783, box17788) := by decide +kernel
theorem good17789 : RootGood Board12Data.table 12 box17789 := RootGood.of_split cut17789 good17783 good17788

noncomputable def box17790 : Box := ⟨7258112,7259136,6946816,6948864,5026816,5029888⟩
theorem cut17790 : split 'Y' box17790 = some (box17780, box17789) := by decide +kernel
theorem good17790 : RootGood Board12Data.table 12 box17790 := RootGood.of_split cut17790 good17780 good17789

noncomputable def box17791 : Box := ⟨7259136,7259648,6946816,6947840,5026816,5028352⟩
noncomputable def cert17791 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLTLL"⟩
theorem ok17791 : PieceCert.flat 12 hs vs cert17791 box17791 = true := by decide +kernel
theorem good17791 : RootGood Board12Data.table 12 box17791 := PieceCert.flat_good hsPart vsPart cert17791 box17791 ok17791

noncomputable def box17792 : Box := ⟨7259648,7260160,6946816,6947840,5026816,5028352⟩
noncomputable def cert17792 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok17792 : PieceCert.flat 12 hs vs cert17792 box17792 = true := by decide +kernel
theorem good17792 : RootGood Board12Data.table 12 box17792 := PieceCert.flat_good hsPart vsPart cert17792 box17792 ok17792

noncomputable def box17793 : Box := ⟨7259136,7260160,6946816,6947840,5026816,5028352⟩
theorem cut17793 : split 'X' box17793 = some (box17791, box17792) := by decide +kernel
theorem good17793 : RootGood Board12Data.table 12 box17793 := RootGood.of_split cut17793 good17791 good17792

noncomputable def box17794 : Box := ⟨7259136,7260160,6946816,6947840,5028352,5029888⟩
noncomputable def cert17794 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTXLLXLLLXYLLLTLLL"⟩
theorem ok17794 : PieceCert.flat 12 hs vs cert17794 box17794 = true := by decide +kernel
theorem good17794 : RootGood Board12Data.table 12 box17794 := PieceCert.flat_good hsPart vsPart cert17794 box17794 ok17794

noncomputable def box17795 : Box := ⟨7259136,7260160,6946816,6947840,5026816,5029888⟩
theorem cut17795 : split 'T' box17795 = some (box17793, box17794) := by decide +kernel
theorem good17795 : RootGood Board12Data.table 12 box17795 := RootGood.of_split cut17795 good17793 good17794

noncomputable def box17796 : Box := ⟨7259136,7260160,6947840,6948864,5026816,5029888⟩
noncomputable def cert17796 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLL"⟩
theorem ok17796 : PieceCert.flat 12 hs vs cert17796 box17796 = true := by decide +kernel
theorem good17796 : RootGood Board12Data.table 12 box17796 := PieceCert.flat_good hsPart vsPart cert17796 box17796 ok17796

noncomputable def box17797 : Box := ⟨7259136,7260160,6946816,6948864,5026816,5029888⟩
theorem cut17797 : split 'Y' box17797 = some (box17795, box17796) := by decide +kernel
theorem good17797 : RootGood Board12Data.table 12 box17797 := RootGood.of_split cut17797 good17795 good17796

noncomputable def box17798 : Box := ⟨7258112,7260160,6946816,6948864,5026816,5029888⟩
theorem cut17798 : split 'X' box17798 = some (box17790, box17797) := by decide +kernel
theorem good17798 : RootGood Board12Data.table 12 box17798 := RootGood.of_split cut17798 good17790 good17797

noncomputable def box17799 : Box := ⟨7258112,7260160,6946816,6948864,5023744,5029888⟩
theorem cut17799 : split 'T' box17799 = some (box17771, box17798) := by decide +kernel
theorem good17799 : RootGood Board12Data.table 12 box17799 := RootGood.of_split cut17799 good17771 good17798

noncomputable def box17800 : Box := ⟨7258112,7260160,6948864,6950912,5023744,5029888⟩
noncomputable def cert17800 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXYTLLLLXYTLLLLLLXYTLLLL"⟩
theorem ok17800 : PieceCert.flat 12 hs vs cert17800 box17800 = true := by decide +kernel
theorem good17800 : RootGood Board12Data.table 12 box17800 := PieceCert.flat_good hsPart vsPart cert17800 box17800 ok17800

noncomputable def box17801 : Box := ⟨7258112,7260160,6946816,6950912,5023744,5029888⟩
theorem cut17801 : split 'Y' box17801 = some (box17799, box17800) := by decide +kernel
theorem good17801 : RootGood Board12Data.table 12 box17801 := RootGood.of_split cut17801 good17799 good17800

noncomputable def box17802 : Box := ⟨7260160,7262208,6946816,6950912,5023744,5029888⟩
noncomputable def cert17802 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLLL"⟩
theorem ok17802 : PieceCert.flat 12 hs vs cert17802 box17802 = true := by decide +kernel
theorem good17802 : RootGood Board12Data.table 12 box17802 := PieceCert.flat_good hsPart vsPart cert17802 box17802 ok17802

noncomputable def box17803 : Box := ⟨7258112,7262208,6946816,6950912,5023744,5029888⟩
theorem cut17803 : split 'X' box17803 = some (box17801, box17802) := by decide +kernel
theorem good17803 : RootGood Board12Data.table 12 box17803 := RootGood.of_split cut17803 good17801 good17802

noncomputable def box17804 : Box := ⟨7258112,7262208,6946816,6950912,5017600,5029888⟩
theorem cut17804 : split 'T' box17804 = some (box17748, box17803) := by decide +kernel
theorem good17804 : RootGood Board12Data.table 12 box17804 := RootGood.of_split cut17804 good17748 good17803

noncomputable def box17805 : Box := ⟨7258112,7262208,6950912,6955008,5017600,5029888⟩
noncomputable def cert17805 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok17805 : PieceCert.flat 12 hs vs cert17805 box17805 = true := by decide +kernel
theorem good17805 : RootGood Board12Data.table 12 box17805 := PieceCert.flat_good hsPart vsPart cert17805 box17805 ok17805

noncomputable def box17806 : Box := ⟨7258112,7262208,6946816,6955008,5017600,5029888⟩
theorem cut17806 : split 'Y' box17806 = some (box17804, box17805) := by decide +kernel
theorem good17806 : RootGood Board12Data.table 12 box17806 := RootGood.of_split cut17806 good17804 good17805

noncomputable def box17807 : Box := ⟨7262208,7266304,6946816,6955008,5017600,5029888⟩
noncomputable def cert17807 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok17807 : PieceCert.flat 12 hs vs cert17807 box17807 = true := by decide +kernel
theorem good17807 : RootGood Board12Data.table 12 box17807 := PieceCert.flat_good hsPart vsPart cert17807 box17807 ok17807

noncomputable def box17808 : Box := ⟨7258112,7266304,6946816,6955008,5017600,5029888⟩
theorem cut17808 : split 'X' box17808 = some (box17806, box17807) := by decide +kernel
theorem good17808 : RootGood Board12Data.table 12 box17808 := RootGood.of_split cut17808 good17806 good17807

noncomputable def box17809 : Box := ⟨7258112,7266304,6946816,6955008,5005312,5029888⟩
theorem cut17809 : split 'T' box17809 = some (box17671, box17808) := by decide +kernel
theorem good17809 : RootGood Board12Data.table 12 box17809 := RootGood.of_split cut17809 good17671 good17808

noncomputable def box17810 : Box := ⟨7258112,7266304,6955008,6963200,5005312,5029888⟩
noncomputable def cert17810 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLL"⟩
theorem ok17810 : PieceCert.flat 12 hs vs cert17810 box17810 = true := by decide +kernel
theorem good17810 : RootGood Board12Data.table 12 box17810 := PieceCert.flat_good hsPart vsPart cert17810 box17810 ok17810

noncomputable def box17811 : Box := ⟨7258112,7266304,6946816,6963200,5005312,5029888⟩
theorem cut17811 : split 'Y' box17811 = some (box17809, box17810) := by decide +kernel
theorem good17811 : RootGood Board12Data.table 12 box17811 := RootGood.of_split cut17811 good17809 good17810

noncomputable def box17812 : Box := ⟨7266304,7274496,6946816,6963200,5005312,5029888⟩
noncomputable def cert17812 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLL"⟩
theorem ok17812 : PieceCert.flat 12 hs vs cert17812 box17812 = true := by decide +kernel
theorem good17812 : RootGood Board12Data.table 12 box17812 := PieceCert.flat_good hsPart vsPart cert17812 box17812 ok17812

noncomputable def box17813 : Box := ⟨7258112,7274496,6946816,6963200,5005312,5029888⟩
theorem cut17813 : split 'X' box17813 = some (box17811, box17812) := by decide +kernel
theorem good17813 : RootGood Board12Data.table 12 box17813 := RootGood.of_split cut17813 good17811 good17812

noncomputable def box17814 : Box := ⟨7258112,7274496,6946816,6963200,4980736,5029888⟩
theorem cut17814 : split 'T' box17814 = some (box17500, box17813) := by decide +kernel
theorem good17814 : RootGood Board12Data.table 12 box17814 := RootGood.of_split cut17814 good17500 good17813

noncomputable def box17815 : Box := ⟨7258112,7274496,6963200,6979584,4980736,5029888⟩
noncomputable def cert17815 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok17815 : PieceCert.flat 12 hs vs cert17815 box17815 = true := by decide +kernel
theorem good17815 : RootGood Board12Data.table 12 box17815 := PieceCert.flat_good hsPart vsPart cert17815 box17815 ok17815

noncomputable def box17816 : Box := ⟨7258112,7274496,6946816,6979584,4980736,5029888⟩
theorem cut17816 : split 'Y' box17816 = some (box17814, box17815) := by decide +kernel
theorem good17816 : RootGood Board12Data.table 12 box17816 := RootGood.of_split cut17816 good17814 good17815

end SqPack.T2.Roots12.R_13_13_4

namespace SqPack.T2.Roots12.R_54_26_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2202 : Box := ⟨28704768,28737536,13893632,13926400,327680,376832⟩
noncomputable def cert2202 : PieceCert := ⟨[7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1],
  "XLYTLXLLTLXLYLTLL"⟩
theorem ok2202 : PieceCert.flat 12 hs vs cert2202 box2202 = true := by decide +kernel
theorem good2202 : RootGood Board12Data.table 12 box2202 := PieceCert.flat_good hsPart vsPart cert2202 box2202 ok2202

noncomputable def box2203 : Box := ⟨28704768,28737536,13893632,13926400,376832,425984⟩
noncomputable def cert2203 : PieceCert := ⟨[7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTXYLTLLLLTXLLL"⟩
theorem ok2203 : PieceCert.flat 12 hs vs cert2203 box2203 = true := by decide +kernel
theorem good2203 : RootGood Board12Data.table 12 box2203 := PieceCert.flat_good hsPart vsPart cert2203 box2203 ok2203

noncomputable def box2204 : Box := ⟨28704768,28737536,13893632,13926400,327680,425984⟩
theorem cut2204 : split 'T' box2204 = some (box2202, box2203) := by decide +kernel
theorem good2204 : RootGood Board12Data.table 12 box2204 := RootGood.of_split cut2204 good2202 good2203

noncomputable def box2205 : Box := ⟨28704768,28737536,13926400,13959168,327680,376832⟩
noncomputable def cert2205 : PieceCert := ⟨[7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1],
  "XLYTLXLLTLXLL"⟩
theorem ok2205 : PieceCert.flat 12 hs vs cert2205 box2205 = true := by decide +kernel
theorem good2205 : RootGood Board12Data.table 12 box2205 := PieceCert.flat_good hsPart vsPart cert2205 box2205 ok2205

noncomputable def box2206 : Box := ⟨28704768,28737536,13926400,13959168,376832,425984⟩
noncomputable def cert2206 : PieceCert := ⟨[7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLLTLXLLYTXLLLTLL"⟩
theorem ok2206 : PieceCert.flat 12 hs vs cert2206 box2206 = true := by decide +kernel
theorem good2206 : RootGood Board12Data.table 12 box2206 := PieceCert.flat_good hsPart vsPart cert2206 box2206 ok2206

noncomputable def box2207 : Box := ⟨28704768,28737536,13926400,13959168,327680,425984⟩
theorem cut2207 : split 'T' box2207 = some (box2205, box2206) := by decide +kernel
theorem good2207 : RootGood Board12Data.table 12 box2207 := RootGood.of_split cut2207 good2205 good2206

noncomputable def box2208 : Box := ⟨28704768,28737536,13893632,13959168,327680,425984⟩
theorem cut2208 : split 'Y' box2208 = some (box2204, box2207) := by decide +kernel
theorem good2208 : RootGood Board12Data.table 12 box2208 := RootGood.of_split cut2208 good2204 good2207

noncomputable def box2209 : Box := ⟨28737536,28770304,13893632,13926400,327680,376832⟩
noncomputable def cert2209 : PieceCert := ⟨[7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLLTLLYTXLLLTXLLL"⟩
theorem ok2209 : PieceCert.flat 12 hs vs cert2209 box2209 = true := by decide +kernel
theorem good2209 : RootGood Board12Data.table 12 box2209 := PieceCert.flat_good hsPart vsPart cert2209 box2209 ok2209

noncomputable def box2210 : Box := ⟨28737536,28770304,13893632,13926400,376832,425984⟩
noncomputable def cert2210 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYTLLTLLXLLTXLYLTLLXLLL"⟩
theorem ok2210 : PieceCert.flat 12 hs vs cert2210 box2210 = true := by decide +kernel
theorem good2210 : RootGood Board12Data.table 12 box2210 := PieceCert.flat_good hsPart vsPart cert2210 box2210 ok2210

noncomputable def box2211 : Box := ⟨28737536,28770304,13893632,13926400,327680,425984⟩
theorem cut2211 : split 'T' box2211 = some (box2209, box2210) := by decide +kernel
theorem good2211 : RootGood Board12Data.table 12 box2211 := RootGood.of_split cut2211 good2209 good2210

noncomputable def box2212 : Box := ⟨28737536,28770304,13926400,13959168,327680,376832⟩
noncomputable def cert2212 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTXYTLLTLLLL"⟩
theorem ok2212 : PieceCert.flat 12 hs vs cert2212 box2212 = true := by decide +kernel
theorem good2212 : RootGood Board12Data.table 12 box2212 := PieceCert.flat_good hsPart vsPart cert2212 box2212 ok2212

noncomputable def box2213 : Box := ⟨28737536,28770304,13926400,13959168,376832,425984⟩
noncomputable def cert2213 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYTLLLXLLTXLLXLLL"⟩
theorem ok2213 : PieceCert.flat 12 hs vs cert2213 box2213 = true := by decide +kernel
theorem good2213 : RootGood Board12Data.table 12 box2213 := PieceCert.flat_good hsPart vsPart cert2213 box2213 ok2213

noncomputable def box2214 : Box := ⟨28737536,28770304,13926400,13959168,327680,425984⟩
theorem cut2214 : split 'T' box2214 = some (box2212, box2213) := by decide +kernel
theorem good2214 : RootGood Board12Data.table 12 box2214 := RootGood.of_split cut2214 good2212 good2213

noncomputable def box2215 : Box := ⟨28737536,28770304,13893632,13959168,327680,425984⟩
theorem cut2215 : split 'Y' box2215 = some (box2211, box2214) := by decide +kernel
theorem good2215 : RootGood Board12Data.table 12 box2215 := RootGood.of_split cut2215 good2211 good2214

noncomputable def box2216 : Box := ⟨28704768,28770304,13893632,13959168,327680,425984⟩
theorem cut2216 : split 'X' box2216 = some (box2208, box2215) := by decide +kernel
theorem good2216 : RootGood Board12Data.table 12 box2216 := RootGood.of_split cut2216 good2208 good2215

noncomputable def box2217 : Box := ⟨28704768,28737536,13893632,13926400,425984,524288⟩
noncomputable def cert2217 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTXLLLYLTLXLLXLYTLLTLL"⟩
theorem ok2217 : PieceCert.flat 12 hs vs cert2217 box2217 = true := by decide +kernel
theorem good2217 : RootGood Board12Data.table 12 box2217 := PieceCert.flat_good hsPart vsPart cert2217 box2217 ok2217

noncomputable def box2218 : Box := ⟨28704768,28737536,13926400,13959168,425984,475136⟩
noncomputable def cert2218 : PieceCert := ⟨[7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok2218 : PieceCert.flat 12 hs vs cert2218 box2218 = true := by decide +kernel
theorem good2218 : RootGood Board12Data.table 12 box2218 := PieceCert.flat_good hsPart vsPart cert2218 box2218 ok2218

noncomputable def box2219 : Box := ⟨28704768,28737536,13926400,13959168,475136,524288⟩
noncomputable def cert2219 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok2219 : PieceCert.flat 12 hs vs cert2219 box2219 = true := by decide +kernel
theorem good2219 : RootGood Board12Data.table 12 box2219 := PieceCert.flat_good hsPart vsPart cert2219 box2219 ok2219

noncomputable def box2220 : Box := ⟨28704768,28737536,13926400,13959168,425984,524288⟩
theorem cut2220 : split 'T' box2220 = some (box2218, box2219) := by decide +kernel
theorem good2220 : RootGood Board12Data.table 12 box2220 := RootGood.of_split cut2220 good2218 good2219

noncomputable def box2221 : Box := ⟨28704768,28737536,13893632,13959168,425984,524288⟩
theorem cut2221 : split 'Y' box2221 = some (box2217, box2220) := by decide +kernel
theorem good2221 : RootGood Board12Data.table 12 box2221 := RootGood.of_split cut2221 good2217 good2220

noncomputable def box2222 : Box := ⟨28737536,28770304,13893632,13926400,425984,524288⟩
noncomputable def cert2222 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok2222 : PieceCert.flat 12 hs vs cert2222 box2222 = true := by decide +kernel
theorem good2222 : RootGood Board12Data.table 12 box2222 := PieceCert.flat_good hsPart vsPart cert2222 box2222 ok2222

noncomputable def box2223 : Box := ⟨28737536,28770304,13926400,13959168,425984,524288⟩
noncomputable def cert2223 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLL"⟩
theorem ok2223 : PieceCert.flat 12 hs vs cert2223 box2223 = true := by decide +kernel
theorem good2223 : RootGood Board12Data.table 12 box2223 := PieceCert.flat_good hsPart vsPart cert2223 box2223 ok2223

noncomputable def box2224 : Box := ⟨28737536,28770304,13893632,13959168,425984,524288⟩
theorem cut2224 : split 'Y' box2224 = some (box2222, box2223) := by decide +kernel
theorem good2224 : RootGood Board12Data.table 12 box2224 := RootGood.of_split cut2224 good2222 good2223

noncomputable def box2225 : Box := ⟨28704768,28770304,13893632,13959168,425984,524288⟩
theorem cut2225 : split 'X' box2225 = some (box2221, box2224) := by decide +kernel
theorem good2225 : RootGood Board12Data.table 12 box2225 := RootGood.of_split cut2225 good2221 good2224

noncomputable def box2226 : Box := ⟨28704768,28770304,13893632,13959168,327680,524288⟩
theorem cut2226 : split 'T' box2226 = some (box2216, box2225) := by decide +kernel
theorem good2226 : RootGood Board12Data.table 12 box2226 := RootGood.of_split cut2226 good2216 good2225

noncomputable def box2227 : Box := ⟨28704768,28737536,13959168,13991936,327680,376832⟩
noncomputable def cert2227 : PieceCert := ⟨[7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2],
  "XLYTLXLLTLXLL"⟩
theorem ok2227 : PieceCert.flat 12 hs vs cert2227 box2227 = true := by decide +kernel
theorem good2227 : RootGood Board12Data.table 12 box2227 := PieceCert.flat_good hsPart vsPart cert2227 box2227 ok2227

noncomputable def box2228 : Box := ⟨28704768,28737536,13959168,13991936,376832,425984⟩
noncomputable def cert2228 : PieceCert := ⟨[7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2228 : PieceCert.flat 12 hs vs cert2228 box2228 = true := by decide +kernel
theorem good2228 : RootGood Board12Data.table 12 box2228 := PieceCert.flat_good hsPart vsPart cert2228 box2228 ok2228

noncomputable def box2229 : Box := ⟨28704768,28737536,13959168,13991936,327680,425984⟩
theorem cut2229 : split 'T' box2229 = some (box2227, box2228) := by decide +kernel
theorem good2229 : RootGood Board12Data.table 12 box2229 := RootGood.of_split cut2229 good2227 good2228

noncomputable def box2230 : Box := ⟨28704768,28737536,13991936,14024704,327680,376832⟩
noncomputable def cert2230 : PieceCert := ⟨[7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2],
  "XLYTLXLLTLXLL"⟩
theorem ok2230 : PieceCert.flat 12 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board12Data.table 12 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨28704768,28737536,13991936,14024704,376832,425984⟩
noncomputable def cert2231 : PieceCert := ⟨[7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2231 : PieceCert.flat 12 hs vs cert2231 box2231 = true := by decide +kernel
theorem good2231 : RootGood Board12Data.table 12 box2231 := PieceCert.flat_good hsPart vsPart cert2231 box2231 ok2231

noncomputable def box2232 : Box := ⟨28704768,28737536,13991936,14024704,327680,425984⟩
theorem cut2232 : split 'T' box2232 = some (box2230, box2231) := by decide +kernel
theorem good2232 : RootGood Board12Data.table 12 box2232 := RootGood.of_split cut2232 good2230 good2231

noncomputable def box2233 : Box := ⟨28704768,28737536,13959168,14024704,327680,425984⟩
theorem cut2233 : split 'Y' box2233 = some (box2229, box2232) := by decide +kernel
theorem good2233 : RootGood Board12Data.table 12 box2233 := RootGood.of_split cut2233 good2229 good2232

noncomputable def box2234 : Box := ⟨28737536,28770304,13959168,13991936,327680,376832⟩
noncomputable def cert2234 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2234 : PieceCert.flat 12 hs vs cert2234 box2234 = true := by decide +kernel
theorem good2234 : RootGood Board12Data.table 12 box2234 := PieceCert.flat_good hsPart vsPart cert2234 box2234 ok2234

noncomputable def box2235 : Box := ⟨28737536,28753920,13959168,13991936,376832,425984⟩
noncomputable def cert2235 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLLXYTLLLL"⟩
theorem ok2235 : PieceCert.flat 12 hs vs cert2235 box2235 = true := by decide +kernel
theorem good2235 : RootGood Board12Data.table 12 box2235 := PieceCert.flat_good hsPart vsPart cert2235 box2235 ok2235

noncomputable def box2236 : Box := ⟨28753920,28770304,13959168,13991936,376832,425984⟩
noncomputable def cert2236 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYTLLL"⟩
theorem ok2236 : PieceCert.flat 12 hs vs cert2236 box2236 = true := by decide +kernel
theorem good2236 : RootGood Board12Data.table 12 box2236 := PieceCert.flat_good hsPart vsPart cert2236 box2236 ok2236

noncomputable def box2237 : Box := ⟨28737536,28770304,13959168,13991936,376832,425984⟩
theorem cut2237 : split 'X' box2237 = some (box2235, box2236) := by decide +kernel
theorem good2237 : RootGood Board12Data.table 12 box2237 := RootGood.of_split cut2237 good2235 good2236

noncomputable def box2238 : Box := ⟨28737536,28770304,13959168,13991936,327680,425984⟩
theorem cut2238 : split 'T' box2238 = some (box2234, box2237) := by decide +kernel
theorem good2238 : RootGood Board12Data.table 12 box2238 := RootGood.of_split cut2238 good2234 good2237

noncomputable def box2239 : Box := ⟨28737536,28753920,13991936,14024704,327680,376832⟩
noncomputable def cert2239 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok2239 : PieceCert.flat 12 hs vs cert2239 box2239 = true := by decide +kernel
theorem good2239 : RootGood Board12Data.table 12 box2239 := PieceCert.flat_good hsPart vsPart cert2239 box2239 ok2239

noncomputable def box2240 : Box := ⟨28753920,28770304,13991936,14024704,327680,376832⟩
noncomputable def cert2240 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLLTXYTLLLLL"⟩
theorem ok2240 : PieceCert.flat 12 hs vs cert2240 box2240 = true := by decide +kernel
theorem good2240 : RootGood Board12Data.table 12 box2240 := PieceCert.flat_good hsPart vsPart cert2240 box2240 ok2240

noncomputable def box2241 : Box := ⟨28737536,28770304,13991936,14024704,327680,376832⟩
theorem cut2241 : split 'X' box2241 = some (box2239, box2240) := by decide +kernel
theorem good2241 : RootGood Board12Data.table 12 box2241 := RootGood.of_split cut2241 good2239 good2240

noncomputable def box2242 : Box := ⟨28737536,28770304,13991936,14024704,376832,425984⟩
noncomputable def cert2242 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok2242 : PieceCert.flat 12 hs vs cert2242 box2242 = true := by decide +kernel
theorem good2242 : RootGood Board12Data.table 12 box2242 := PieceCert.flat_good hsPart vsPart cert2242 box2242 ok2242

noncomputable def box2243 : Box := ⟨28737536,28770304,13991936,14024704,327680,425984⟩
theorem cut2243 : split 'T' box2243 = some (box2241, box2242) := by decide +kernel
theorem good2243 : RootGood Board12Data.table 12 box2243 := RootGood.of_split cut2243 good2241 good2242

noncomputable def box2244 : Box := ⟨28737536,28770304,13959168,14024704,327680,425984⟩
theorem cut2244 : split 'Y' box2244 = some (box2238, box2243) := by decide +kernel
theorem good2244 : RootGood Board12Data.table 12 box2244 := RootGood.of_split cut2244 good2238 good2243

noncomputable def box2245 : Box := ⟨28704768,28770304,13959168,14024704,327680,425984⟩
theorem cut2245 : split 'X' box2245 = some (box2233, box2244) := by decide +kernel
theorem good2245 : RootGood Board12Data.table 12 box2245 := RootGood.of_split cut2245 good2233 good2244

noncomputable def box2246 : Box := ⟨28704768,28737536,13959168,13991936,425984,524288⟩
noncomputable def cert2246 : PieceCert := ⟨[7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLLLTLLYTLXLLTLXLLXLYTLLL"⟩
theorem ok2246 : PieceCert.flat 12 hs vs cert2246 box2246 = true := by decide +kernel
theorem good2246 : RootGood Board12Data.table 12 box2246 := PieceCert.flat_good hsPart vsPart cert2246 box2246 ok2246

noncomputable def box2247 : Box := ⟨28704768,28737536,13991936,14024704,425984,524288⟩
noncomputable def cert2247 : PieceCert := ⟨[7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLXLLXLL"⟩
theorem ok2247 : PieceCert.flat 12 hs vs cert2247 box2247 = true := by decide +kernel
theorem good2247 : RootGood Board12Data.table 12 box2247 := PieceCert.flat_good hsPart vsPart cert2247 box2247 ok2247

noncomputable def box2248 : Box := ⟨28704768,28737536,13959168,14024704,425984,524288⟩
theorem cut2248 : split 'Y' box2248 = some (box2246, box2247) := by decide +kernel
theorem good2248 : RootGood Board12Data.table 12 box2248 := RootGood.of_split cut2248 good2246 good2247

noncomputable def box2249 : Box := ⟨28737536,28770304,13959168,13991936,425984,524288⟩
noncomputable def cert2249 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok2249 : PieceCert.flat 12 hs vs cert2249 box2249 = true := by decide +kernel
theorem good2249 : RootGood Board12Data.table 12 box2249 := PieceCert.flat_good hsPart vsPart cert2249 box2249 ok2249

noncomputable def box2250 : Box := ⟨28737536,28770304,13991936,14024704,425984,524288⟩
noncomputable def cert2250 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLLXLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok2250 : PieceCert.flat 12 hs vs cert2250 box2250 = true := by decide +kernel
theorem good2250 : RootGood Board12Data.table 12 box2250 := PieceCert.flat_good hsPart vsPart cert2250 box2250 ok2250

noncomputable def box2251 : Box := ⟨28737536,28770304,13959168,14024704,425984,524288⟩
theorem cut2251 : split 'Y' box2251 = some (box2249, box2250) := by decide +kernel
theorem good2251 : RootGood Board12Data.table 12 box2251 := RootGood.of_split cut2251 good2249 good2250

noncomputable def box2252 : Box := ⟨28704768,28770304,13959168,14024704,425984,524288⟩
theorem cut2252 : split 'X' box2252 = some (box2248, box2251) := by decide +kernel
theorem good2252 : RootGood Board12Data.table 12 box2252 := RootGood.of_split cut2252 good2248 good2251

noncomputable def box2253 : Box := ⟨28704768,28770304,13959168,14024704,327680,524288⟩
theorem cut2253 : split 'T' box2253 = some (box2245, box2252) := by decide +kernel
theorem good2253 : RootGood Board12Data.table 12 box2253 := RootGood.of_split cut2253 good2245 good2252

noncomputable def box2254 : Box := ⟨28704768,28770304,13893632,14024704,327680,524288⟩
theorem cut2254 : split 'Y' box2254 = some (box2226, box2253) := by decide +kernel
theorem good2254 : RootGood Board12Data.table 12 box2254 := RootGood.of_split cut2254 good2226 good2253

noncomputable def box2255 : Box := ⟨28770304,28786688,13893632,13926400,327680,376832⟩
noncomputable def cert2255 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLYTLLTLLXLL"⟩
theorem ok2255 : PieceCert.flat 12 hs vs cert2255 box2255 = true := by decide +kernel
theorem good2255 : RootGood Board12Data.table 12 box2255 := PieceCert.flat_good hsPart vsPart cert2255 box2255 ok2255

noncomputable def box2256 : Box := ⟨28786688,28803072,13893632,13926400,327680,376832⟩
noncomputable def cert2256 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok2256 : PieceCert.flat 12 hs vs cert2256 box2256 = true := by decide +kernel
theorem good2256 : RootGood Board12Data.table 12 box2256 := PieceCert.flat_good hsPart vsPart cert2256 box2256 ok2256

noncomputable def box2257 : Box := ⟨28770304,28803072,13893632,13926400,327680,376832⟩
theorem cut2257 : split 'X' box2257 = some (box2255, box2256) := by decide +kernel
theorem good2257 : RootGood Board12Data.table 12 box2257 := RootGood.of_split cut2257 good2255 good2256

noncomputable def box2258 : Box := ⟨28770304,28786688,13893632,13926400,376832,425984⟩
noncomputable def cert2258 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok2258 : PieceCert.flat 12 hs vs cert2258 box2258 = true := by decide +kernel
theorem good2258 : RootGood Board12Data.table 12 box2258 := PieceCert.flat_good hsPart vsPart cert2258 box2258 ok2258

noncomputable def box2259 : Box := ⟨28786688,28803072,13893632,13926400,376832,425984⟩
noncomputable def cert2259 : PieceCert := ⟨[7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2259 : PieceCert.flat 12 hs vs cert2259 box2259 = true := by decide +kernel
theorem good2259 : RootGood Board12Data.table 12 box2259 := PieceCert.flat_good hsPart vsPart cert2259 box2259 ok2259

noncomputable def box2260 : Box := ⟨28770304,28803072,13893632,13926400,376832,425984⟩
theorem cut2260 : split 'X' box2260 = some (box2258, box2259) := by decide +kernel
theorem good2260 : RootGood Board12Data.table 12 box2260 := RootGood.of_split cut2260 good2258 good2259

noncomputable def box2261 : Box := ⟨28770304,28803072,13893632,13926400,327680,425984⟩
theorem cut2261 : split 'T' box2261 = some (box2257, box2260) := by decide +kernel
theorem good2261 : RootGood Board12Data.table 12 box2261 := RootGood.of_split cut2261 good2257 good2260

noncomputable def box2262 : Box := ⟨28770304,28786688,13926400,13959168,327680,376832⟩
noncomputable def cert2262 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok2262 : PieceCert.flat 12 hs vs cert2262 box2262 = true := by decide +kernel
theorem good2262 : RootGood Board12Data.table 12 box2262 := PieceCert.flat_good hsPart vsPart cert2262 box2262 ok2262

noncomputable def box2263 : Box := ⟨28786688,28803072,13926400,13959168,327680,376832⟩
noncomputable def cert2263 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLLLTLXLL"⟩
theorem ok2263 : PieceCert.flat 12 hs vs cert2263 box2263 = true := by decide +kernel
theorem good2263 : RootGood Board12Data.table 12 box2263 := PieceCert.flat_good hsPart vsPart cert2263 box2263 ok2263

noncomputable def box2264 : Box := ⟨28770304,28803072,13926400,13959168,327680,376832⟩
theorem cut2264 : split 'X' box2264 = some (box2262, box2263) := by decide +kernel
theorem good2264 : RootGood Board12Data.table 12 box2264 := RootGood.of_split cut2264 good2262 good2263

noncomputable def box2265 : Box := ⟨28770304,28786688,13926400,13959168,376832,425984⟩
noncomputable def cert2265 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok2265 : PieceCert.flat 12 hs vs cert2265 box2265 = true := by decide +kernel
theorem good2265 : RootGood Board12Data.table 12 box2265 := PieceCert.flat_good hsPart vsPart cert2265 box2265 ok2265

noncomputable def box2266 : Box := ⟨28786688,28803072,13926400,13959168,376832,425984⟩
noncomputable def cert2266 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2266 : PieceCert.flat 12 hs vs cert2266 box2266 = true := by decide +kernel
theorem good2266 : RootGood Board12Data.table 12 box2266 := PieceCert.flat_good hsPart vsPart cert2266 box2266 ok2266

noncomputable def box2267 : Box := ⟨28770304,28803072,13926400,13959168,376832,425984⟩
theorem cut2267 : split 'X' box2267 = some (box2265, box2266) := by decide +kernel
theorem good2267 : RootGood Board12Data.table 12 box2267 := RootGood.of_split cut2267 good2265 good2266

noncomputable def box2268 : Box := ⟨28770304,28803072,13926400,13959168,327680,425984⟩
theorem cut2268 : split 'T' box2268 = some (box2264, box2267) := by decide +kernel
theorem good2268 : RootGood Board12Data.table 12 box2268 := RootGood.of_split cut2268 good2264 good2267

noncomputable def box2269 : Box := ⟨28770304,28803072,13893632,13959168,327680,425984⟩
theorem cut2269 : split 'Y' box2269 = some (box2261, box2268) := by decide +kernel
theorem good2269 : RootGood Board12Data.table 12 box2269 := RootGood.of_split cut2269 good2261 good2268

noncomputable def box2270 : Box := ⟨28803072,28819456,13893632,13926400,327680,376832⟩
noncomputable def cert2270 : PieceCert := ⟨[7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2270 : PieceCert.flat 12 hs vs cert2270 box2270 = true := by decide +kernel
theorem good2270 : RootGood Board12Data.table 12 box2270 := PieceCert.flat_good hsPart vsPart cert2270 box2270 ok2270

noncomputable def box2271 : Box := ⟨28819456,28835840,13893632,13910016,327680,376832⟩
noncomputable def cert2271 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLLL"⟩
theorem ok2271 : PieceCert.flat 12 hs vs cert2271 box2271 = true := by decide +kernel
theorem good2271 : RootGood Board12Data.table 12 box2271 := PieceCert.flat_good hsPart vsPart cert2271 box2271 ok2271

noncomputable def box2272 : Box := ⟨28819456,28835840,13910016,13926400,327680,376832⟩
noncomputable def cert2272 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2272 : PieceCert.flat 12 hs vs cert2272 box2272 = true := by decide +kernel
theorem good2272 : RootGood Board12Data.table 12 box2272 := PieceCert.flat_good hsPart vsPart cert2272 box2272 ok2272

noncomputable def box2273 : Box := ⟨28819456,28835840,13893632,13926400,327680,376832⟩
theorem cut2273 : split 'Y' box2273 = some (box2271, box2272) := by decide +kernel
theorem good2273 : RootGood Board12Data.table 12 box2273 := RootGood.of_split cut2273 good2271 good2272

noncomputable def box2274 : Box := ⟨28803072,28835840,13893632,13926400,327680,376832⟩
theorem cut2274 : split 'X' box2274 = some (box2270, box2273) := by decide +kernel
theorem good2274 : RootGood Board12Data.table 12 box2274 := RootGood.of_split cut2274 good2270 good2273

noncomputable def box2275 : Box := ⟨28803072,28835840,13893632,13926400,376832,425984⟩
noncomputable def cert2275 : PieceCert := ⟨[7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok2275 : PieceCert.flat 12 hs vs cert2275 box2275 = true := by decide +kernel
theorem good2275 : RootGood Board12Data.table 12 box2275 := PieceCert.flat_good hsPart vsPart cert2275 box2275 ok2275

noncomputable def box2276 : Box := ⟨28803072,28835840,13893632,13926400,327680,425984⟩
theorem cut2276 : split 'T' box2276 = some (box2274, box2275) := by decide +kernel
theorem good2276 : RootGood Board12Data.table 12 box2276 := RootGood.of_split cut2276 good2274 good2275

noncomputable def box2277 : Box := ⟨28803072,28835840,13926400,13959168,327680,425984⟩
noncomputable def cert2277 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXYTLLLLXLLTXLLXLLXLL"⟩
theorem ok2277 : PieceCert.flat 12 hs vs cert2277 box2277 = true := by decide +kernel
theorem good2277 : RootGood Board12Data.table 12 box2277 := PieceCert.flat_good hsPart vsPart cert2277 box2277 ok2277

noncomputable def box2278 : Box := ⟨28803072,28835840,13893632,13959168,327680,425984⟩
theorem cut2278 : split 'Y' box2278 = some (box2276, box2277) := by decide +kernel
theorem good2278 : RootGood Board12Data.table 12 box2278 := RootGood.of_split cut2278 good2276 good2277

noncomputable def box2279 : Box := ⟨28770304,28835840,13893632,13959168,327680,425984⟩
theorem cut2279 : split 'X' box2279 = some (box2269, box2278) := by decide +kernel
theorem good2279 : RootGood Board12Data.table 12 box2279 := RootGood.of_split cut2279 good2269 good2278

noncomputable def box2280 : Box := ⟨28770304,28803072,13893632,13926400,425984,524288⟩
noncomputable def cert2280 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLL"⟩
theorem ok2280 : PieceCert.flat 12 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board12Data.table 12 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨28770304,28803072,13926400,13959168,425984,524288⟩
noncomputable def cert2281 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTXLLLXLL"⟩
theorem ok2281 : PieceCert.flat 12 hs vs cert2281 box2281 = true := by decide +kernel
theorem good2281 : RootGood Board12Data.table 12 box2281 := PieceCert.flat_good hsPart vsPart cert2281 box2281 ok2281

noncomputable def box2282 : Box := ⟨28770304,28803072,13893632,13959168,425984,524288⟩
theorem cut2282 : split 'Y' box2282 = some (box2280, box2281) := by decide +kernel
theorem good2282 : RootGood Board12Data.table 12 box2282 := RootGood.of_split cut2282 good2280 good2281

noncomputable def box2283 : Box := ⟨28803072,28835840,13893632,13959168,425984,524288⟩
noncomputable def cert2283 : PieceCert := ⟨[7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2283 : PieceCert.flat 12 hs vs cert2283 box2283 = true := by decide +kernel
theorem good2283 : RootGood Board12Data.table 12 box2283 := PieceCert.flat_good hsPart vsPart cert2283 box2283 ok2283

noncomputable def box2284 : Box := ⟨28770304,28835840,13893632,13959168,425984,524288⟩
theorem cut2284 : split 'X' box2284 = some (box2282, box2283) := by decide +kernel
theorem good2284 : RootGood Board12Data.table 12 box2284 := RootGood.of_split cut2284 good2282 good2283

noncomputable def box2285 : Box := ⟨28770304,28835840,13893632,13959168,327680,524288⟩
theorem cut2285 : split 'T' box2285 = some (box2279, box2284) := by decide +kernel
theorem good2285 : RootGood Board12Data.table 12 box2285 := RootGood.of_split cut2285 good2279 good2284

noncomputable def box2286 : Box := ⟨28770304,28786688,13959168,13991936,327680,376832⟩
noncomputable def cert2286 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok2286 : PieceCert.flat 12 hs vs cert2286 box2286 = true := by decide +kernel
theorem good2286 : RootGood Board12Data.table 12 box2286 := PieceCert.flat_good hsPart vsPart cert2286 box2286 ok2286

noncomputable def box2287 : Box := ⟨28786688,28803072,13959168,13991936,327680,376832⟩
noncomputable def cert2287 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok2287 : PieceCert.flat 12 hs vs cert2287 box2287 = true := by decide +kernel
theorem good2287 : RootGood Board12Data.table 12 box2287 := PieceCert.flat_good hsPart vsPart cert2287 box2287 ok2287

noncomputable def box2288 : Box := ⟨28770304,28803072,13959168,13991936,327680,376832⟩
theorem cut2288 : split 'X' box2288 = some (box2286, box2287) := by decide +kernel
theorem good2288 : RootGood Board12Data.table 12 box2288 := RootGood.of_split cut2288 good2286 good2287

noncomputable def box2289 : Box := ⟨28770304,28803072,13959168,13991936,376832,425984⟩
noncomputable def cert2289 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok2289 : PieceCert.flat 12 hs vs cert2289 box2289 = true := by decide +kernel
theorem good2289 : RootGood Board12Data.table 12 box2289 := PieceCert.flat_good hsPart vsPart cert2289 box2289 ok2289

noncomputable def box2290 : Box := ⟨28770304,28803072,13959168,13991936,327680,425984⟩
theorem cut2290 : split 'T' box2290 = some (box2288, box2289) := by decide +kernel
theorem good2290 : RootGood Board12Data.table 12 box2290 := RootGood.of_split cut2290 good2288 good2289

noncomputable def box2291 : Box := ⟨28770304,28786688,13991936,14024704,327680,376832⟩
noncomputable def cert2291 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok2291 : PieceCert.flat 12 hs vs cert2291 box2291 = true := by decide +kernel
theorem good2291 : RootGood Board12Data.table 12 box2291 := PieceCert.flat_good hsPart vsPart cert2291 box2291 ok2291

noncomputable def box2292 : Box := ⟨28786688,28803072,13991936,14024704,327680,376832⟩
noncomputable def cert2292 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYTLLLTXLYTLLLXLL"⟩
theorem ok2292 : PieceCert.flat 12 hs vs cert2292 box2292 = true := by decide +kernel
theorem good2292 : RootGood Board12Data.table 12 box2292 := PieceCert.flat_good hsPart vsPart cert2292 box2292 ok2292

noncomputable def box2293 : Box := ⟨28770304,28803072,13991936,14024704,327680,376832⟩
theorem cut2293 : split 'X' box2293 = some (box2291, box2292) := by decide +kernel
theorem good2293 : RootGood Board12Data.table 12 box2293 := RootGood.of_split cut2293 good2291 good2292

noncomputable def box2294 : Box := ⟨28770304,28803072,13991936,14024704,376832,425984⟩
noncomputable def cert2294 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2294 : PieceCert.flat 12 hs vs cert2294 box2294 = true := by decide +kernel
theorem good2294 : RootGood Board12Data.table 12 box2294 := PieceCert.flat_good hsPart vsPart cert2294 box2294 ok2294

noncomputable def box2295 : Box := ⟨28770304,28803072,13991936,14024704,327680,425984⟩
theorem cut2295 : split 'T' box2295 = some (box2293, box2294) := by decide +kernel
theorem good2295 : RootGood Board12Data.table 12 box2295 := RootGood.of_split cut2295 good2293 good2294

noncomputable def box2296 : Box := ⟨28770304,28803072,13959168,14024704,327680,425984⟩
theorem cut2296 : split 'Y' box2296 = some (box2290, box2295) := by decide +kernel
theorem good2296 : RootGood Board12Data.table 12 box2296 := RootGood.of_split cut2296 good2290 good2295

noncomputable def box2297 : Box := ⟨28803072,28835840,13959168,14024704,327680,425984⟩
noncomputable def cert2297 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXYTLLLLLXLLTXLLXLL"⟩
theorem ok2297 : PieceCert.flat 12 hs vs cert2297 box2297 = true := by decide +kernel
theorem good2297 : RootGood Board12Data.table 12 box2297 := PieceCert.flat_good hsPart vsPart cert2297 box2297 ok2297

noncomputable def box2298 : Box := ⟨28770304,28835840,13959168,14024704,327680,425984⟩
theorem cut2298 : split 'X' box2298 = some (box2296, box2297) := by decide +kernel
theorem good2298 : RootGood Board12Data.table 12 box2298 := RootGood.of_split cut2298 good2296 good2297

noncomputable def box2299 : Box := ⟨28770304,28803072,13959168,13991936,425984,524288⟩
noncomputable def cert2299 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTXLLLTXLLLXYLTLLL"⟩
theorem ok2299 : PieceCert.flat 12 hs vs cert2299 box2299 = true := by decide +kernel
theorem good2299 : RootGood Board12Data.table 12 box2299 := PieceCert.flat_good hsPart vsPart cert2299 box2299 ok2299

noncomputable def box2300 : Box := ⟨28770304,28803072,13991936,14024704,425984,524288⟩
noncomputable def cert2300 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTLXLLTLLL"⟩
theorem ok2300 : PieceCert.flat 12 hs vs cert2300 box2300 = true := by decide +kernel
theorem good2300 : RootGood Board12Data.table 12 box2300 := PieceCert.flat_good hsPart vsPart cert2300 box2300 ok2300

noncomputable def box2301 : Box := ⟨28770304,28803072,13959168,14024704,425984,524288⟩
theorem cut2301 : split 'Y' box2301 = some (box2299, box2300) := by decide +kernel
theorem good2301 : RootGood Board12Data.table 12 box2301 := RootGood.of_split cut2301 good2299 good2300

noncomputable def box2302 : Box := ⟨28803072,28835840,13959168,13991936,425984,524288⟩
noncomputable def cert2302 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYLTLXLLL"⟩
theorem ok2302 : PieceCert.flat 12 hs vs cert2302 box2302 = true := by decide +kernel
theorem good2302 : RootGood Board12Data.table 12 box2302 := PieceCert.flat_good hsPart vsPart cert2302 box2302 ok2302

noncomputable def box2303 : Box := ⟨28803072,28835840,13991936,14024704,425984,524288⟩
noncomputable def cert2303 : PieceCert := ⟨[7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTXLLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok2303 : PieceCert.flat 12 hs vs cert2303 box2303 = true := by decide +kernel
theorem good2303 : RootGood Board12Data.table 12 box2303 := PieceCert.flat_good hsPart vsPart cert2303 box2303 ok2303

noncomputable def box2304 : Box := ⟨28803072,28835840,13959168,14024704,425984,524288⟩
theorem cut2304 : split 'Y' box2304 = some (box2302, box2303) := by decide +kernel
theorem good2304 : RootGood Board12Data.table 12 box2304 := RootGood.of_split cut2304 good2302 good2303

noncomputable def box2305 : Box := ⟨28770304,28835840,13959168,14024704,425984,524288⟩
theorem cut2305 : split 'X' box2305 = some (box2301, box2304) := by decide +kernel
theorem good2305 : RootGood Board12Data.table 12 box2305 := RootGood.of_split cut2305 good2301 good2304

noncomputable def box2306 : Box := ⟨28770304,28835840,13959168,14024704,327680,524288⟩
theorem cut2306 : split 'T' box2306 = some (box2298, box2305) := by decide +kernel
theorem good2306 : RootGood Board12Data.table 12 box2306 := RootGood.of_split cut2306 good2298 good2305

noncomputable def box2307 : Box := ⟨28770304,28835840,13893632,14024704,327680,524288⟩
theorem cut2307 : split 'Y' box2307 = some (box2285, box2306) := by decide +kernel
theorem good2307 : RootGood Board12Data.table 12 box2307 := RootGood.of_split cut2307 good2285 good2306

noncomputable def box2308 : Box := ⟨28704768,28835840,13893632,14024704,327680,524288⟩
theorem cut2308 : split 'X' box2308 = some (box2254, box2307) := by decide +kernel
theorem good2308 : RootGood Board12Data.table 12 box2308 := RootGood.of_split cut2308 good2254 good2307

end SqPack.T2.Roots12.R_54_26_1

namespace SqPack.T2.Roots12.R_13_13_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box18073 : Box := ⟨7077888,7208960,6815744,6946816,5373952,5767168⟩
noncomputable def cert18073 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 3, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 5, 0, 0, 5, 1, 0],
  "TLL"⟩
theorem ok18073 : PieceCert.flat 12 hs vs cert18073 box18073 = true := by decide +kernel
theorem good18073 : RootGood Board12Data.table 12 box18073 := PieceCert.flat_good hsPart vsPart cert18073 box18073 ok18073

noncomputable def box18074 : Box := ⟨7077888,7143424,6946816,7077888,5373952,5570560⟩
noncomputable def cert18074 : PieceCert := ⟨[10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 26, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 2, 0],
  "YLL"⟩
theorem ok18074 : PieceCert.flat 12 hs vs cert18074 box18074 = true := by decide +kernel
theorem good18074 : RootGood Board12Data.table 12 box18074 := PieceCert.flat_good hsPart vsPart cert18074 box18074 ok18074

noncomputable def box18075 : Box := ⟨7143424,7208960,6946816,7012352,5373952,5472256⟩
noncomputable def cert18075 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 20, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
theorem ok18075 : PieceCert.flat 12 hs vs cert18075 box18075 = true := by decide +kernel
theorem good18075 : RootGood Board12Data.table 12 box18075 := PieceCert.flat_good hsPart vsPart cert18075 box18075 ok18075

noncomputable def box18076 : Box := ⟨7143424,7208960,6946816,7012352,5472256,5570560⟩
noncomputable def cert18076 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 20, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
theorem ok18076 : PieceCert.flat 12 hs vs cert18076 box18076 = true := by decide +kernel
theorem good18076 : RootGood Board12Data.table 12 box18076 := PieceCert.flat_good hsPart vsPart cert18076 box18076 ok18076

noncomputable def box18077 : Box := ⟨7143424,7208960,6946816,7012352,5373952,5570560⟩
theorem cut18077 : split 'T' box18077 = some (box18075, box18076) := by decide +kernel
theorem good18077 : RootGood Board12Data.table 12 box18077 := RootGood.of_split cut18077 good18075 good18076

noncomputable def box18078 : Box := ⟨7143424,7208960,7012352,7077888,5373952,5570560⟩
noncomputable def cert18078 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 20, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTLLL"⟩
theorem ok18078 : PieceCert.flat 12 hs vs cert18078 box18078 = true := by decide +kernel
theorem good18078 : RootGood Board12Data.table 12 box18078 := PieceCert.flat_good hsPart vsPart cert18078 box18078 ok18078

noncomputable def box18079 : Box := ⟨7143424,7208960,6946816,7077888,5373952,5570560⟩
theorem cut18079 : split 'Y' box18079 = some (box18077, box18078) := by decide +kernel
theorem good18079 : RootGood Board12Data.table 12 box18079 := RootGood.of_split cut18079 good18077 good18078

noncomputable def box18080 : Box := ⟨7077888,7208960,6946816,7077888,5373952,5570560⟩
theorem cut18080 : split 'X' box18080 = some (box18074, box18079) := by decide +kernel
theorem good18080 : RootGood Board12Data.table 12 box18080 := RootGood.of_split cut18080 good18074 good18079

noncomputable def box18081 : Box := ⟨7077888,7143424,6946816,7077888,5570560,5767168⟩
noncomputable def cert18081 : PieceCert := ⟨[10, 0, 2, 0, 0, 0, 0, 0, 0, 0, 20, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 4, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 2, 0],
  "YLL"⟩
theorem ok18081 : PieceCert.flat 12 hs vs cert18081 box18081 = true := by decide +kernel
theorem good18081 : RootGood Board12Data.table 12 box18081 := PieceCert.flat_good hsPart vsPart cert18081 box18081 ok18081

noncomputable def box18082 : Box := ⟨7143424,7208960,6946816,7012352,5570560,5767168⟩
noncomputable def cert18082 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 26, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 3, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
theorem ok18082 : PieceCert.flat 12 hs vs cert18082 box18082 = true := by decide +kernel
theorem good18082 : RootGood Board12Data.table 12 box18082 := PieceCert.flat_good hsPart vsPart cert18082 box18082 ok18082

noncomputable def box18083 : Box := ⟨7143424,7208960,7012352,7077888,5570560,5767168⟩
noncomputable def cert18083 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 20, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok18083 : PieceCert.flat 12 hs vs cert18083 box18083 = true := by decide +kernel
theorem good18083 : RootGood Board12Data.table 12 box18083 := PieceCert.flat_good hsPart vsPart cert18083 box18083 ok18083

noncomputable def box18084 : Box := ⟨7143424,7208960,6946816,7077888,5570560,5767168⟩
theorem cut18084 : split 'Y' box18084 = some (box18082, box18083) := by decide +kernel
theorem good18084 : RootGood Board12Data.table 12 box18084 := RootGood.of_split cut18084 good18082 good18083

noncomputable def box18085 : Box := ⟨7077888,7208960,6946816,7077888,5570560,5767168⟩
theorem cut18085 : split 'X' box18085 = some (box18081, box18084) := by decide +kernel
theorem good18085 : RootGood Board12Data.table 12 box18085 := RootGood.of_split cut18085 good18081 good18084

noncomputable def box18086 : Box := ⟨7077888,7208960,6946816,7077888,5373952,5767168⟩
theorem cut18086 : split 'T' box18086 = some (box18080, box18085) := by decide +kernel
theorem good18086 : RootGood Board12Data.table 12 box18086 := RootGood.of_split cut18086 good18080 good18085

noncomputable def box18087 : Box := ⟨7077888,7208960,6815744,7077888,5373952,5767168⟩
theorem cut18087 : split 'Y' box18087 = some (box18073, box18086) := by decide +kernel
theorem good18087 : RootGood Board12Data.table 12 box18087 := RootGood.of_split cut18087 good18073 good18086

noncomputable def box18088 : Box := ⟨7208960,7274496,6815744,6881280,5373952,5570560⟩
noncomputable def cert18088 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 3, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TLL"⟩
theorem ok18088 : PieceCert.flat 12 hs vs cert18088 box18088 = true := by decide +kernel
theorem good18088 : RootGood Board12Data.table 12 box18088 := PieceCert.flat_good hsPart vsPart cert18088 box18088 ok18088

noncomputable def box18089 : Box := ⟨7208960,7241728,6881280,6946816,5373952,5472256⟩
noncomputable def cert18089 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "L"⟩
theorem ok18089 : PieceCert.flat 12 hs vs cert18089 box18089 = true := by decide +kernel
theorem good18089 : RootGood Board12Data.table 12 box18089 := PieceCert.flat_good hsPart vsPart cert18089 box18089 ok18089

noncomputable def box18090 : Box := ⟨7241728,7258112,6881280,6914048,5373952,5423104⟩
noncomputable def cert18090 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 3, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 5, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok18090 : PieceCert.flat 12 hs vs cert18090 box18090 = true := by decide +kernel
theorem good18090 : RootGood Board12Data.table 12 box18090 := PieceCert.flat_good hsPart vsPart cert18090 box18090 ok18090

noncomputable def box18091 : Box := ⟨7258112,7274496,6881280,6897664,5373952,5423104⟩
noncomputable def cert18091 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok18091 : PieceCert.flat 12 hs vs cert18091 box18091 = true := by decide +kernel
theorem good18091 : RootGood Board12Data.table 12 box18091 := PieceCert.flat_good hsPart vsPart cert18091 box18091 ok18091

noncomputable def box18092 : Box := ⟨7258112,7274496,6897664,6914048,5373952,5423104⟩
noncomputable def cert18092 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok18092 : PieceCert.flat 12 hs vs cert18092 box18092 = true := by decide +kernel
theorem good18092 : RootGood Board12Data.table 12 box18092 := PieceCert.flat_good hsPart vsPart cert18092 box18092 ok18092

noncomputable def box18093 : Box := ⟨7258112,7274496,6881280,6914048,5373952,5423104⟩
theorem cut18093 : split 'Y' box18093 = some (box18091, box18092) := by decide +kernel
theorem good18093 : RootGood Board12Data.table 12 box18093 := RootGood.of_split cut18093 good18091 good18092

noncomputable def box18094 : Box := ⟨7241728,7274496,6881280,6914048,5373952,5423104⟩
theorem cut18094 : split 'X' box18094 = some (box18090, box18093) := by decide +kernel
theorem good18094 : RootGood Board12Data.table 12 box18094 := RootGood.of_split cut18094 good18090 good18093

noncomputable def box18095 : Box := ⟨7241728,7274496,6881280,6914048,5423104,5472256⟩
noncomputable def cert18095 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok18095 : PieceCert.flat 12 hs vs cert18095 box18095 = true := by decide +kernel
theorem good18095 : RootGood Board12Data.table 12 box18095 := PieceCert.flat_good hsPart vsPart cert18095 box18095 ok18095

noncomputable def box18096 : Box := ⟨7241728,7274496,6881280,6914048,5373952,5472256⟩
theorem cut18096 : split 'T' box18096 = some (box18094, box18095) := by decide +kernel
theorem good18096 : RootGood Board12Data.table 12 box18096 := RootGood.of_split cut18096 good18094 good18095

noncomputable def box18097 : Box := ⟨7241728,7274496,6914048,6946816,5373952,5423104⟩
noncomputable def cert18097 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok18097 : PieceCert.flat 12 hs vs cert18097 box18097 = true := by decide +kernel
theorem good18097 : RootGood Board12Data.table 12 box18097 := PieceCert.flat_good hsPart vsPart cert18097 box18097 ok18097

noncomputable def box18098 : Box := ⟨7241728,7274496,6914048,6946816,5423104,5472256⟩
noncomputable def cert18098 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok18098 : PieceCert.flat 12 hs vs cert18098 box18098 = true := by decide +kernel
theorem good18098 : RootGood Board12Data.table 12 box18098 := PieceCert.flat_good hsPart vsPart cert18098 box18098 ok18098

noncomputable def box18099 : Box := ⟨7241728,7274496,6914048,6946816,5373952,5472256⟩
theorem cut18099 : split 'T' box18099 = some (box18097, box18098) := by decide +kernel
theorem good18099 : RootGood Board12Data.table 12 box18099 := RootGood.of_split cut18099 good18097 good18098

noncomputable def box18100 : Box := ⟨7241728,7274496,6881280,6946816,5373952,5472256⟩
theorem cut18100 : split 'Y' box18100 = some (box18096, box18099) := by decide +kernel
theorem good18100 : RootGood Board12Data.table 12 box18100 := RootGood.of_split cut18100 good18096 good18099

noncomputable def box18101 : Box := ⟨7208960,7274496,6881280,6946816,5373952,5472256⟩
theorem cut18101 : split 'X' box18101 = some (box18089, box18100) := by decide +kernel
theorem good18101 : RootGood Board12Data.table 12 box18101 := RootGood.of_split cut18101 good18089 good18100

noncomputable def box18102 : Box := ⟨7208960,7241728,6881280,6946816,5472256,5570560⟩
noncomputable def cert18102 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok18102 : PieceCert.flat 12 hs vs cert18102 box18102 = true := by decide +kernel
theorem good18102 : RootGood Board12Data.table 12 box18102 := PieceCert.flat_good hsPart vsPart cert18102 box18102 ok18102

noncomputable def box18103 : Box := ⟨7241728,7274496,6881280,6914048,5472256,5521408⟩
noncomputable def cert18103 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok18103 : PieceCert.flat 12 hs vs cert18103 box18103 = true := by decide +kernel
theorem good18103 : RootGood Board12Data.table 12 box18103 := PieceCert.flat_good hsPart vsPart cert18103 box18103 ok18103

noncomputable def box18104 : Box := ⟨7241728,7274496,6881280,6914048,5521408,5570560⟩
noncomputable def cert18104 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok18104 : PieceCert.flat 12 hs vs cert18104 box18104 = true := by decide +kernel
theorem good18104 : RootGood Board12Data.table 12 box18104 := PieceCert.flat_good hsPart vsPart cert18104 box18104 ok18104

noncomputable def box18105 : Box := ⟨7241728,7274496,6881280,6914048,5472256,5570560⟩
theorem cut18105 : split 'T' box18105 = some (box18103, box18104) := by decide +kernel
theorem good18105 : RootGood Board12Data.table 12 box18105 := RootGood.of_split cut18105 good18103 good18104

noncomputable def box18106 : Box := ⟨7241728,7274496,6914048,6946816,5472256,5570560⟩
noncomputable def cert18106 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYLTXLLLYTLLLXYLLL"⟩
theorem ok18106 : PieceCert.flat 12 hs vs cert18106 box18106 = true := by decide +kernel
theorem good18106 : RootGood Board12Data.table 12 box18106 := PieceCert.flat_good hsPart vsPart cert18106 box18106 ok18106

noncomputable def box18107 : Box := ⟨7241728,7274496,6881280,6946816,5472256,5570560⟩
theorem cut18107 : split 'Y' box18107 = some (box18105, box18106) := by decide +kernel
theorem good18107 : RootGood Board12Data.table 12 box18107 := RootGood.of_split cut18107 good18105 good18106

noncomputable def box18108 : Box := ⟨7208960,7274496,6881280,6946816,5472256,5570560⟩
theorem cut18108 : split 'X' box18108 = some (box18102, box18107) := by decide +kernel
theorem good18108 : RootGood Board12Data.table 12 box18108 := RootGood.of_split cut18108 good18102 good18107

noncomputable def box18109 : Box := ⟨7208960,7274496,6881280,6946816,5373952,5570560⟩
theorem cut18109 : split 'T' box18109 = some (box18101, box18108) := by decide +kernel
theorem good18109 : RootGood Board12Data.table 12 box18109 := RootGood.of_split cut18109 good18101 good18108

noncomputable def box18110 : Box := ⟨7208960,7274496,6815744,6946816,5373952,5570560⟩
theorem cut18110 : split 'Y' box18110 = some (box18088, box18109) := by decide +kernel
theorem good18110 : RootGood Board12Data.table 12 box18110 := RootGood.of_split cut18110 good18088 good18109

noncomputable def box18111 : Box := ⟨7274496,7307264,6815744,6848512,5373952,5472256⟩
noncomputable def cert18111 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok18111 : PieceCert.flat 12 hs vs cert18111 box18111 = true := by decide +kernel
theorem good18111 : RootGood Board12Data.table 12 box18111 := PieceCert.flat_good hsPart vsPart cert18111 box18111 ok18111

noncomputable def box18112 : Box := ⟨7274496,7290880,6848512,6881280,5373952,5423104⟩
noncomputable def cert18112 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok18112 : PieceCert.flat 12 hs vs cert18112 box18112 = true := by decide +kernel
theorem good18112 : RootGood Board12Data.table 12 box18112 := PieceCert.flat_good hsPart vsPart cert18112 box18112 ok18112

noncomputable def box18113 : Box := ⟨7290880,7307264,6848512,6864896,5373952,5398528⟩
noncomputable def cert18113 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok18113 : PieceCert.flat 12 hs vs cert18113 box18113 = true := by decide +kernel
theorem good18113 : RootGood Board12Data.table 12 box18113 := PieceCert.flat_good hsPart vsPart cert18113 box18113 ok18113

noncomputable def box18114 : Box := ⟨7290880,7307264,6848512,6864896,5398528,5423104⟩
noncomputable def cert18114 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
theorem ok18114 : PieceCert.flat 12 hs vs cert18114 box18114 = true := by decide +kernel
theorem good18114 : RootGood Board12Data.table 12 box18114 := PieceCert.flat_good hsPart vsPart cert18114 box18114 ok18114

noncomputable def box18115 : Box := ⟨7290880,7307264,6848512,6864896,5373952,5423104⟩
theorem cut18115 : split 'T' box18115 = some (box18113, box18114) := by decide +kernel
theorem good18115 : RootGood Board12Data.table 12 box18115 := RootGood.of_split cut18115 good18113 good18114

noncomputable def box18116 : Box := ⟨7290880,7299072,6864896,6881280,5373952,5398528⟩
noncomputable def cert18116 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTXLYTLLLXLL"⟩
theorem ok18116 : PieceCert.flat 12 hs vs cert18116 box18116 = true := by decide +kernel
theorem good18116 : RootGood Board12Data.table 12 box18116 := PieceCert.flat_good hsPart vsPart cert18116 box18116 ok18116

noncomputable def box18117 : Box := ⟨7299072,7307264,6864896,6881280,5373952,5398528⟩
noncomputable def cert18117 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLLLL"⟩
theorem ok18117 : PieceCert.flat 12 hs vs cert18117 box18117 = true := by decide +kernel
theorem good18117 : RootGood Board12Data.table 12 box18117 := PieceCert.flat_good hsPart vsPart cert18117 box18117 ok18117

noncomputable def box18118 : Box := ⟨7290880,7307264,6864896,6881280,5373952,5398528⟩
theorem cut18118 : split 'X' box18118 = some (box18116, box18117) := by decide +kernel
theorem good18118 : RootGood Board12Data.table 12 box18118 := RootGood.of_split cut18118 good18116 good18117

noncomputable def box18119 : Box := ⟨7290880,7307264,6864896,6881280,5398528,5423104⟩
noncomputable def cert18119 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok18119 : PieceCert.flat 12 hs vs cert18119 box18119 = true := by decide +kernel
theorem good18119 : RootGood Board12Data.table 12 box18119 := PieceCert.flat_good hsPart vsPart cert18119 box18119 ok18119

noncomputable def box18120 : Box := ⟨7290880,7307264,6864896,6881280,5373952,5423104⟩
theorem cut18120 : split 'T' box18120 = some (box18118, box18119) := by decide +kernel
theorem good18120 : RootGood Board12Data.table 12 box18120 := RootGood.of_split cut18120 good18118 good18119

noncomputable def box18121 : Box := ⟨7290880,7307264,6848512,6881280,5373952,5423104⟩
theorem cut18121 : split 'Y' box18121 = some (box18115, box18120) := by decide +kernel
theorem good18121 : RootGood Board12Data.table 12 box18121 := RootGood.of_split cut18121 good18115 good18120

noncomputable def box18122 : Box := ⟨7274496,7307264,6848512,6881280,5373952,5423104⟩
theorem cut18122 : split 'X' box18122 = some (box18112, box18121) := by decide +kernel
theorem good18122 : RootGood Board12Data.table 12 box18122 := RootGood.of_split cut18122 good18112 good18121

noncomputable def box18123 : Box := ⟨7274496,7290880,6848512,6881280,5423104,5472256⟩
noncomputable def cert18123 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok18123 : PieceCert.flat 12 hs vs cert18123 box18123 = true := by decide +kernel
theorem good18123 : RootGood Board12Data.table 12 box18123 := PieceCert.flat_good hsPart vsPart cert18123 box18123 ok18123

noncomputable def box18124 : Box := ⟨7290880,7307264,6848512,6864896,5423104,5447680⟩
noncomputable def cert18124 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
theorem ok18124 : PieceCert.flat 12 hs vs cert18124 box18124 = true := by decide +kernel
theorem good18124 : RootGood Board12Data.table 12 box18124 := PieceCert.flat_good hsPart vsPart cert18124 box18124 ok18124

noncomputable def box18125 : Box := ⟨7290880,7307264,6848512,6864896,5447680,5472256⟩
noncomputable def cert18125 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTLLL"⟩
theorem ok18125 : PieceCert.flat 12 hs vs cert18125 box18125 = true := by decide +kernel
theorem good18125 : RootGood Board12Data.table 12 box18125 := PieceCert.flat_good hsPart vsPart cert18125 box18125 ok18125

noncomputable def box18126 : Box := ⟨7290880,7307264,6848512,6864896,5423104,5472256⟩
theorem cut18126 : split 'T' box18126 = some (box18124, box18125) := by decide +kernel
theorem good18126 : RootGood Board12Data.table 12 box18126 := RootGood.of_split cut18126 good18124 good18125

noncomputable def box18127 : Box := ⟨7290880,7307264,6864896,6881280,5423104,5447680⟩
noncomputable def cert18127 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLLL"⟩
theorem ok18127 : PieceCert.flat 12 hs vs cert18127 box18127 = true := by decide +kernel
theorem good18127 : RootGood Board12Data.table 12 box18127 := PieceCert.flat_good hsPart vsPart cert18127 box18127 ok18127

noncomputable def box18128 : Box := ⟨7290880,7307264,6864896,6881280,5447680,5472256⟩
noncomputable def cert18128 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok18128 : PieceCert.flat 12 hs vs cert18128 box18128 = true := by decide +kernel
theorem good18128 : RootGood Board12Data.table 12 box18128 := PieceCert.flat_good hsPart vsPart cert18128 box18128 ok18128

noncomputable def box18129 : Box := ⟨7290880,7307264,6864896,6881280,5423104,5472256⟩
theorem cut18129 : split 'T' box18129 = some (box18127, box18128) := by decide +kernel
theorem good18129 : RootGood Board12Data.table 12 box18129 := RootGood.of_split cut18129 good18127 good18128

noncomputable def box18130 : Box := ⟨7290880,7307264,6848512,6881280,5423104,5472256⟩
theorem cut18130 : split 'Y' box18130 = some (box18126, box18129) := by decide +kernel
theorem good18130 : RootGood Board12Data.table 12 box18130 := RootGood.of_split cut18130 good18126 good18129

noncomputable def box18131 : Box := ⟨7274496,7307264,6848512,6881280,5423104,5472256⟩
theorem cut18131 : split 'X' box18131 = some (box18123, box18130) := by decide +kernel
theorem good18131 : RootGood Board12Data.table 12 box18131 := RootGood.of_split cut18131 good18123 good18130

noncomputable def box18132 : Box := ⟨7274496,7307264,6848512,6881280,5373952,5472256⟩
theorem cut18132 : split 'T' box18132 = some (box18122, box18131) := by decide +kernel
theorem good18132 : RootGood Board12Data.table 12 box18132 := RootGood.of_split cut18132 good18122 good18131

noncomputable def box18133 : Box := ⟨7274496,7307264,6815744,6881280,5373952,5472256⟩
theorem cut18133 : split 'Y' box18133 = some (box18111, box18132) := by decide +kernel
theorem good18133 : RootGood Board12Data.table 12 box18133 := RootGood.of_split cut18133 good18111 good18132

noncomputable def box18134 : Box := ⟨7307264,7323648,6815744,6832128,5373952,5423104⟩
noncomputable def cert18134 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok18134 : PieceCert.flat 12 hs vs cert18134 box18134 = true := by decide +kernel
theorem good18134 : RootGood Board12Data.table 12 box18134 := PieceCert.flat_good hsPart vsPart cert18134 box18134 ok18134

noncomputable def box18135 : Box := ⟨7307264,7315456,6832128,6848512,5373952,5398528⟩
noncomputable def cert18135 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok18135 : PieceCert.flat 12 hs vs cert18135 box18135 = true := by decide +kernel
theorem good18135 : RootGood Board12Data.table 12 box18135 := PieceCert.flat_good hsPart vsPart cert18135 box18135 ok18135

noncomputable def box18136 : Box := ⟨7315456,7323648,6832128,6840320,5373952,5398528⟩
noncomputable def cert18136 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TLL"⟩
theorem ok18136 : PieceCert.flat 12 hs vs cert18136 box18136 = true := by decide +kernel
theorem good18136 : RootGood Board12Data.table 12 box18136 := PieceCert.flat_good hsPart vsPart cert18136 box18136 ok18136

noncomputable def box18137 : Box := ⟨7315456,7323648,6840320,6848512,5373952,5398528⟩
noncomputable def cert18137 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok18137 : PieceCert.flat 12 hs vs cert18137 box18137 = true := by decide +kernel
theorem good18137 : RootGood Board12Data.table 12 box18137 := PieceCert.flat_good hsPart vsPart cert18137 box18137 ok18137

noncomputable def box18138 : Box := ⟨7315456,7323648,6832128,6848512,5373952,5398528⟩
theorem cut18138 : split 'Y' box18138 = some (box18136, box18137) := by decide +kernel
theorem good18138 : RootGood Board12Data.table 12 box18138 := RootGood.of_split cut18138 good18136 good18137

noncomputable def box18139 : Box := ⟨7307264,7323648,6832128,6848512,5373952,5398528⟩
theorem cut18139 : split 'X' box18139 = some (box18135, box18138) := by decide +kernel
theorem good18139 : RootGood Board12Data.table 12 box18139 := RootGood.of_split cut18139 good18135 good18138

noncomputable def box18140 : Box := ⟨7307264,7323648,6832128,6848512,5398528,5423104⟩
noncomputable def cert18140 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYTLLTXYLTXLYLLXLLLXYLTXLLXLLL"⟩
theorem ok18140 : PieceCert.flat 12 hs vs cert18140 box18140 = true := by decide +kernel
theorem good18140 : RootGood Board12Data.table 12 box18140 := PieceCert.flat_good hsPart vsPart cert18140 box18140 ok18140

noncomputable def box18141 : Box := ⟨7307264,7323648,6832128,6848512,5373952,5423104⟩
theorem cut18141 : split 'T' box18141 = some (box18139, box18140) := by decide +kernel
theorem good18141 : RootGood Board12Data.table 12 box18141 := RootGood.of_split cut18141 good18139 good18140

noncomputable def box18142 : Box := ⟨7307264,7323648,6815744,6848512,5373952,5423104⟩
theorem cut18142 : split 'Y' box18142 = some (box18134, box18141) := by decide +kernel
theorem good18142 : RootGood Board12Data.table 12 box18142 := RootGood.of_split cut18142 good18134 good18141

noncomputable def box18143 : Box := ⟨7323648,7331840,6815744,6832128,5373952,5398528⟩
noncomputable def cert18143 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok18143 : PieceCert.flat 12 hs vs cert18143 box18143 = true := by decide +kernel
theorem good18143 : RootGood Board12Data.table 12 box18143 := PieceCert.flat_good hsPart vsPart cert18143 box18143 ok18143

noncomputable def box18144 : Box := ⟨7331840,7340032,6815744,6832128,5373952,5398528⟩
noncomputable def cert18144 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "YTXLLXLLL"⟩
theorem ok18144 : PieceCert.flat 12 hs vs cert18144 box18144 = true := by decide +kernel
theorem good18144 : RootGood Board12Data.table 12 box18144 := PieceCert.flat_good hsPart vsPart cert18144 box18144 ok18144

noncomputable def box18145 : Box := ⟨7323648,7340032,6815744,6832128,5373952,5398528⟩
theorem cut18145 : split 'X' box18145 = some (box18143, box18144) := by decide +kernel
theorem good18145 : RootGood Board12Data.table 12 box18145 := RootGood.of_split cut18145 good18143 good18144

noncomputable def box18146 : Box := ⟨7323648,7331840,6815744,6832128,5398528,5423104⟩
noncomputable def cert18146 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok18146 : PieceCert.flat 12 hs vs cert18146 box18146 = true := by decide +kernel
theorem good18146 : RootGood Board12Data.table 12 box18146 := PieceCert.flat_good hsPart vsPart cert18146 box18146 ok18146

noncomputable def box18147 : Box := ⟨7331840,7340032,6815744,6832128,5398528,5423104⟩
noncomputable def cert18147 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "YTXLLXLLL"⟩
theorem ok18147 : PieceCert.flat 12 hs vs cert18147 box18147 = true := by decide +kernel
theorem good18147 : RootGood Board12Data.table 12 box18147 := PieceCert.flat_good hsPart vsPart cert18147 box18147 ok18147

noncomputable def box18148 : Box := ⟨7323648,7340032,6815744,6832128,5398528,5423104⟩
theorem cut18148 : split 'X' box18148 = some (box18146, box18147) := by decide +kernel
theorem good18148 : RootGood Board12Data.table 12 box18148 := RootGood.of_split cut18148 good18146 good18147

noncomputable def box18149 : Box := ⟨7323648,7340032,6815744,6832128,5373952,5423104⟩
theorem cut18149 : split 'T' box18149 = some (box18145, box18148) := by decide +kernel
theorem good18149 : RootGood Board12Data.table 12 box18149 := RootGood.of_split cut18149 good18145 good18148

noncomputable def box18150 : Box := ⟨7323648,7340032,6832128,6848512,5373952,5398528⟩
noncomputable def cert18150 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok18150 : PieceCert.flat 12 hs vs cert18150 box18150 = true := by decide +kernel
theorem good18150 : RootGood Board12Data.table 12 box18150 := PieceCert.flat_good hsPart vsPart cert18150 box18150 ok18150

noncomputable def box18151 : Box := ⟨7323648,7340032,6832128,6848512,5398528,5423104⟩
noncomputable def cert18151 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok18151 : PieceCert.flat 12 hs vs cert18151 box18151 = true := by decide +kernel
theorem good18151 : RootGood Board12Data.table 12 box18151 := PieceCert.flat_good hsPart vsPart cert18151 box18151 ok18151

noncomputable def box18152 : Box := ⟨7323648,7340032,6832128,6848512,5373952,5423104⟩
theorem cut18152 : split 'T' box18152 = some (box18150, box18151) := by decide +kernel
theorem good18152 : RootGood Board12Data.table 12 box18152 := RootGood.of_split cut18152 good18150 good18151

noncomputable def box18153 : Box := ⟨7323648,7340032,6815744,6848512,5373952,5423104⟩
theorem cut18153 : split 'Y' box18153 = some (box18149, box18152) := by decide +kernel
theorem good18153 : RootGood Board12Data.table 12 box18153 := RootGood.of_split cut18153 good18149 good18152

noncomputable def box18154 : Box := ⟨7307264,7340032,6815744,6848512,5373952,5423104⟩
theorem cut18154 : split 'X' box18154 = some (box18142, box18153) := by decide +kernel
theorem good18154 : RootGood Board12Data.table 12 box18154 := RootGood.of_split cut18154 good18142 good18153

noncomputable def box18155 : Box := ⟨7307264,7323648,6815744,6832128,5423104,5472256⟩
noncomputable def cert18155 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok18155 : PieceCert.flat 12 hs vs cert18155 box18155 = true := by decide +kernel
theorem good18155 : RootGood Board12Data.table 12 box18155 := PieceCert.flat_good hsPart vsPart cert18155 box18155 ok18155

noncomputable def box18156 : Box := ⟨7307264,7323648,6832128,6848512,5423104,5447680⟩
noncomputable def cert18156 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok18156 : PieceCert.flat 12 hs vs cert18156 box18156 = true := by decide +kernel
theorem good18156 : RootGood Board12Data.table 12 box18156 := PieceCert.flat_good hsPart vsPart cert18156 box18156 ok18156

noncomputable def box18157 : Box := ⟨7307264,7323648,6832128,6848512,5447680,5472256⟩
noncomputable def cert18157 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok18157 : PieceCert.flat 12 hs vs cert18157 box18157 = true := by decide +kernel
theorem good18157 : RootGood Board12Data.table 12 box18157 := PieceCert.flat_good hsPart vsPart cert18157 box18157 ok18157

noncomputable def box18158 : Box := ⟨7307264,7323648,6832128,6848512,5423104,5472256⟩
theorem cut18158 : split 'T' box18158 = some (box18156, box18157) := by decide +kernel
theorem good18158 : RootGood Board12Data.table 12 box18158 := RootGood.of_split cut18158 good18156 good18157

noncomputable def box18159 : Box := ⟨7307264,7323648,6815744,6848512,5423104,5472256⟩
theorem cut18159 : split 'Y' box18159 = some (box18155, box18158) := by decide +kernel
theorem good18159 : RootGood Board12Data.table 12 box18159 := RootGood.of_split cut18159 good18155 good18158

noncomputable def box18160 : Box := ⟨7323648,7331840,6815744,6832128,5423104,5447680⟩
noncomputable def cert18160 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok18160 : PieceCert.flat 12 hs vs cert18160 box18160 = true := by decide +kernel
theorem good18160 : RootGood Board12Data.table 12 box18160 := PieceCert.flat_good hsPart vsPart cert18160 box18160 ok18160

noncomputable def box18161 : Box := ⟨7331840,7340032,6815744,6832128,5423104,5447680⟩
noncomputable def cert18161 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "YTXLLXLLL"⟩
theorem ok18161 : PieceCert.flat 12 hs vs cert18161 box18161 = true := by decide +kernel
theorem good18161 : RootGood Board12Data.table 12 box18161 := PieceCert.flat_good hsPart vsPart cert18161 box18161 ok18161

noncomputable def box18162 : Box := ⟨7323648,7340032,6815744,6832128,5423104,5447680⟩
theorem cut18162 : split 'X' box18162 = some (box18160, box18161) := by decide +kernel
theorem good18162 : RootGood Board12Data.table 12 box18162 := RootGood.of_split cut18162 good18160 good18161

noncomputable def box18163 : Box := ⟨7323648,7331840,6815744,6832128,5447680,5472256⟩
noncomputable def cert18163 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok18163 : PieceCert.flat 12 hs vs cert18163 box18163 = true := by decide +kernel
theorem good18163 : RootGood Board12Data.table 12 box18163 := PieceCert.flat_good hsPart vsPart cert18163 box18163 ok18163

noncomputable def box18164 : Box := ⟨7331840,7340032,6815744,6832128,5447680,5472256⟩
noncomputable def cert18164 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "YTXLLXLLL"⟩
theorem ok18164 : PieceCert.flat 12 hs vs cert18164 box18164 = true := by decide +kernel
theorem good18164 : RootGood Board12Data.table 12 box18164 := PieceCert.flat_good hsPart vsPart cert18164 box18164 ok18164

noncomputable def box18165 : Box := ⟨7323648,7340032,6815744,6832128,5447680,5472256⟩
theorem cut18165 : split 'X' box18165 = some (box18163, box18164) := by decide +kernel
theorem good18165 : RootGood Board12Data.table 12 box18165 := RootGood.of_split cut18165 good18163 good18164

noncomputable def box18166 : Box := ⟨7323648,7340032,6815744,6832128,5423104,5472256⟩
theorem cut18166 : split 'T' box18166 = some (box18162, box18165) := by decide +kernel
theorem good18166 : RootGood Board12Data.table 12 box18166 := RootGood.of_split cut18166 good18162 good18165

noncomputable def box18167 : Box := ⟨7323648,7340032,6832128,6848512,5423104,5447680⟩
noncomputable def cert18167 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok18167 : PieceCert.flat 12 hs vs cert18167 box18167 = true := by decide +kernel
theorem good18167 : RootGood Board12Data.table 12 box18167 := PieceCert.flat_good hsPart vsPart cert18167 box18167 ok18167

noncomputable def box18168 : Box := ⟨7323648,7340032,6832128,6848512,5447680,5472256⟩
noncomputable def cert18168 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok18168 : PieceCert.flat 12 hs vs cert18168 box18168 = true := by decide +kernel
theorem good18168 : RootGood Board12Data.table 12 box18168 := PieceCert.flat_good hsPart vsPart cert18168 box18168 ok18168

noncomputable def box18169 : Box := ⟨7323648,7340032,6832128,6848512,5423104,5472256⟩
theorem cut18169 : split 'T' box18169 = some (box18167, box18168) := by decide +kernel
theorem good18169 : RootGood Board12Data.table 12 box18169 := RootGood.of_split cut18169 good18167 good18168

noncomputable def box18170 : Box := ⟨7323648,7340032,6815744,6848512,5423104,5472256⟩
theorem cut18170 : split 'Y' box18170 = some (box18166, box18169) := by decide +kernel
theorem good18170 : RootGood Board12Data.table 12 box18170 := RootGood.of_split cut18170 good18166 good18169

noncomputable def box18171 : Box := ⟨7307264,7340032,6815744,6848512,5423104,5472256⟩
theorem cut18171 : split 'X' box18171 = some (box18159, box18170) := by decide +kernel
theorem good18171 : RootGood Board12Data.table 12 box18171 := RootGood.of_split cut18171 good18159 good18170

noncomputable def box18172 : Box := ⟨7307264,7340032,6815744,6848512,5373952,5472256⟩
theorem cut18172 : split 'T' box18172 = some (box18154, box18171) := by decide +kernel
theorem good18172 : RootGood Board12Data.table 12 box18172 := RootGood.of_split cut18172 good18154 good18171

noncomputable def box18173 : Box := ⟨7307264,7315456,6848512,6856704,5373952,5398528⟩
noncomputable def cert18173 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok18173 : PieceCert.flat 12 hs vs cert18173 box18173 = true := by decide +kernel
theorem good18173 : RootGood Board12Data.table 12 box18173 := PieceCert.flat_good hsPart vsPart cert18173 box18173 ok18173

noncomputable def box18174 : Box := ⟨7307264,7315456,6856704,6864896,5373952,5398528⟩
noncomputable def cert18174 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
theorem ok18174 : PieceCert.flat 12 hs vs cert18174 box18174 = true := by decide +kernel
theorem good18174 : RootGood Board12Data.table 12 box18174 := PieceCert.flat_good hsPart vsPart cert18174 box18174 ok18174

noncomputable def box18175 : Box := ⟨7307264,7315456,6848512,6864896,5373952,5398528⟩
theorem cut18175 : split 'Y' box18175 = some (box18173, box18174) := by decide +kernel
theorem good18175 : RootGood Board12Data.table 12 box18175 := RootGood.of_split cut18175 good18173 good18174

noncomputable def box18176 : Box := ⟨7315456,7323648,6848512,6864896,5373952,5398528⟩
noncomputable def cert18176 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "YTLLL"⟩
theorem ok18176 : PieceCert.flat 12 hs vs cert18176 box18176 = true := by decide +kernel
theorem good18176 : RootGood Board12Data.table 12 box18176 := PieceCert.flat_good hsPart vsPart cert18176 box18176 ok18176

noncomputable def box18177 : Box := ⟨7307264,7323648,6848512,6864896,5373952,5398528⟩
theorem cut18177 : split 'X' box18177 = some (box18175, box18176) := by decide +kernel
theorem good18177 : RootGood Board12Data.table 12 box18177 := RootGood.of_split cut18177 good18175 good18176

noncomputable def box18178 : Box := ⟨7307264,7323648,6848512,6864896,5398528,5423104⟩
noncomputable def cert18178 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok18178 : PieceCert.flat 12 hs vs cert18178 box18178 = true := by decide +kernel
theorem good18178 : RootGood Board12Data.table 12 box18178 := PieceCert.flat_good hsPart vsPart cert18178 box18178 ok18178

noncomputable def box18179 : Box := ⟨7307264,7323648,6848512,6864896,5373952,5423104⟩
theorem cut18179 : split 'T' box18179 = some (box18177, box18178) := by decide +kernel
theorem good18179 : RootGood Board12Data.table 12 box18179 := RootGood.of_split cut18179 good18177 good18178

noncomputable def box18180 : Box := ⟨7307264,7323648,6864896,6881280,5373952,5423104⟩
noncomputable def cert18180 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TLL"⟩
theorem ok18180 : PieceCert.flat 12 hs vs cert18180 box18180 = true := by decide +kernel
theorem good18180 : RootGood Board12Data.table 12 box18180 := PieceCert.flat_good hsPart vsPart cert18180 box18180 ok18180

noncomputable def box18181 : Box := ⟨7307264,7323648,6848512,6881280,5373952,5423104⟩
theorem cut18181 : split 'Y' box18181 = some (box18179, box18180) := by decide +kernel
theorem good18181 : RootGood Board12Data.table 12 box18181 := RootGood.of_split cut18181 good18179 good18180

noncomputable def box18182 : Box := ⟨7323648,7340032,6848512,6881280,5373952,5423104⟩
noncomputable def cert18182 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "L"⟩
theorem ok18182 : PieceCert.flat 12 hs vs cert18182 box18182 = true := by decide +kernel
theorem good18182 : RootGood Board12Data.table 12 box18182 := PieceCert.flat_good hsPart vsPart cert18182 box18182 ok18182

noncomputable def box18183 : Box := ⟨7307264,7340032,6848512,6881280,5373952,5423104⟩
theorem cut18183 : split 'X' box18183 = some (box18181, box18182) := by decide +kernel
theorem good18183 : RootGood Board12Data.table 12 box18183 := RootGood.of_split cut18183 good18181 good18182

noncomputable def box18184 : Box := ⟨7307264,7323648,6848512,6864896,5423104,5447680⟩
noncomputable def cert18184 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok18184 : PieceCert.flat 12 hs vs cert18184 box18184 = true := by decide +kernel
theorem good18184 : RootGood Board12Data.table 12 box18184 := PieceCert.flat_good hsPart vsPart cert18184 box18184 ok18184

noncomputable def box18185 : Box := ⟨7307264,7323648,6848512,6864896,5447680,5472256⟩
noncomputable def cert18185 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok18185 : PieceCert.flat 12 hs vs cert18185 box18185 = true := by decide +kernel
theorem good18185 : RootGood Board12Data.table 12 box18185 := PieceCert.flat_good hsPart vsPart cert18185 box18185 ok18185

noncomputable def box18186 : Box := ⟨7307264,7323648,6848512,6864896,5423104,5472256⟩
theorem cut18186 : split 'T' box18186 = some (box18184, box18185) := by decide +kernel
theorem good18186 : RootGood Board12Data.table 12 box18186 := RootGood.of_split cut18186 good18184 good18185

noncomputable def box18187 : Box := ⟨7307264,7323648,6864896,6881280,5423104,5472256⟩
noncomputable def cert18187 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "L"⟩
theorem ok18187 : PieceCert.flat 12 hs vs cert18187 box18187 = true := by decide +kernel
theorem good18187 : RootGood Board12Data.table 12 box18187 := PieceCert.flat_good hsPart vsPart cert18187 box18187 ok18187

noncomputable def box18188 : Box := ⟨7307264,7323648,6848512,6881280,5423104,5472256⟩
theorem cut18188 : split 'Y' box18188 = some (box18186, box18187) := by decide +kernel
theorem good18188 : RootGood Board12Data.table 12 box18188 := RootGood.of_split cut18188 good18186 good18187

noncomputable def box18189 : Box := ⟨7323648,7340032,6848512,6881280,5423104,5472256⟩
noncomputable def cert18189 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok18189 : PieceCert.flat 12 hs vs cert18189 box18189 = true := by decide +kernel
theorem good18189 : RootGood Board12Data.table 12 box18189 := PieceCert.flat_good hsPart vsPart cert18189 box18189 ok18189

noncomputable def box18190 : Box := ⟨7307264,7340032,6848512,6881280,5423104,5472256⟩
theorem cut18190 : split 'X' box18190 = some (box18188, box18189) := by decide +kernel
theorem good18190 : RootGood Board12Data.table 12 box18190 := RootGood.of_split cut18190 good18188 good18189

noncomputable def box18191 : Box := ⟨7307264,7340032,6848512,6881280,5373952,5472256⟩
theorem cut18191 : split 'T' box18191 = some (box18183, box18190) := by decide +kernel
theorem good18191 : RootGood Board12Data.table 12 box18191 := RootGood.of_split cut18191 good18183 good18190

noncomputable def box18192 : Box := ⟨7307264,7340032,6815744,6881280,5373952,5472256⟩
theorem cut18192 : split 'Y' box18192 = some (box18172, box18191) := by decide +kernel
theorem good18192 : RootGood Board12Data.table 12 box18192 := RootGood.of_split cut18192 good18172 good18191

noncomputable def box18193 : Box := ⟨7274496,7340032,6815744,6881280,5373952,5472256⟩
theorem cut18193 : split 'X' box18193 = some (box18133, box18192) := by decide +kernel
theorem good18193 : RootGood Board12Data.table 12 box18193 := RootGood.of_split cut18193 good18133 good18192

noncomputable def box18194 : Box := ⟨7274496,7307264,6815744,6848512,5472256,5570560⟩
noncomputable def cert18194 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "L"⟩
theorem ok18194 : PieceCert.flat 12 hs vs cert18194 box18194 = true := by decide +kernel
theorem good18194 : RootGood Board12Data.table 12 box18194 := PieceCert.flat_good hsPart vsPart cert18194 box18194 ok18194

noncomputable def box18195 : Box := ⟨7274496,7290880,6848512,6881280,5472256,5521408⟩
noncomputable def cert18195 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok18195 : PieceCert.flat 12 hs vs cert18195 box18195 = true := by decide +kernel
theorem good18195 : RootGood Board12Data.table 12 box18195 := PieceCert.flat_good hsPart vsPart cert18195 box18195 ok18195

noncomputable def box18196 : Box := ⟨7290880,7307264,6848512,6864896,5472256,5521408⟩
noncomputable def cert18196 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok18196 : PieceCert.flat 12 hs vs cert18196 box18196 = true := by decide +kernel
theorem good18196 : RootGood Board12Data.table 12 box18196 := PieceCert.flat_good hsPart vsPart cert18196 box18196 ok18196

noncomputable def box18197 : Box := ⟨7290880,7307264,6864896,6881280,5472256,5521408⟩
noncomputable def cert18197 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTLLL"⟩
theorem ok18197 : PieceCert.flat 12 hs vs cert18197 box18197 = true := by decide +kernel
theorem good18197 : RootGood Board12Data.table 12 box18197 := PieceCert.flat_good hsPart vsPart cert18197 box18197 ok18197

noncomputable def box18198 : Box := ⟨7290880,7307264,6848512,6881280,5472256,5521408⟩
theorem cut18198 : split 'Y' box18198 = some (box18196, box18197) := by decide +kernel
theorem good18198 : RootGood Board12Data.table 12 box18198 := RootGood.of_split cut18198 good18196 good18197

noncomputable def box18199 : Box := ⟨7274496,7307264,6848512,6881280,5472256,5521408⟩
theorem cut18199 : split 'X' box18199 = some (box18195, box18198) := by decide +kernel
theorem good18199 : RootGood Board12Data.table 12 box18199 := RootGood.of_split cut18199 good18195 good18198

noncomputable def box18200 : Box := ⟨7274496,7307264,6848512,6881280,5521408,5570560⟩
noncomputable def cert18200 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
theorem ok18200 : PieceCert.flat 12 hs vs cert18200 box18200 = true := by decide +kernel
theorem good18200 : RootGood Board12Data.table 12 box18200 := PieceCert.flat_good hsPart vsPart cert18200 box18200 ok18200

noncomputable def box18201 : Box := ⟨7274496,7307264,6848512,6881280,5472256,5570560⟩
theorem cut18201 : split 'T' box18201 = some (box18199, box18200) := by decide +kernel
theorem good18201 : RootGood Board12Data.table 12 box18201 := RootGood.of_split cut18201 good18199 good18200

noncomputable def box18202 : Box := ⟨7274496,7307264,6815744,6881280,5472256,5570560⟩
theorem cut18202 : split 'Y' box18202 = some (box18194, box18201) := by decide +kernel
theorem good18202 : RootGood Board12Data.table 12 box18202 := RootGood.of_split cut18202 good18194 good18201

noncomputable def box18203 : Box := ⟨7307264,7323648,6815744,6832128,5472256,5521408⟩
noncomputable def cert18203 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok18203 : PieceCert.flat 12 hs vs cert18203 box18203 = true := by decide +kernel
theorem good18203 : RootGood Board12Data.table 12 box18203 := PieceCert.flat_good hsPart vsPart cert18203 box18203 ok18203

noncomputable def box18204 : Box := ⟨7307264,7323648,6832128,6848512,5472256,5496832⟩
noncomputable def cert18204 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok18204 : PieceCert.flat 12 hs vs cert18204 box18204 = true := by decide +kernel
theorem good18204 : RootGood Board12Data.table 12 box18204 := PieceCert.flat_good hsPart vsPart cert18204 box18204 ok18204

noncomputable def box18205 : Box := ⟨7307264,7323648,6832128,6848512,5496832,5521408⟩
noncomputable def cert18205 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLLL"⟩
theorem ok18205 : PieceCert.flat 12 hs vs cert18205 box18205 = true := by decide +kernel
theorem good18205 : RootGood Board12Data.table 12 box18205 := PieceCert.flat_good hsPart vsPart cert18205 box18205 ok18205

noncomputable def box18206 : Box := ⟨7307264,7323648,6832128,6848512,5472256,5521408⟩
theorem cut18206 : split 'T' box18206 = some (box18204, box18205) := by decide +kernel
theorem good18206 : RootGood Board12Data.table 12 box18206 := RootGood.of_split cut18206 good18204 good18205

noncomputable def box18207 : Box := ⟨7307264,7323648,6815744,6848512,5472256,5521408⟩
theorem cut18207 : split 'Y' box18207 = some (box18203, box18206) := by decide +kernel
theorem good18207 : RootGood Board12Data.table 12 box18207 := RootGood.of_split cut18207 good18203 good18206

noncomputable def box18208 : Box := ⟨7323648,7340032,6815744,6832128,5472256,5496832⟩
noncomputable def cert18208 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLTLL"⟩
theorem ok18208 : PieceCert.flat 12 hs vs cert18208 box18208 = true := by decide +kernel
theorem good18208 : RootGood Board12Data.table 12 box18208 := PieceCert.flat_good hsPart vsPart cert18208 box18208 ok18208

noncomputable def box18209 : Box := ⟨7323648,7340032,6815744,6832128,5496832,5521408⟩
noncomputable def cert18209 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok18209 : PieceCert.flat 12 hs vs cert18209 box18209 = true := by decide +kernel
theorem good18209 : RootGood Board12Data.table 12 box18209 := PieceCert.flat_good hsPart vsPart cert18209 box18209 ok18209

noncomputable def box18210 : Box := ⟨7323648,7340032,6815744,6832128,5472256,5521408⟩
theorem cut18210 : split 'T' box18210 = some (box18208, box18209) := by decide +kernel
theorem good18210 : RootGood Board12Data.table 12 box18210 := RootGood.of_split cut18210 good18208 good18209

noncomputable def box18211 : Box := ⟨7323648,7340032,6832128,6848512,5472256,5521408⟩
noncomputable def cert18211 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTXYTLLLLXYTLLLLLLXYTLLLL"⟩
theorem ok18211 : PieceCert.flat 12 hs vs cert18211 box18211 = true := by decide +kernel
theorem good18211 : RootGood Board12Data.table 12 box18211 := PieceCert.flat_good hsPart vsPart cert18211 box18211 ok18211

noncomputable def box18212 : Box := ⟨7323648,7340032,6815744,6848512,5472256,5521408⟩
theorem cut18212 : split 'Y' box18212 = some (box18210, box18211) := by decide +kernel
theorem good18212 : RootGood Board12Data.table 12 box18212 := RootGood.of_split cut18212 good18210 good18211

noncomputable def box18213 : Box := ⟨7307264,7340032,6815744,6848512,5472256,5521408⟩
theorem cut18213 : split 'X' box18213 = some (box18207, box18212) := by decide +kernel
theorem good18213 : RootGood Board12Data.table 12 box18213 := RootGood.of_split cut18213 good18207 good18212

noncomputable def box18214 : Box := ⟨7307264,7323648,6815744,6848512,5521408,5570560⟩
noncomputable def cert18214 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTXLYTLLTXYLLLLXLYLTLL"⟩
theorem ok18214 : PieceCert.flat 12 hs vs cert18214 box18214 = true := by decide +kernel
theorem good18214 : RootGood Board12Data.table 12 box18214 := PieceCert.flat_good hsPart vsPart cert18214 box18214 ok18214

noncomputable def box18215 : Box := ⟨7323648,7340032,6815744,6832128,5521408,5545984⟩
noncomputable def cert18215 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok18215 : PieceCert.flat 12 hs vs cert18215 box18215 = true := by decide +kernel
theorem good18215 : RootGood Board12Data.table 12 box18215 := PieceCert.flat_good hsPart vsPart cert18215 box18215 ok18215

noncomputable def box18216 : Box := ⟨7323648,7340032,6815744,6832128,5545984,5570560⟩
noncomputable def cert18216 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXYLLLXYLLLL"⟩
theorem ok18216 : PieceCert.flat 12 hs vs cert18216 box18216 = true := by decide +kernel
theorem good18216 : RootGood Board12Data.table 12 box18216 := PieceCert.flat_good hsPart vsPart cert18216 box18216 ok18216

noncomputable def box18217 : Box := ⟨7323648,7340032,6815744,6832128,5521408,5570560⟩
theorem cut18217 : split 'T' box18217 = some (box18215, box18216) := by decide +kernel
theorem good18217 : RootGood Board12Data.table 12 box18217 := RootGood.of_split cut18217 good18215 good18216

noncomputable def box18218 : Box := ⟨7323648,7340032,6832128,6848512,5521408,5570560⟩
noncomputable def cert18218 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok18218 : PieceCert.flat 12 hs vs cert18218 box18218 = true := by decide +kernel
theorem good18218 : RootGood Board12Data.table 12 box18218 := PieceCert.flat_good hsPart vsPart cert18218 box18218 ok18218

noncomputable def box18219 : Box := ⟨7323648,7340032,6815744,6848512,5521408,5570560⟩
theorem cut18219 : split 'Y' box18219 = some (box18217, box18218) := by decide +kernel
theorem good18219 : RootGood Board12Data.table 12 box18219 := RootGood.of_split cut18219 good18217 good18218

noncomputable def box18220 : Box := ⟨7307264,7340032,6815744,6848512,5521408,5570560⟩
theorem cut18220 : split 'X' box18220 = some (box18214, box18219) := by decide +kernel
theorem good18220 : RootGood Board12Data.table 12 box18220 := RootGood.of_split cut18220 good18214 good18219

noncomputable def box18221 : Box := ⟨7307264,7340032,6815744,6848512,5472256,5570560⟩
theorem cut18221 : split 'T' box18221 = some (box18213, box18220) := by decide +kernel
theorem good18221 : RootGood Board12Data.table 12 box18221 := RootGood.of_split cut18221 good18213 good18220

noncomputable def box18222 : Box := ⟨7307264,7340032,6848512,6881280,5472256,5521408⟩
noncomputable def cert18222 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
theorem ok18222 : PieceCert.flat 12 hs vs cert18222 box18222 = true := by decide +kernel
theorem good18222 : RootGood Board12Data.table 12 box18222 := PieceCert.flat_good hsPart vsPart cert18222 box18222 ok18222

noncomputable def box18223 : Box := ⟨7307264,7340032,6848512,6881280,5521408,5570560⟩
noncomputable def cert18223 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
theorem ok18223 : PieceCert.flat 12 hs vs cert18223 box18223 = true := by decide +kernel
theorem good18223 : RootGood Board12Data.table 12 box18223 := PieceCert.flat_good hsPart vsPart cert18223 box18223 ok18223

noncomputable def box18224 : Box := ⟨7307264,7340032,6848512,6881280,5472256,5570560⟩
theorem cut18224 : split 'T' box18224 = some (box18222, box18223) := by decide +kernel
theorem good18224 : RootGood Board12Data.table 12 box18224 := RootGood.of_split cut18224 good18222 good18223

noncomputable def box18225 : Box := ⟨7307264,7340032,6815744,6881280,5472256,5570560⟩
theorem cut18225 : split 'Y' box18225 = some (box18221, box18224) := by decide +kernel
theorem good18225 : RootGood Board12Data.table 12 box18225 := RootGood.of_split cut18225 good18221 good18224

noncomputable def box18226 : Box := ⟨7274496,7340032,6815744,6881280,5472256,5570560⟩
theorem cut18226 : split 'X' box18226 = some (box18202, box18225) := by decide +kernel
theorem good18226 : RootGood Board12Data.table 12 box18226 := RootGood.of_split cut18226 good18202 good18225

noncomputable def box18227 : Box := ⟨7274496,7340032,6815744,6881280,5373952,5570560⟩
theorem cut18227 : split 'T' box18227 = some (box18193, box18226) := by decide +kernel
theorem good18227 : RootGood Board12Data.table 12 box18227 := RootGood.of_split cut18227 good18193 good18226

noncomputable def box18228 : Box := ⟨7274496,7290880,6881280,6897664,5373952,5398528⟩
noncomputable def cert18228 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLL"⟩
theorem ok18228 : PieceCert.flat 12 hs vs cert18228 box18228 = true := by decide +kernel
theorem good18228 : RootGood Board12Data.table 12 box18228 := PieceCert.flat_good hsPart vsPart cert18228 box18228 ok18228

noncomputable def box18229 : Box := ⟨7274496,7290880,6881280,6897664,5398528,5423104⟩
noncomputable def cert18229 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLLTLL"⟩
theorem ok18229 : PieceCert.flat 12 hs vs cert18229 box18229 = true := by decide +kernel
theorem good18229 : RootGood Board12Data.table 12 box18229 := PieceCert.flat_good hsPart vsPart cert18229 box18229 ok18229

noncomputable def box18230 : Box := ⟨7274496,7290880,6881280,6897664,5373952,5423104⟩
theorem cut18230 : split 'T' box18230 = some (box18228, box18229) := by decide +kernel
theorem good18230 : RootGood Board12Data.table 12 box18230 := RootGood.of_split cut18230 good18228 good18229

noncomputable def box18231 : Box := ⟨7274496,7290880,6897664,6914048,5373952,5423104⟩
noncomputable def cert18231 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
theorem ok18231 : PieceCert.flat 12 hs vs cert18231 box18231 = true := by decide +kernel
theorem good18231 : RootGood Board12Data.table 12 box18231 := PieceCert.flat_good hsPart vsPart cert18231 box18231 ok18231

noncomputable def box18232 : Box := ⟨7274496,7290880,6881280,6914048,5373952,5423104⟩
theorem cut18232 : split 'Y' box18232 = some (box18230, box18231) := by decide +kernel
theorem good18232 : RootGood Board12Data.table 12 box18232 := RootGood.of_split cut18232 good18230 good18231

noncomputable def box18233 : Box := ⟨7290880,7307264,6881280,6914048,5373952,5423104⟩
noncomputable def cert18233 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok18233 : PieceCert.flat 12 hs vs cert18233 box18233 = true := by decide +kernel
theorem good18233 : RootGood Board12Data.table 12 box18233 := PieceCert.flat_good hsPart vsPart cert18233 box18233 ok18233

noncomputable def box18234 : Box := ⟨7274496,7307264,6881280,6914048,5373952,5423104⟩
theorem cut18234 : split 'X' box18234 = some (box18232, box18233) := by decide +kernel
theorem good18234 : RootGood Board12Data.table 12 box18234 := RootGood.of_split cut18234 good18232 good18233

noncomputable def box18235 : Box := ⟨7274496,7290880,6881280,6897664,5423104,5472256⟩
noncomputable def cert18235 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
theorem ok18235 : PieceCert.flat 12 hs vs cert18235 box18235 = true := by decide +kernel
theorem good18235 : RootGood Board12Data.table 12 box18235 := PieceCert.flat_good hsPart vsPart cert18235 box18235 ok18235

noncomputable def box18236 : Box := ⟨7274496,7290880,6897664,6914048,5423104,5472256⟩
noncomputable def cert18236 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
theorem ok18236 : PieceCert.flat 12 hs vs cert18236 box18236 = true := by decide +kernel
theorem good18236 : RootGood Board12Data.table 12 box18236 := PieceCert.flat_good hsPart vsPart cert18236 box18236 ok18236

noncomputable def box18237 : Box := ⟨7274496,7290880,6881280,6914048,5423104,5472256⟩
theorem cut18237 : split 'Y' box18237 = some (box18235, box18236) := by decide +kernel
theorem good18237 : RootGood Board12Data.table 12 box18237 := RootGood.of_split cut18237 good18235 good18236

noncomputable def box18238 : Box := ⟨7290880,7307264,6881280,6914048,5423104,5472256⟩
noncomputable def cert18238 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "YTLLL"⟩
theorem ok18238 : PieceCert.flat 12 hs vs cert18238 box18238 = true := by decide +kernel
theorem good18238 : RootGood Board12Data.table 12 box18238 := PieceCert.flat_good hsPart vsPart cert18238 box18238 ok18238

noncomputable def box18239 : Box := ⟨7274496,7307264,6881280,6914048,5423104,5472256⟩
theorem cut18239 : split 'X' box18239 = some (box18237, box18238) := by decide +kernel
theorem good18239 : RootGood Board12Data.table 12 box18239 := RootGood.of_split cut18239 good18237 good18238

noncomputable def box18240 : Box := ⟨7274496,7307264,6881280,6914048,5373952,5472256⟩
theorem cut18240 : split 'T' box18240 = some (box18234, box18239) := by decide +kernel
theorem good18240 : RootGood Board12Data.table 12 box18240 := RootGood.of_split cut18240 good18234 good18239

noncomputable def box18241 : Box := ⟨7274496,7307264,6914048,6946816,5373952,5472256⟩
noncomputable def cert18241 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TLL"⟩
theorem ok18241 : PieceCert.flat 12 hs vs cert18241 box18241 = true := by decide +kernel
theorem good18241 : RootGood Board12Data.table 12 box18241 := PieceCert.flat_good hsPart vsPart cert18241 box18241 ok18241

noncomputable def box18242 : Box := ⟨7274496,7307264,6881280,6946816,5373952,5472256⟩
theorem cut18242 : split 'Y' box18242 = some (box18240, box18241) := by decide +kernel
theorem good18242 : RootGood Board12Data.table 12 box18242 := RootGood.of_split cut18242 good18240 good18241

noncomputable def box18243 : Box := ⟨7307264,7340032,6881280,6946816,5373952,5472256⟩
noncomputable def cert18243 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "YTLLL"⟩
theorem ok18243 : PieceCert.flat 12 hs vs cert18243 box18243 = true := by decide +kernel
theorem good18243 : RootGood Board12Data.table 12 box18243 := PieceCert.flat_good hsPart vsPart cert18243 box18243 ok18243

noncomputable def box18244 : Box := ⟨7274496,7340032,6881280,6946816,5373952,5472256⟩
theorem cut18244 : split 'X' box18244 = some (box18242, box18243) := by decide +kernel
theorem good18244 : RootGood Board12Data.table 12 box18244 := RootGood.of_split cut18244 good18242 good18243

noncomputable def box18245 : Box := ⟨7274496,7290880,6881280,6897664,5472256,5521408⟩
noncomputable def cert18245 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLLL"⟩
theorem ok18245 : PieceCert.flat 12 hs vs cert18245 box18245 = true := by decide +kernel
theorem good18245 : RootGood Board12Data.table 12 box18245 := PieceCert.flat_good hsPart vsPart cert18245 box18245 ok18245

noncomputable def box18246 : Box := ⟨7274496,7290880,6897664,6914048,5472256,5521408⟩
noncomputable def cert18246 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TLL"⟩
theorem ok18246 : PieceCert.flat 12 hs vs cert18246 box18246 = true := by decide +kernel
theorem good18246 : RootGood Board12Data.table 12 box18246 := PieceCert.flat_good hsPart vsPart cert18246 box18246 ok18246

noncomputable def box18247 : Box := ⟨7274496,7290880,6881280,6914048,5472256,5521408⟩
theorem cut18247 : split 'Y' box18247 = some (box18245, box18246) := by decide +kernel
theorem good18247 : RootGood Board12Data.table 12 box18247 := RootGood.of_split cut18247 good18245 good18246

noncomputable def box18248 : Box := ⟨7290880,7307264,6881280,6914048,5472256,5521408⟩
noncomputable def cert18248 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "L"⟩
theorem ok18248 : PieceCert.flat 12 hs vs cert18248 box18248 = true := by decide +kernel
theorem good18248 : RootGood Board12Data.table 12 box18248 := PieceCert.flat_good hsPart vsPart cert18248 box18248 ok18248

noncomputable def box18249 : Box := ⟨7274496,7307264,6881280,6914048,5472256,5521408⟩
theorem cut18249 : split 'X' box18249 = some (box18247, box18248) := by decide +kernel
theorem good18249 : RootGood Board12Data.table 12 box18249 := RootGood.of_split cut18249 good18247 good18248

noncomputable def box18250 : Box := ⟨7274496,7307264,6881280,6914048,5521408,5570560⟩
noncomputable def cert18250 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXLYTXLLXLLLXLLLL"⟩
theorem ok18250 : PieceCert.flat 12 hs vs cert18250 box18250 = true := by decide +kernel
theorem good18250 : RootGood Board12Data.table 12 box18250 := PieceCert.flat_good hsPart vsPart cert18250 box18250 ok18250

noncomputable def box18251 : Box := ⟨7274496,7307264,6881280,6914048,5472256,5570560⟩
theorem cut18251 : split 'T' box18251 = some (box18249, box18250) := by decide +kernel
theorem good18251 : RootGood Board12Data.table 12 box18251 := RootGood.of_split cut18251 good18249 good18250

noncomputable def box18252 : Box := ⟨7274496,7307264,6914048,6946816,5472256,5570560⟩
noncomputable def cert18252 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok18252 : PieceCert.flat 12 hs vs cert18252 box18252 = true := by decide +kernel
theorem good18252 : RootGood Board12Data.table 12 box18252 := PieceCert.flat_good hsPart vsPart cert18252 box18252 ok18252

noncomputable def box18253 : Box := ⟨7274496,7307264,6881280,6946816,5472256,5570560⟩
theorem cut18253 : split 'Y' box18253 = some (box18251, box18252) := by decide +kernel
theorem good18253 : RootGood Board12Data.table 12 box18253 := RootGood.of_split cut18253 good18251 good18252

noncomputable def box18254 : Box := ⟨7307264,7340032,6881280,6946816,5472256,5570560⟩
noncomputable def cert18254 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok18254 : PieceCert.flat 12 hs vs cert18254 box18254 = true := by decide +kernel
theorem good18254 : RootGood Board12Data.table 12 box18254 := PieceCert.flat_good hsPart vsPart cert18254 box18254 ok18254

noncomputable def box18255 : Box := ⟨7274496,7340032,6881280,6946816,5472256,5570560⟩
theorem cut18255 : split 'X' box18255 = some (box18253, box18254) := by decide +kernel
theorem good18255 : RootGood Board12Data.table 12 box18255 := RootGood.of_split cut18255 good18253 good18254

noncomputable def box18256 : Box := ⟨7274496,7340032,6881280,6946816,5373952,5570560⟩
theorem cut18256 : split 'T' box18256 = some (box18244, box18255) := by decide +kernel
theorem good18256 : RootGood Board12Data.table 12 box18256 := RootGood.of_split cut18256 good18244 good18255

noncomputable def box18257 : Box := ⟨7274496,7340032,6815744,6946816,5373952,5570560⟩
theorem cut18257 : split 'Y' box18257 = some (box18227, box18256) := by decide +kernel
theorem good18257 : RootGood Board12Data.table 12 box18257 := RootGood.of_split cut18257 good18227 good18256

noncomputable def box18258 : Box := ⟨7208960,7340032,6815744,6946816,5373952,5570560⟩
theorem cut18258 : split 'X' box18258 = some (box18110, box18257) := by decide +kernel
theorem good18258 : RootGood Board12Data.table 12 box18258 := RootGood.of_split cut18258 good18110 good18257

noncomputable def box18259 : Box := ⟨7208960,7274496,6815744,6881280,5570560,5767168⟩
noncomputable def cert18259 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 3, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 5, 0, 0, 5, 1, 0, 0],
  "TLL"⟩
theorem ok18259 : PieceCert.flat 12 hs vs cert18259 box18259 = true := by decide +kernel
theorem good18259 : RootGood Board12Data.table 12 box18259 := PieceCert.flat_good hsPart vsPart cert18259 box18259 ok18259

noncomputable def box18260 : Box := ⟨7208960,7241728,6881280,6946816,5570560,5668864⟩
noncomputable def cert18260 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok18260 : PieceCert.flat 12 hs vs cert18260 box18260 = true := by decide +kernel
theorem good18260 : RootGood Board12Data.table 12 box18260 := PieceCert.flat_good hsPart vsPart cert18260 box18260 ok18260

noncomputable def box18261 : Box := ⟨7241728,7274496,6881280,6914048,5570560,5668864⟩
noncomputable def cert18261 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok18261 : PieceCert.flat 12 hs vs cert18261 box18261 = true := by decide +kernel
theorem good18261 : RootGood Board12Data.table 12 box18261 := PieceCert.flat_good hsPart vsPart cert18261 box18261 ok18261

noncomputable def box18262 : Box := ⟨7241728,7274496,6914048,6946816,5570560,5668864⟩
noncomputable def cert18262 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok18262 : PieceCert.flat 12 hs vs cert18262 box18262 = true := by decide +kernel
theorem good18262 : RootGood Board12Data.table 12 box18262 := PieceCert.flat_good hsPart vsPart cert18262 box18262 ok18262

noncomputable def box18263 : Box := ⟨7241728,7274496,6881280,6946816,5570560,5668864⟩
theorem cut18263 : split 'Y' box18263 = some (box18261, box18262) := by decide +kernel
theorem good18263 : RootGood Board12Data.table 12 box18263 := RootGood.of_split cut18263 good18261 good18262

noncomputable def box18264 : Box := ⟨7208960,7274496,6881280,6946816,5570560,5668864⟩
theorem cut18264 : split 'X' box18264 = some (box18260, box18263) := by decide +kernel
theorem good18264 : RootGood Board12Data.table 12 box18264 := RootGood.of_split cut18264 good18260 good18263

noncomputable def box18265 : Box := ⟨7208960,7241728,6881280,6946816,5668864,5767168⟩
noncomputable def cert18265 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok18265 : PieceCert.flat 12 hs vs cert18265 box18265 = true := by decide +kernel
theorem good18265 : RootGood Board12Data.table 12 box18265 := PieceCert.flat_good hsPart vsPart cert18265 box18265 ok18265

noncomputable def box18266 : Box := ⟨7241728,7274496,6881280,6914048,5668864,5767168⟩
noncomputable def cert18266 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 20, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
theorem ok18266 : PieceCert.flat 12 hs vs cert18266 box18266 = true := by decide +kernel
theorem good18266 : RootGood Board12Data.table 12 box18266 := PieceCert.flat_good hsPart vsPart cert18266 box18266 ok18266

noncomputable def box18267 : Box := ⟨7241728,7274496,6914048,6946816,5668864,5767168⟩
noncomputable def cert18267 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 20, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok18267 : PieceCert.flat 12 hs vs cert18267 box18267 = true := by decide +kernel
theorem good18267 : RootGood Board12Data.table 12 box18267 := PieceCert.flat_good hsPart vsPart cert18267 box18267 ok18267

noncomputable def box18268 : Box := ⟨7241728,7274496,6881280,6946816,5668864,5767168⟩
theorem cut18268 : split 'Y' box18268 = some (box18266, box18267) := by decide +kernel
theorem good18268 : RootGood Board12Data.table 12 box18268 := RootGood.of_split cut18268 good18266 good18267

noncomputable def box18269 : Box := ⟨7208960,7274496,6881280,6946816,5668864,5767168⟩
theorem cut18269 : split 'X' box18269 = some (box18265, box18268) := by decide +kernel
theorem good18269 : RootGood Board12Data.table 12 box18269 := RootGood.of_split cut18269 good18265 good18268

noncomputable def box18270 : Box := ⟨7208960,7274496,6881280,6946816,5570560,5767168⟩
theorem cut18270 : split 'T' box18270 = some (box18264, box18269) := by decide +kernel
theorem good18270 : RootGood Board12Data.table 12 box18270 := RootGood.of_split cut18270 good18264 good18269

noncomputable def box18271 : Box := ⟨7208960,7274496,6815744,6946816,5570560,5767168⟩
theorem cut18271 : split 'Y' box18271 = some (box18259, box18270) := by decide +kernel
theorem good18271 : RootGood Board12Data.table 12 box18271 := RootGood.of_split cut18271 good18259 good18270

noncomputable def box18272 : Box := ⟨7274496,7307264,6815744,6848512,5570560,5668864⟩
noncomputable def cert18272 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 3, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TLL"⟩
theorem ok18272 : PieceCert.flat 12 hs vs cert18272 box18272 = true := by decide +kernel
theorem good18272 : RootGood Board12Data.table 12 box18272 := PieceCert.flat_good hsPart vsPart cert18272 box18272 ok18272

noncomputable def box18273 : Box := ⟨7274496,7307264,6848512,6881280,5570560,5619712⟩
noncomputable def cert18273 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
theorem ok18273 : PieceCert.flat 12 hs vs cert18273 box18273 = true := by decide +kernel
theorem good18273 : RootGood Board12Data.table 12 box18273 := PieceCert.flat_good hsPart vsPart cert18273 box18273 ok18273

noncomputable def box18274 : Box := ⟨7274496,7307264,6848512,6881280,5619712,5668864⟩
noncomputable def cert18274 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
theorem ok18274 : PieceCert.flat 12 hs vs cert18274 box18274 = true := by decide +kernel
theorem good18274 : RootGood Board12Data.table 12 box18274 := PieceCert.flat_good hsPart vsPart cert18274 box18274 ok18274

noncomputable def box18275 : Box := ⟨7274496,7307264,6848512,6881280,5570560,5668864⟩
theorem cut18275 : split 'T' box18275 = some (box18273, box18274) := by decide +kernel
theorem good18275 : RootGood Board12Data.table 12 box18275 := RootGood.of_split cut18275 good18273 good18274

noncomputable def box18276 : Box := ⟨7274496,7307264,6815744,6881280,5570560,5668864⟩
theorem cut18276 : split 'Y' box18276 = some (box18272, box18275) := by decide +kernel
theorem good18276 : RootGood Board12Data.table 12 box18276 := RootGood.of_split cut18276 good18272 good18275

noncomputable def box18277 : Box := ⟨7307264,7323648,6815744,6848512,5570560,5619712⟩
noncomputable def cert18277 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
theorem ok18277 : PieceCert.flat 12 hs vs cert18277 box18277 = true := by decide +kernel
theorem good18277 : RootGood Board12Data.table 12 box18277 := PieceCert.flat_good hsPart vsPart cert18277 box18277 ok18277

noncomputable def box18278 : Box := ⟨7323648,7340032,6815744,6832128,5570560,5595136⟩
noncomputable def cert18278 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXYLLLXLLL"⟩
theorem ok18278 : PieceCert.flat 12 hs vs cert18278 box18278 = true := by decide +kernel
theorem good18278 : RootGood Board12Data.table 12 box18278 := PieceCert.flat_good hsPart vsPart cert18278 box18278 ok18278

noncomputable def box18279 : Box := ⟨7323648,7340032,6815744,6832128,5595136,5619712⟩
noncomputable def cert18279 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok18279 : PieceCert.flat 12 hs vs cert18279 box18279 = true := by decide +kernel
theorem good18279 : RootGood Board12Data.table 12 box18279 := PieceCert.flat_good hsPart vsPart cert18279 box18279 ok18279

noncomputable def box18280 : Box := ⟨7323648,7340032,6815744,6832128,5570560,5619712⟩
theorem cut18280 : split 'T' box18280 = some (box18278, box18279) := by decide +kernel
theorem good18280 : RootGood Board12Data.table 12 box18280 := RootGood.of_split cut18280 good18278 good18279

noncomputable def box18281 : Box := ⟨7323648,7340032,6832128,6848512,5570560,5619712⟩
noncomputable def cert18281 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok18281 : PieceCert.flat 12 hs vs cert18281 box18281 = true := by decide +kernel
theorem good18281 : RootGood Board12Data.table 12 box18281 := PieceCert.flat_good hsPart vsPart cert18281 box18281 ok18281

noncomputable def box18282 : Box := ⟨7323648,7340032,6815744,6848512,5570560,5619712⟩
theorem cut18282 : split 'Y' box18282 = some (box18280, box18281) := by decide +kernel
theorem good18282 : RootGood Board12Data.table 12 box18282 := RootGood.of_split cut18282 good18280 good18281

noncomputable def box18283 : Box := ⟨7307264,7340032,6815744,6848512,5570560,5619712⟩
theorem cut18283 : split 'X' box18283 = some (box18277, box18282) := by decide +kernel
theorem good18283 : RootGood Board12Data.table 12 box18283 := RootGood.of_split cut18283 good18277 good18282

noncomputable def box18284 : Box := ⟨7307264,7323648,6815744,6848512,5619712,5668864⟩
noncomputable def cert18284 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
theorem ok18284 : PieceCert.flat 12 hs vs cert18284 box18284 = true := by decide +kernel
theorem good18284 : RootGood Board12Data.table 12 box18284 := PieceCert.flat_good hsPart vsPart cert18284 box18284 ok18284

noncomputable def box18285 : Box := ⟨7323648,7340032,6815744,6832128,5619712,5644288⟩
noncomputable def cert18285 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok18285 : PieceCert.flat 12 hs vs cert18285 box18285 = true := by decide +kernel
theorem good18285 : RootGood Board12Data.table 12 box18285 := PieceCert.flat_good hsPart vsPart cert18285 box18285 ok18285

noncomputable def box18286 : Box := ⟨7323648,7340032,6815744,6832128,5644288,5668864⟩
noncomputable def cert18286 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok18286 : PieceCert.flat 12 hs vs cert18286 box18286 = true := by decide +kernel
theorem good18286 : RootGood Board12Data.table 12 box18286 := PieceCert.flat_good hsPart vsPart cert18286 box18286 ok18286

noncomputable def box18287 : Box := ⟨7323648,7340032,6815744,6832128,5619712,5668864⟩
theorem cut18287 : split 'T' box18287 = some (box18285, box18286) := by decide +kernel
theorem good18287 : RootGood Board12Data.table 12 box18287 := RootGood.of_split cut18287 good18285 good18286

noncomputable def box18288 : Box := ⟨7323648,7340032,6832128,6848512,5619712,5668864⟩
noncomputable def cert18288 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
theorem ok18288 : PieceCert.flat 12 hs vs cert18288 box18288 = true := by decide +kernel
theorem good18288 : RootGood Board12Data.table 12 box18288 := PieceCert.flat_good hsPart vsPart cert18288 box18288 ok18288

noncomputable def box18289 : Box := ⟨7323648,7340032,6815744,6848512,5619712,5668864⟩
theorem cut18289 : split 'Y' box18289 = some (box18287, box18288) := by decide +kernel
theorem good18289 : RootGood Board12Data.table 12 box18289 := RootGood.of_split cut18289 good18287 good18288

noncomputable def box18290 : Box := ⟨7307264,7340032,6815744,6848512,5619712,5668864⟩
theorem cut18290 : split 'X' box18290 = some (box18284, box18289) := by decide +kernel
theorem good18290 : RootGood Board12Data.table 12 box18290 := RootGood.of_split cut18290 good18284 good18289

noncomputable def box18291 : Box := ⟨7307264,7340032,6815744,6848512,5570560,5668864⟩
theorem cut18291 : split 'T' box18291 = some (box18283, box18290) := by decide +kernel
theorem good18291 : RootGood Board12Data.table 12 box18291 := RootGood.of_split cut18291 good18283 good18290

noncomputable def box18292 : Box := ⟨7307264,7340032,6848512,6881280,5570560,5619712⟩
noncomputable def cert18292 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
theorem ok18292 : PieceCert.flat 12 hs vs cert18292 box18292 = true := by decide +kernel
theorem good18292 : RootGood Board12Data.table 12 box18292 := PieceCert.flat_good hsPart vsPart cert18292 box18292 ok18292

noncomputable def box18293 : Box := ⟨7307264,7340032,6848512,6881280,5619712,5668864⟩
noncomputable def cert18293 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
theorem ok18293 : PieceCert.flat 12 hs vs cert18293 box18293 = true := by decide +kernel
theorem good18293 : RootGood Board12Data.table 12 box18293 := PieceCert.flat_good hsPart vsPart cert18293 box18293 ok18293

noncomputable def box18294 : Box := ⟨7307264,7340032,6848512,6881280,5570560,5668864⟩
theorem cut18294 : split 'T' box18294 = some (box18292, box18293) := by decide +kernel
theorem good18294 : RootGood Board12Data.table 12 box18294 := RootGood.of_split cut18294 good18292 good18293

noncomputable def box18295 : Box := ⟨7307264,7340032,6815744,6881280,5570560,5668864⟩
theorem cut18295 : split 'Y' box18295 = some (box18291, box18294) := by decide +kernel
theorem good18295 : RootGood Board12Data.table 12 box18295 := RootGood.of_split cut18295 good18291 good18294

noncomputable def box18296 : Box := ⟨7274496,7340032,6815744,6881280,5570560,5668864⟩
theorem cut18296 : split 'X' box18296 = some (box18276, box18295) := by decide +kernel
theorem good18296 : RootGood Board12Data.table 12 box18296 := RootGood.of_split cut18296 good18276 good18295

noncomputable def box18297 : Box := ⟨7274496,7307264,6815744,6848512,5668864,5767168⟩
noncomputable def cert18297 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok18297 : PieceCert.flat 12 hs vs cert18297 box18297 = true := by decide +kernel
theorem good18297 : RootGood Board12Data.table 12 box18297 := PieceCert.flat_good hsPart vsPart cert18297 box18297 ok18297

noncomputable def box18298 : Box := ⟨7274496,7307264,6848512,6881280,5668864,5718016⟩
noncomputable def cert18298 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
theorem ok18298 : PieceCert.flat 12 hs vs cert18298 box18298 = true := by decide +kernel
theorem good18298 : RootGood Board12Data.table 12 box18298 := PieceCert.flat_good hsPart vsPart cert18298 box18298 ok18298

noncomputable def box18299 : Box := ⟨7274496,7307264,6848512,6881280,5718016,5767168⟩
noncomputable def cert18299 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XLYTXLYLTLLLTXYLLLXYLLL"⟩
theorem ok18299 : PieceCert.flat 12 hs vs cert18299 box18299 = true := by decide +kernel
theorem good18299 : RootGood Board12Data.table 12 box18299 := PieceCert.flat_good hsPart vsPart cert18299 box18299 ok18299

noncomputable def box18300 : Box := ⟨7274496,7307264,6848512,6881280,5668864,5767168⟩
theorem cut18300 : split 'T' box18300 = some (box18298, box18299) := by decide +kernel
theorem good18300 : RootGood Board12Data.table 12 box18300 := RootGood.of_split cut18300 good18298 good18299

noncomputable def box18301 : Box := ⟨7274496,7307264,6815744,6881280,5668864,5767168⟩
theorem cut18301 : split 'Y' box18301 = some (box18297, box18300) := by decide +kernel
theorem good18301 : RootGood Board12Data.table 12 box18301 := RootGood.of_split cut18301 good18297 good18300

noncomputable def box18302 : Box := ⟨7307264,7323648,6815744,6848512,5668864,5718016⟩
noncomputable def cert18302 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok18302 : PieceCert.flat 12 hs vs cert18302 box18302 = true := by decide +kernel
theorem good18302 : RootGood Board12Data.table 12 box18302 := PieceCert.flat_good hsPart vsPart cert18302 box18302 ok18302

noncomputable def box18303 : Box := ⟨7323648,7340032,6815744,6832128,5668864,5693440⟩
noncomputable def cert18303 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok18303 : PieceCert.flat 12 hs vs cert18303 box18303 = true := by decide +kernel
theorem good18303 : RootGood Board12Data.table 12 box18303 := PieceCert.flat_good hsPart vsPart cert18303 box18303 ok18303

noncomputable def box18304 : Box := ⟨7323648,7340032,6815744,6832128,5693440,5718016⟩
noncomputable def cert18304 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok18304 : PieceCert.flat 12 hs vs cert18304 box18304 = true := by decide +kernel
theorem good18304 : RootGood Board12Data.table 12 box18304 := PieceCert.flat_good hsPart vsPart cert18304 box18304 ok18304

noncomputable def box18305 : Box := ⟨7323648,7340032,6815744,6832128,5668864,5718016⟩
theorem cut18305 : split 'T' box18305 = some (box18303, box18304) := by decide +kernel
theorem good18305 : RootGood Board12Data.table 12 box18305 := RootGood.of_split cut18305 good18303 good18304

noncomputable def box18306 : Box := ⟨7323648,7340032,6832128,6848512,5668864,5718016⟩
noncomputable def cert18306 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "TLL"⟩
theorem ok18306 : PieceCert.flat 12 hs vs cert18306 box18306 = true := by decide +kernel
theorem good18306 : RootGood Board12Data.table 12 box18306 := PieceCert.flat_good hsPart vsPart cert18306 box18306 ok18306

noncomputable def box18307 : Box := ⟨7323648,7340032,6815744,6848512,5668864,5718016⟩
theorem cut18307 : split 'Y' box18307 = some (box18305, box18306) := by decide +kernel
theorem good18307 : RootGood Board12Data.table 12 box18307 := RootGood.of_split cut18307 good18305 good18306

noncomputable def box18308 : Box := ⟨7307264,7340032,6815744,6848512,5668864,5718016⟩
theorem cut18308 : split 'X' box18308 = some (box18302, box18307) := by decide +kernel
theorem good18308 : RootGood Board12Data.table 12 box18308 := RootGood.of_split cut18308 good18302 good18307

noncomputable def box18309 : Box := ⟨7307264,7323648,6815744,6848512,5718016,5767168⟩
noncomputable def cert18309 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok18309 : PieceCert.flat 12 hs vs cert18309 box18309 = true := by decide +kernel
theorem good18309 : RootGood Board12Data.table 12 box18309 := PieceCert.flat_good hsPart vsPart cert18309 box18309 ok18309

noncomputable def box18310 : Box := ⟨7323648,7340032,6815744,6832128,5718016,5742592⟩
noncomputable def cert18310 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
theorem ok18310 : PieceCert.flat 12 hs vs cert18310 box18310 = true := by decide +kernel
theorem good18310 : RootGood Board12Data.table 12 box18310 := PieceCert.flat_good hsPart vsPart cert18310 box18310 ok18310

noncomputable def box18311 : Box := ⟨7323648,7340032,6815744,6832128,5742592,5767168⟩
noncomputable def cert18311 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
theorem ok18311 : PieceCert.flat 12 hs vs cert18311 box18311 = true := by decide +kernel
theorem good18311 : RootGood Board12Data.table 12 box18311 := PieceCert.flat_good hsPart vsPart cert18311 box18311 ok18311

noncomputable def box18312 : Box := ⟨7323648,7340032,6815744,6832128,5718016,5767168⟩
theorem cut18312 : split 'T' box18312 = some (box18310, box18311) := by decide +kernel
theorem good18312 : RootGood Board12Data.table 12 box18312 := RootGood.of_split cut18312 good18310 good18311

noncomputable def box18313 : Box := ⟨7323648,7340032,6832128,6848512,5718016,5767168⟩
noncomputable def cert18313 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "TLL"⟩
theorem ok18313 : PieceCert.flat 12 hs vs cert18313 box18313 = true := by decide +kernel
theorem good18313 : RootGood Board12Data.table 12 box18313 := PieceCert.flat_good hsPart vsPart cert18313 box18313 ok18313

noncomputable def box18314 : Box := ⟨7323648,7340032,6815744,6848512,5718016,5767168⟩
theorem cut18314 : split 'Y' box18314 = some (box18312, box18313) := by decide +kernel
theorem good18314 : RootGood Board12Data.table 12 box18314 := RootGood.of_split cut18314 good18312 good18313

noncomputable def box18315 : Box := ⟨7307264,7340032,6815744,6848512,5718016,5767168⟩
theorem cut18315 : split 'X' box18315 = some (box18309, box18314) := by decide +kernel
theorem good18315 : RootGood Board12Data.table 12 box18315 := RootGood.of_split cut18315 good18309 good18314

noncomputable def box18316 : Box := ⟨7307264,7340032,6815744,6848512,5668864,5767168⟩
theorem cut18316 : split 'T' box18316 = some (box18308, box18315) := by decide +kernel
theorem good18316 : RootGood Board12Data.table 12 box18316 := RootGood.of_split cut18316 good18308 good18315

noncomputable def box18317 : Box := ⟨7307264,7340032,6848512,6881280,5668864,5718016⟩
noncomputable def cert18317 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
theorem ok18317 : PieceCert.flat 12 hs vs cert18317 box18317 = true := by decide +kernel
theorem good18317 : RootGood Board12Data.table 12 box18317 := PieceCert.flat_good hsPart vsPart cert18317 box18317 ok18317

noncomputable def box18318 : Box := ⟨7307264,7340032,6848512,6881280,5718016,5767168⟩
noncomputable def cert18318 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLLLL"⟩
theorem ok18318 : PieceCert.flat 12 hs vs cert18318 box18318 = true := by decide +kernel
theorem good18318 : RootGood Board12Data.table 12 box18318 := PieceCert.flat_good hsPart vsPart cert18318 box18318 ok18318

noncomputable def box18319 : Box := ⟨7307264,7340032,6848512,6881280,5668864,5767168⟩
theorem cut18319 : split 'T' box18319 = some (box18317, box18318) := by decide +kernel
theorem good18319 : RootGood Board12Data.table 12 box18319 := RootGood.of_split cut18319 good18317 good18318

noncomputable def box18320 : Box := ⟨7307264,7340032,6815744,6881280,5668864,5767168⟩
theorem cut18320 : split 'Y' box18320 = some (box18316, box18319) := by decide +kernel
theorem good18320 : RootGood Board12Data.table 12 box18320 := RootGood.of_split cut18320 good18316 good18319

noncomputable def box18321 : Box := ⟨7274496,7340032,6815744,6881280,5668864,5767168⟩
theorem cut18321 : split 'X' box18321 = some (box18301, box18320) := by decide +kernel
theorem good18321 : RootGood Board12Data.table 12 box18321 := RootGood.of_split cut18321 good18301 good18320

noncomputable def box18322 : Box := ⟨7274496,7340032,6815744,6881280,5570560,5767168⟩
theorem cut18322 : split 'T' box18322 = some (box18296, box18321) := by decide +kernel
theorem good18322 : RootGood Board12Data.table 12 box18322 := RootGood.of_split cut18322 good18296 good18321

noncomputable def box18323 : Box := ⟨7274496,7307264,6881280,6914048,5570560,5668864⟩
noncomputable def cert18323 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTXLYTXLLXLLLXLLLLXYTXLLXLLLL"⟩
theorem ok18323 : PieceCert.flat 12 hs vs cert18323 box18323 = true := by decide +kernel
theorem good18323 : RootGood Board12Data.table 12 box18323 := PieceCert.flat_good hsPart vsPart cert18323 box18323 ok18323

noncomputable def box18324 : Box := ⟨7274496,7307264,6914048,6946816,5570560,5668864⟩
noncomputable def cert18324 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 20, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok18324 : PieceCert.flat 12 hs vs cert18324 box18324 = true := by decide +kernel
theorem good18324 : RootGood Board12Data.table 12 box18324 := PieceCert.flat_good hsPart vsPart cert18324 box18324 ok18324

noncomputable def box18325 : Box := ⟨7274496,7307264,6881280,6946816,5570560,5668864⟩
theorem cut18325 : split 'Y' box18325 = some (box18323, box18324) := by decide +kernel
theorem good18325 : RootGood Board12Data.table 12 box18325 := RootGood.of_split cut18325 good18323 good18324

noncomputable def box18326 : Box := ⟨7307264,7340032,6881280,6946816,5570560,5668864⟩
noncomputable def cert18326 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok18326 : PieceCert.flat 12 hs vs cert18326 box18326 = true := by decide +kernel
theorem good18326 : RootGood Board12Data.table 12 box18326 := PieceCert.flat_good hsPart vsPart cert18326 box18326 ok18326

noncomputable def box18327 : Box := ⟨7274496,7340032,6881280,6946816,5570560,5668864⟩
theorem cut18327 : split 'X' box18327 = some (box18325, box18326) := by decide +kernel
theorem good18327 : RootGood Board12Data.table 12 box18327 := RootGood.of_split cut18327 good18325 good18326

noncomputable def box18328 : Box := ⟨7274496,7340032,6881280,6946816,5668864,5767168⟩
noncomputable def cert18328 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
theorem ok18328 : PieceCert.flat 12 hs vs cert18328 box18328 = true := by decide +kernel
theorem good18328 : RootGood Board12Data.table 12 box18328 := PieceCert.flat_good hsPart vsPart cert18328 box18328 ok18328

noncomputable def box18329 : Box := ⟨7274496,7340032,6881280,6946816,5570560,5767168⟩
theorem cut18329 : split 'T' box18329 = some (box18327, box18328) := by decide +kernel
theorem good18329 : RootGood Board12Data.table 12 box18329 := RootGood.of_split cut18329 good18327 good18328

noncomputable def box18330 : Box := ⟨7274496,7340032,6815744,6946816,5570560,5767168⟩
theorem cut18330 : split 'Y' box18330 = some (box18322, box18329) := by decide +kernel
theorem good18330 : RootGood Board12Data.table 12 box18330 := RootGood.of_split cut18330 good18322 good18329

noncomputable def box18331 : Box := ⟨7208960,7340032,6815744,6946816,5570560,5767168⟩
theorem cut18331 : split 'X' box18331 = some (box18271, box18330) := by decide +kernel
theorem good18331 : RootGood Board12Data.table 12 box18331 := RootGood.of_split cut18331 good18271 good18330

noncomputable def box18332 : Box := ⟨7208960,7340032,6815744,6946816,5373952,5767168⟩
theorem cut18332 : split 'T' box18332 = some (box18258, box18331) := by decide +kernel
theorem good18332 : RootGood Board12Data.table 12 box18332 := RootGood.of_split cut18332 good18258 good18331

noncomputable def box18333 : Box := ⟨7208960,7274496,6946816,7012352,5373952,5472256⟩
noncomputable def cert18333 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLYTLLL"⟩
theorem ok18333 : PieceCert.flat 12 hs vs cert18333 box18333 = true := by decide +kernel
theorem good18333 : RootGood Board12Data.table 12 box18333 := PieceCert.flat_good hsPart vsPart cert18333 box18333 ok18333

noncomputable def box18334 : Box := ⟨7208960,7274496,6946816,7012352,5472256,5570560⟩
noncomputable def cert18334 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "XYTXLYTLLLXLLLL"⟩
theorem ok18334 : PieceCert.flat 12 hs vs cert18334 box18334 = true := by decide +kernel
theorem good18334 : RootGood Board12Data.table 12 box18334 := PieceCert.flat_good hsPart vsPart cert18334 box18334 ok18334

noncomputable def box18335 : Box := ⟨7208960,7274496,6946816,7012352,5373952,5570560⟩
theorem cut18335 : split 'T' box18335 = some (box18333, box18334) := by decide +kernel
theorem good18335 : RootGood Board12Data.table 12 box18335 := RootGood.of_split cut18335 good18333 good18334

noncomputable def box18336 : Box := ⟨7208960,7274496,7012352,7077888,5373952,5570560⟩
noncomputable def cert18336 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 26, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok18336 : PieceCert.flat 12 hs vs cert18336 box18336 = true := by decide +kernel
theorem good18336 : RootGood Board12Data.table 12 box18336 := PieceCert.flat_good hsPart vsPart cert18336 box18336 ok18336

noncomputable def box18337 : Box := ⟨7208960,7274496,6946816,7077888,5373952,5570560⟩
theorem cut18337 : split 'Y' box18337 = some (box18335, box18336) := by decide +kernel
theorem good18337 : RootGood Board12Data.table 12 box18337 := RootGood.of_split cut18337 good18335 good18336

noncomputable def box18338 : Box := ⟨7274496,7340032,6946816,7077888,5373952,5570560⟩
noncomputable def cert18338 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "L"⟩
theorem ok18338 : PieceCert.flat 12 hs vs cert18338 box18338 = true := by decide +kernel
theorem good18338 : RootGood Board12Data.table 12 box18338 := PieceCert.flat_good hsPart vsPart cert18338 box18338 ok18338

noncomputable def box18339 : Box := ⟨7208960,7340032,6946816,7077888,5373952,5570560⟩
theorem cut18339 : split 'X' box18339 = some (box18337, box18338) := by decide +kernel
theorem good18339 : RootGood Board12Data.table 12 box18339 := RootGood.of_split cut18339 good18337 good18338

noncomputable def box18340 : Box := ⟨7208960,7340032,6946816,7077888,5570560,5767168⟩
noncomputable def cert18340 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
theorem ok18340 : PieceCert.flat 12 hs vs cert18340 box18340 = true := by decide +kernel
theorem good18340 : RootGood Board12Data.table 12 box18340 := PieceCert.flat_good hsPart vsPart cert18340 box18340 ok18340

noncomputable def box18341 : Box := ⟨7208960,7340032,6946816,7077888,5373952,5767168⟩
theorem cut18341 : split 'T' box18341 = some (box18339, box18340) := by decide +kernel
theorem good18341 : RootGood Board12Data.table 12 box18341 := RootGood.of_split cut18341 good18339 good18340

noncomputable def box18342 : Box := ⟨7208960,7340032,6815744,7077888,5373952,5767168⟩
theorem cut18342 : split 'Y' box18342 = some (box18332, box18341) := by decide +kernel
theorem good18342 : RootGood Board12Data.table 12 box18342 := RootGood.of_split cut18342 good18332 good18341

noncomputable def box18343 : Box := ⟨7077888,7340032,6815744,7077888,5373952,5767168⟩
theorem cut18343 : split 'X' box18343 = some (box18087, box18342) := by decide +kernel
theorem good18343 : RootGood Board12Data.table 12 box18343 := RootGood.of_split cut18343 good18087 good18342

end SqPack.T2.Roots12.R_13_13_4

namespace SqPack.T2.Roots12.R_53_51_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 4, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(24641536, [(25165824, 25690112, 64146080)]), (24641536, [(25690112, 26214400, 58195140)]), (24641536, [(26214400, 26738688, 40456460)]), (24641536, [(26738688, 27262976, 55685500)]), (24641536, [(27262976, 27787264, 69931230)]), (24641536, [(27787264, 28311552, 85762270)]), (24641536, [(28311552, 28835840, 112109380)]), (24641536, [(28835840, 29360128, 105121430)]), (24641536, [(29360128, 29884416, 79860790)]), (24641536, [(29884416, 30408704, 61259990)]), (24641536, [(30408704, 30932992, 60742550)]), (25165824, [(25165824, 25690112, 2528640)]), (25165824, [(25690112, 26214400, 41618750)]), (25165824, [(26214400, 26738688, 25708220)]), (25165824, [(26738688, 27262976, 17668360)]), (25165824, [(27262976, 27787264, 34149720)]), (25165824, [(27787264, 28311552, 37603540)]), (25165824, [(28311552, 28835840, 60863010)]), (25165824, [(28835840, 29360128, 54105040)]), (25165824, [(29360128, 29884416, 30610430)]), (25165824, [(29884416, 30408704, 25555980)]), (25165824, [(30408704, 30932992, 3497840)]), (25165824, [(30932992, 31457280, 33386030)]), (25690112, [(25690112, 26214400, 5161010)]), (25690112, [(26214400, 26738688, 2392730)]), (25690112, [(27262976, 27787264, 1884150)]), (25690112, [(28311552, 28835840, 2436320)]), (25690112, [(29884416, 30408704, 2561590)]), (26214400, [(25165824, 25690112, 130563620)]), (26214400, [(25690112, 26214400, 103103470)]), (26214400, [(26214400, 26738688, 93827250)]), (26214400, [(26738688, 27262976, 112378160)]), (26214400, [(27262976, 27787264, 188328140)]), (26214400, [(27787264, 28311552, 224178320)]), (26214400, [(28311552, 28835840, 306849500)]), (26214400, [(28835840, 29360128, 318197220)]), (26214400, [(29360128, 29884416, 268738020)]), (26214400, [(29884416, 30408704, 191547030)]), (26214400, [(30408704, 30932992, 116962410)]), (26738688, [(27262976, 27787264, 2671750)]), (26738688, [(27787264, 28311552, 1019570)]), (26738688, [(28311552, 28835840, 7904840)]), (26738688, [(28835840, 29360128, 6059790)]), (26738688, [(29884416, 30408704, 2154770)]), (27262976, [(25690112, 26214400, 16896720)]), (27262976, [(27262976, 27787264, 18095600)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27787264, [(25165824, 25690112, 40752590)]), (27787264, [(25690112, 26214400, 48296690)]), (27787264, [(26214400, 26738688, 43967110)]), (27787264, [(26738688, 27262976, 40449900)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (27787264, [(30408704, 30932992, 37130610)]), (28311552, [(24641536, 25165824, 59133860)]), (28311552, [(25165824, 25690112, 45523110)]), (28311552, [(25690112, 26214400, 40944120)]), (28311552, [(26214400, 26738688, 36582200)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28311552, [(30408704, 30932992, 38691540)]), (28835840, [(24641536, 25165824, 21893170)]), (28835840, [(25165824, 25690112, 11201720)]), (28835840, [(25690112, 26214400, 29665990)]), (28835840, [(26214400, 26738688, 8858720)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (28835840, [(29884416, 30408704, 16528060)]), (29360128, [(24641536, 25165824, 54652900)]), (29360128, [(25165824, 25690112, 35524870)]), (29360128, [(25690112, 26214400, 45985920)]), (29360128, [(26214400, 26738688, 32211680)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29360128, [(29360128, 29884416, 63713810)]), (29360128, [(29884416, 30408704, 57369650)]), (29360128, [(30408704, 30932992, 34379780)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)]), (29884416, [(29360128, 29884416, 66023300)]), (29884416, [(29884416, 30408704, 65368940)]), (29884416, [(30408704, 30932992, 48218130)])]
noncomputable def vs : Lines := [(25165824, [(28311552, 28835840, 60863010)]), (25165824, [(28835840, 29360128, 54105040)]), (25165824, [(29360128, 29884416, 30610430)]), (25690112, [(25690112, 26214400, 5161010)]), (25690112, [(26214400, 26738688, 2392730)]), (25690112, [(27262976, 27787264, 1884150)]), (25690112, [(28311552, 28835840, 2436320)]), (26214400, [(24117248, 24641536, 312539290)]), (26214400, [(24641536, 25165824, 203854070)]), (26214400, [(25165824, 25690112, 130563620)]), (26214400, [(25690112, 26214400, 103103470)]), (26214400, [(26214400, 26738688, 93827250)]), (26214400, [(26738688, 27262976, 112378160)]), (26214400, [(27262976, 27787264, 188328140)]), (26214400, [(27787264, 28311552, 224178320)]), (26214400, [(28311552, 28835840, 306849500)]), (26214400, [(28835840, 29360128, 318197220)]), (26214400, [(29360128, 29884416, 268738020)]), (26738688, [(24117248, 24641536, 6206340)]), (26738688, [(24641536, 25165824, 4076590)]), (26738688, [(27262976, 27787264, 2671750)]), (26738688, [(27787264, 28311552, 1019570)]), (26738688, [(28311552, 28835840, 7904840)]), (26738688, [(28835840, 29360128, 6059790)]), (27262976, [(24117248, 24641536, 36139720)]), (27262976, [(24641536, 25165824, 16810410)]), (27262976, [(25690112, 26214400, 16896720)]), (27262976, [(27262976, 27787264, 18095600)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27787264, [(24117248, 24641536, 55636190)]), (27787264, [(24641536, 25165824, 68025240)]), (27787264, [(25165824, 25690112, 40752590)]), (27787264, [(25690112, 26214400, 48296690)]), (27787264, [(26214400, 26738688, 43967110)]), (27787264, [(26738688, 27262976, 40449900)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (28311552, [(24117248, 24641536, 46211180)]), (28311552, [(24641536, 25165824, 59133860)]), (28311552, [(25165824, 25690112, 45523110)]), (28311552, [(25690112, 26214400, 40944120)]), (28311552, [(26214400, 26738688, 36582200)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28835840, [(24117248, 24641536, 30130560)]), (28835840, [(24641536, 25165824, 21893170)]), (28835840, [(25165824, 25690112, 11201720)]), (28835840, [(25690112, 26214400, 29665990)]), (28835840, [(26214400, 26738688, 8858720)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (29360128, [(24117248, 24641536, 65066330)]), (29360128, [(24641536, 25165824, 54652900)]), (29360128, [(25165824, 25690112, 35524870)]), (29360128, [(25690112, 26214400, 45985920)]), (29360128, [(26214400, 26738688, 32211680)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29360128, [(29360128, 29884416, 63713810)]), (29360128, [(29884416, 30408704, 57369650)]), (29884416, [(24117248, 24641536, 67836200)]), (29884416, [(24641536, 25165824, 73140580)]), (29884416, [(25165824, 25690112, 65920390)]), (29884416, [(25690112, 26214400, 42175300)]), (29884416, [(26214400, 26738688, 43945770)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)]), (29884416, [(29360128, 29884416, 66023300)]), (29884416, [(29884416, 30408704, 65368940)]), (30408704, [(24117248, 24641536, 31586760)]), (30408704, [(24641536, 25165824, 38230120)]), (30408704, [(25690112, 26214400, 32993840)]), (30408704, [(26214400, 26738688, 13799940)]), (30408704, [(27262976, 27787264, 28884500)]), (30408704, [(27787264, 28311552, 26872910)]), (30408704, [(28311552, 28835840, 57399100)]), (30408704, [(28835840, 29360128, 53759220)]), (30408704, [(29360128, 29884416, 31377530)]), (30408704, [(29884416, 30408704, 16364270)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 47 11 47 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 48 11 46 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27787264,28049408,26738688,27000832,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27787264,27918336,27000832,27131904,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27787264,27852800,27131904,27262976,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨27852800,27918336,27131904,27262976,131072,327680⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨27787264,27918336,27131904,27262976,131072,327680⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨27787264,27918336,27131904,27262976,327680,524288⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨27787264,27918336,27131904,27262976,131072,524288⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨27787264,27918336,27000832,27262976,131072,524288⟩
theorem cut7 : split 'Y' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨27918336,28049408,27000832,27131904,131072,524288⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨27918336,28049408,27131904,27262976,131072,524288⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨27918336,28049408,27000832,27262976,131072,524288⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨27787264,28049408,27000832,27262976,131072,524288⟩
theorem cut11 : split 'X' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨27787264,28049408,26738688,27262976,131072,524288⟩
theorem cut12 : split 'Y' box12 = some (box0, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good0 good11

noncomputable def box13 : Box := ⟨28049408,28311552,26738688,27000832,131072,524288⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨28049408,28180480,27000832,27131904,131072,524288⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨28049408,28180480,27131904,27262976,131072,524288⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨28049408,28180480,27000832,27262976,131072,524288⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨28180480,28311552,27000832,27131904,131072,524288⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨28180480,28311552,27131904,27262976,131072,327680⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨28180480,28311552,27131904,27262976,327680,524288⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨28180480,28311552,27131904,27262976,131072,524288⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨28180480,28311552,27000832,27262976,131072,524288⟩
theorem cut21 : split 'Y' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨28049408,28311552,27000832,27262976,131072,524288⟩
theorem cut22 : split 'X' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨28049408,28311552,26738688,27262976,131072,524288⟩
theorem cut23 : split 'Y' box23 = some (box13, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good13 good22

noncomputable def box24 : Box := ⟨27787264,28311552,26738688,27262976,131072,524288⟩
theorem cut24 : split 'X' box24 = some (box12, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good12 good23

theorem top : box24 = rootBox 53 51 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 53 51 131072 524288) := top ▸ good24

#print axioms good

end SqPack.T2.Roots12.R_53_51_1

namespace SqPack.T2.Roots12.R_23_15_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 10, 0, 0, 0, 0, 0, 13, 0, 8, 21, 0, 0, 0, 2, 0, 0, 7, 1, 3, 0, 1, 6, 0, 0, 1, 3, 0, 3, 0, 3, 6, 2, 11, 0, 0, 7, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 10, 0, 0, 11, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 0, 1, 3, 5, 2, 0, 2, 0, 6, 1, 0, 2, 0, 0, 6, 5, 7, 0, 0, 1, 9, 9, 2, 2, 6, 2, 0, 0, 8, 0, 0, 12, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (6291456, [(9961472, 10485760, 7504770)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7340032, [(14155776, 14680064, 5763260)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8912896, [(8388608, 8912896, 146953350)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)])]
noncomputable def vs : Lines := [(8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(6815744, 7340032, 2776280)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (11010048, [(4718592, 5242880, 46667490)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(4718592, 5242880, 43774790)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (12582912, [(5242880, 5767168, 13673340)]), (12582912, [(8912896, 9437184, 113917940)]), (13107200, [(4718592, 5242880, 115651980)]), (13107200, [(8912896, 9437184, 51130)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13631488, [(8912896, 9437184, 106885790)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14680064, [(6291456, 6815744, 5883390)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 13 16 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 17 14 8 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12320768,7864320,8126464,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYLLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12058624,12320768,8126464,8388608,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYLTLXLLXYLTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12058624,12320768,7864320,8388608,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨12320768,12582912,7864320,8388608,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12058624,12582912,7864320,8388608,4194304,4980736⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨12058624,12582912,7864320,8388608,4980736,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTXLYLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12058624,12582912,7864320,8388608,4194304,5767168⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨12058624,12582912,7864320,8388608,5767168,6553600⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12058624,12320768,7864320,8126464,6553600,7340032⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12058624,12320768,8126464,8388608,6553600,7340032⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 2],
  "TXYLTLLYLLXYLTXLLXLLYTXLLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12058624,12320768,7864320,8388608,6553600,7340032⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨12320768,12582912,7864320,8388608,6553600,7340032⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  "YTXLLXLLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12058624,12582912,7864320,8388608,6553600,7340032⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨12058624,12582912,7864320,8388608,5767168,7340032⟩
theorem cut13 : split 'T' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨12058624,12582912,7864320,8388608,4194304,7340032⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good6 good13

theorem top : box14 = rootBox 23 15 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 23 15 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T2.Roots12.R_23_15_4

namespace SqPack.T2.Roots12.R_57_17_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 1, 0, 2, 1, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 12, 0, 0]
noncomputable def vGaps : List ℕ := [3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 0, 2, 0]
noncomputable def hs : Lines := [(6815744, [(29360128, 29884416, 18149940)]), (6815744, [(29884416, 30408704, 32386840)]), (6815744, [(30932992, 31457280, 22578280)]), (6815744, [(31457280, 31981568, 22578280)]), (7340032, [(27262976, 27787264, 16237920)]), (7340032, [(28311552, 28835840, 61586980)]), (7340032, [(28835840, 29360128, 30115140)]), (7340032, [(30932992, 31457280, 100170130)]), (7340032, [(31457280, 31981568, 100170130)]), (7864320, [(27262976, 27787264, 8855770)]), (7864320, [(27787264, 28311552, 17897480)]), (7864320, [(28311552, 28835840, 14541520)]), (7864320, [(29884416, 30408704, 50704930)]), (7864320, [(30408704, 30932992, 97141230)]), (7864320, [(31981568, 32505856, 97141230)]), (7864320, [(32505856, 33030144, 50704930)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8388608, [(28835840, 29360128, 99824150)]), (8388608, [(29360128, 29884416, 61106880)]), (8388608, [(29884416, 30408704, 115355390)]), (8388608, [(32505856, 33030144, 115355390)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (8912896, [(29360128, 29884416, 234375620)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9437184, [(29360128, 29884416, 33207350)]), (9437184, [(29884416, 30408704, 76144980)]), (9437184, [(30408704, 30932992, 27634830)]), (9437184, [(31981568, 32505856, 27634830)]), (9437184, [(32505856, 33030144, 76144980)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (9961472, [(28835840, 29360128, 28563960)]), (9961472, [(29360128, 29884416, 73216070)]), (9961472, [(29884416, 30408704, 21611830)]), (9961472, [(30408704, 30932992, 58332600)]), (9961472, [(30932992, 31457280, 89388640)]), (9961472, [(31457280, 31981568, 89388640)]), (9961472, [(31981568, 32505856, 58332600)]), (9961472, [(32505856, 33030144, 21611830)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (10485760, [(28311552, 28835840, 280727350)]), (10485760, [(28835840, 29360128, 287759240)]), (10485760, [(29360128, 29884416, 266376130)]), (10485760, [(29884416, 30408704, 218903730)]), (10485760, [(30408704, 30932992, 142673020)]), (10485760, [(30932992, 31457280, 117690480)]), (10485760, [(31457280, 31981568, 117690480)]), (10485760, [(31981568, 32505856, 142673020)]), (10485760, [(32505856, 33030144, 218903730)]), (11010048, [(27262976, 27787264, 8255540)]), (11010048, [(28311552, 28835840, 9233250)]), (11010048, [(28835840, 29360128, 11982420)]), (11010048, [(29360128, 29884416, 5899120)]), (11010048, [(29884416, 30408704, 6342750)]), (11010048, [(32505856, 33030144, 6342750)]), (11534336, [(28311552, 28835840, 14643340)]), (11534336, [(28835840, 29360128, 9590490)]), (11534336, [(29884416, 30408704, 3429290)]), (12058624, [(30932992, 31457280, 74282090)]), (12058624, [(31457280, 31981568, 74282090)]), (12058624, [(31981568, 32505856, 22873740)])]
noncomputable def vs : Lines := [(27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (27787264, [(11010048, 11534336, 8228450)]), (28311552, [(7340032, 7864320, 56404860)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28311552, [(10485760, 11010048, 38683500)]), (28311552, [(11010048, 11534336, 24784650)]), (28311552, [(11534336, 12058624, 39400210)]), (28835840, [(6815744, 7340032, 3673400)]), (28835840, [(7340032, 7864320, 86076370)]), (28835840, [(7864320, 8388608, 12345080)]), (28835840, [(8388608, 8912896, 133483520)]), (28835840, [(8912896, 9437184, 5877540)]), (28835840, [(9437184, 9961472, 163944050)]), (28835840, [(9961472, 10485760, 87142070)]), (28835840, [(10485760, 11010048, 13469840)]), (28835840, [(11534336, 12058624, 25880270)]), (29360128, [(6815744, 7340032, 25535210)]), (29360128, [(7340032, 7864320, 66352180)]), (29360128, [(7864320, 8388608, 11984720)]), (29360128, [(8912896, 9437184, 61058170)]), (29360128, [(9437184, 9961472, 72507170)]), (29360128, [(9961472, 10485760, 50604370)]), (29360128, [(10485760, 11010048, 29112520)]), (29360128, [(11010048, 11534336, 20685320)]), (29360128, [(11534336, 12058624, 25788730)]), (29884416, [(7340032, 7864320, 37484730)]), (29884416, [(7864320, 8388608, 23121650)]), (29884416, [(8388608, 8912896, 26259140)]), (29884416, [(8912896, 9437184, 49235970)]), (29884416, [(9437184, 9961472, 40125830)]), (29884416, [(9961472, 10485760, 123859120)]), (29884416, [(10485760, 11010048, 7653080)]), (29884416, [(11010048, 11534336, 7276550)]), (30408704, [(7340032, 7864320, 9111640)]), (30408704, [(7864320, 8388608, 45817700)]), (30408704, [(9437184, 9961472, 18514610)]), (30408704, [(9961472, 10485760, 79729130)]), (30932992, [(7340032, 7864320, 8585930)]), (30932992, [(8912896, 9437184, 6576020)]), (30932992, [(9437184, 9961472, 12813800)]), (30932992, [(9961472, 10485760, 24747370)]), (31457280, [(6291456, 6815744, 213624640)]), (31457280, [(6815744, 7340032, 334599390)]), (31457280, [(7340032, 7864320, 437932600)]), (31457280, [(7864320, 8388608, 336388540)]), (31457280, [(8388608, 8912896, 309947270)]), (31457280, [(8912896, 9437184, 351183250)]), (31457280, [(9437184, 9961472, 406355450)]), (31457280, [(9961472, 10485760, 376117170)]), (31457280, [(10485760, 11010048, 33911300)]), (31457280, [(11010048, 11534336, 118660240)]), (31457280, [(11534336, 12058624, 123147500)]), (31981568, [(7340032, 7864320, 8585930)]), (31981568, [(8912896, 9437184, 6576020)]), (31981568, [(9437184, 9961472, 12813800)]), (31981568, [(9961472, 10485760, 24747370)]), (31981568, [(11534336, 12058624, 4262410)]), (32505856, [(7340032, 7864320, 9111640)]), (32505856, [(7864320, 8388608, 45817700)]), (32505856, [(9437184, 9961472, 18514610)]), (32505856, [(9961472, 10485760, 79729130)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 13 11 52 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 53 10 12 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨29884416,30146560,8912896,9437184,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXYTLLLLXYLTXYLTLXLLLXYTLLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨30146560,30408704,8912896,9437184,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨29884416,30408704,8912896,9437184,131072,524288⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 57 17 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 57 17 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_57_17_1
