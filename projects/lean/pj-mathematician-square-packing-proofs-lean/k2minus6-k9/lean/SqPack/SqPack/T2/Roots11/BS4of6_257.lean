import SqPack.T2.Roots11.DS4of6_000
import SqPack.T2.Roots11.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_54_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨28311552,28377088,13107200,13172736,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨28311552,28344320,13172736,13238272,524288,622592⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXLYLLTLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨28344320,28377088,13172736,13238272,524288,622592⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYLLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨28311552,28377088,13172736,13238272,524288,622592⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨28311552,28377088,13172736,13238272,622592,720896⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨28311552,28377088,13172736,13238272,524288,720896⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨28311552,28377088,13107200,13238272,524288,720896⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨28377088,28442624,13107200,13172736,524288,720896⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYLLYLTLXYLLLXYLTLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨28377088,28409856,13172736,13238272,524288,622592⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨28409856,28442624,13172736,13238272,524288,622592⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨28377088,28442624,13172736,13238272,524288,622592⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨28377088,28442624,13172736,13238272,622592,720896⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXLLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨28377088,28442624,13172736,13238272,524288,720896⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨28377088,28442624,13107200,13238272,524288,720896⟩
theorem cut13 : split 'Y' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨28311552,28442624,13107200,13238272,524288,720896⟩
theorem cut14 : split 'X' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨28311552,28377088,13107200,13238272,720896,917504⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLTLLYLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨28377088,28442624,13107200,13238272,720896,917504⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨28311552,28442624,13107200,13238272,720896,917504⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨28311552,28442624,13107200,13238272,524288,917504⟩
theorem cut18 : split 'T' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨28311552,28344320,13238272,13271040,524288,622592⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨28311552,28344320,13271040,13303808,524288,622592⟩
noncomputable def cert20 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨28311552,28344320,13238272,13303808,524288,622592⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨28344320,28377088,13238272,13271040,524288,622592⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨28344320,28377088,13271040,13303808,524288,622592⟩
noncomputable def cert23 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 3, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨28344320,28377088,13238272,13303808,524288,622592⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨28311552,28377088,13238272,13303808,524288,622592⟩
theorem cut25 : split 'X' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨28311552,28377088,13238272,13303808,622592,720896⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLXYLLYTLLLYTLLTLXYTLLLYLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨28311552,28377088,13238272,13303808,524288,720896⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨28311552,28377088,13303808,13369344,524288,720896⟩
noncomputable def cert28 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨28311552,28377088,13238272,13369344,524288,720896⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨28377088,28409856,13238272,13271040,524288,622592⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨28377088,28409856,13271040,13303808,524288,622592⟩
noncomputable def cert31 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 13, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 3, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨28377088,28409856,13238272,13303808,524288,622592⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨28409856,28442624,13238272,13271040,524288,622592⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨28409856,28442624,13271040,13303808,524288,622592⟩
noncomputable def cert34 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 13, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨28409856,28442624,13238272,13303808,524288,622592⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨28377088,28442624,13238272,13303808,524288,622592⟩
theorem cut36 : split 'X' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨28377088,28409856,13238272,13303808,622592,720896⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨28409856,28442624,13238272,13303808,622592,720896⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨28377088,28442624,13238272,13303808,622592,720896⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨28377088,28442624,13238272,13303808,524288,720896⟩
theorem cut40 : split 'T' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨28377088,28442624,13303808,13369344,524288,720896⟩
noncomputable def cert41 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨28377088,28442624,13238272,13369344,524288,720896⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨28311552,28442624,13238272,13369344,524288,720896⟩
theorem cut43 : split 'X' box43 = some (box29, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good29 good42

noncomputable def box44 : Box := ⟨28311552,28344320,13238272,13303808,720896,819200⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨28344320,28377088,13238272,13303808,720896,819200⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨28311552,28377088,13238272,13303808,720896,819200⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨28311552,28377088,13238272,13303808,819200,917504⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨28311552,28377088,13238272,13303808,720896,917504⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨28311552,28377088,13303808,13369344,720896,819200⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLXLYTLLLTLXYLLLYTLXYTLLLYLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨28311552,28344320,13303808,13369344,819200,917504⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨28344320,28377088,13303808,13336576,819200,917504⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨28344320,28377088,13336576,13369344,819200,917504⟩
noncomputable def cert52 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYLLYLLXLYTLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨28344320,28377088,13303808,13369344,819200,917504⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨28311552,28377088,13303808,13369344,819200,917504⟩
theorem cut54 : split 'X' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨28311552,28377088,13303808,13369344,720896,917504⟩
theorem cut55 : split 'T' box55 = some (box49, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good49 good54

noncomputable def box56 : Box := ⟨28311552,28377088,13238272,13369344,720896,917504⟩
theorem cut56 : split 'Y' box56 = some (box48, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good48 good55

noncomputable def box57 : Box := ⟨28377088,28442624,13238272,13303808,720896,819200⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYTXYLLLLTXYLTLLLLYTLLTLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨28377088,28442624,13238272,13303808,819200,917504⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨28377088,28442624,13238272,13303808,720896,917504⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨28377088,28442624,13303808,13369344,720896,819200⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYTLLLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨28377088,28409856,13303808,13369344,819200,917504⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨28409856,28442624,13303808,13369344,819200,917504⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨28377088,28442624,13303808,13369344,819200,917504⟩
theorem cut63 : split 'X' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨28377088,28442624,13303808,13369344,720896,917504⟩
theorem cut64 : split 'T' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨28377088,28442624,13238272,13369344,720896,917504⟩
theorem cut65 : split 'Y' box65 = some (box59, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good59 good64

noncomputable def box66 : Box := ⟨28311552,28442624,13238272,13369344,720896,917504⟩
theorem cut66 : split 'X' box66 = some (box56, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good56 good65

noncomputable def box67 : Box := ⟨28311552,28442624,13238272,13369344,524288,917504⟩
theorem cut67 : split 'T' box67 = some (box43, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good43 good66

noncomputable def box68 : Box := ⟨28311552,28442624,13107200,13369344,524288,917504⟩
theorem cut68 : split 'Y' box68 = some (box18, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good18 good67

noncomputable def box69 : Box := ⟨28442624,28508160,13107200,13172736,524288,622592⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTLLTXYLLYLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨28442624,28508160,13107200,13172736,622592,720896⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨28442624,28508160,13107200,13172736,524288,720896⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨28442624,28475392,13172736,13238272,524288,622592⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨28475392,28508160,13172736,13205504,524288,622592⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨28475392,28508160,13205504,13238272,524288,622592⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨28475392,28508160,13172736,13238272,524288,622592⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨28442624,28508160,13172736,13238272,524288,622592⟩
theorem cut76 : split 'X' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨28442624,28508160,13172736,13238272,622592,720896⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨28442624,28508160,13172736,13238272,524288,720896⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨28442624,28508160,13107200,13238272,524288,720896⟩
theorem cut79 : split 'Y' box79 = some (box71, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good71 good78

noncomputable def box80 : Box := ⟨28508160,28573696,13107200,13172736,524288,622592⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨28508160,28573696,13107200,13172736,622592,720896⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨28508160,28573696,13107200,13172736,524288,720896⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨28508160,28540928,13172736,13238272,524288,622592⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLTLLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨28540928,28573696,13172736,13238272,524288,622592⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLTLLYLTLLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨28508160,28573696,13172736,13238272,524288,622592⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨28508160,28573696,13172736,13238272,622592,720896⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨28508160,28573696,13172736,13238272,524288,720896⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨28508160,28573696,13107200,13238272,524288,720896⟩
theorem cut88 : split 'Y' box88 = some (box82, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good82 good87

noncomputable def box89 : Box := ⟨28442624,28573696,13107200,13238272,524288,720896⟩
theorem cut89 : split 'X' box89 = some (box79, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good79 good88

noncomputable def box90 : Box := ⟨28442624,28508160,13107200,13238272,720896,917504⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLLLXLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨28508160,28573696,13107200,13172736,720896,917504⟩
noncomputable def cert91 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 13, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTLXLLTLXLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨28508160,28573696,13172736,13238272,720896,819200⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨28508160,28573696,13172736,13238272,819200,917504⟩
noncomputable def cert93 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLXLLLTXLYTLLLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨28508160,28573696,13172736,13238272,720896,917504⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨28508160,28573696,13107200,13238272,720896,917504⟩
theorem cut95 : split 'Y' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨28442624,28573696,13107200,13238272,720896,917504⟩
theorem cut96 : split 'X' box96 = some (box90, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good90 good95

noncomputable def box97 : Box := ⟨28442624,28573696,13107200,13238272,524288,917504⟩
theorem cut97 : split 'T' box97 = some (box89, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good89 good96

noncomputable def box98 : Box := ⟨28442624,28475392,13238272,13271040,524288,622592⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨28442624,28475392,13271040,13303808,524288,622592⟩
noncomputable def cert99 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨28442624,28475392,13238272,13303808,524288,622592⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨28475392,28508160,13238272,13271040,524288,622592⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXYLLYLLXYLTLLYLTLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨28475392,28508160,13271040,13303808,524288,622592⟩
noncomputable def cert102 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨28475392,28508160,13238272,13303808,524288,622592⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨28442624,28508160,13238272,13303808,524288,622592⟩
theorem cut104 : split 'X' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨28442624,28475392,13238272,13271040,622592,720896⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨28442624,28475392,13271040,13303808,622592,720896⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨28442624,28475392,13238272,13303808,622592,720896⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨28475392,28508160,13238272,13271040,622592,720896⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨28475392,28508160,13271040,13303808,622592,720896⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨28475392,28508160,13238272,13303808,622592,720896⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨28442624,28508160,13238272,13303808,622592,720896⟩
theorem cut111 : split 'X' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨28442624,28508160,13238272,13303808,524288,720896⟩
theorem cut112 : split 'T' box112 = some (box104, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good104 good111

noncomputable def box113 : Box := ⟨28442624,28508160,13303808,13369344,524288,720896⟩
noncomputable def cert113 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLXLYTLLLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨28442624,28508160,13238272,13369344,524288,720896⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨28508160,28540928,13238272,13271040,524288,622592⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨28508160,28540928,13271040,13303808,524288,622592⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨28508160,28540928,13238272,13303808,524288,622592⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨28540928,28573696,13238272,13271040,524288,573440⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTXLYLLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨28540928,28573696,13238272,13271040,573440,622592⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨28540928,28573696,13238272,13271040,524288,622592⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨28540928,28573696,13271040,13303808,524288,573440⟩
noncomputable def cert121 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨28540928,28557312,13271040,13303808,573440,622592⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨28557312,28573696,13271040,13303808,573440,622592⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨28540928,28573696,13271040,13303808,573440,622592⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨28540928,28573696,13271040,13303808,524288,622592⟩
theorem cut125 : split 'T' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨28540928,28573696,13238272,13303808,524288,622592⟩
theorem cut126 : split 'Y' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨28508160,28573696,13238272,13303808,524288,622592⟩
theorem cut127 : split 'X' box127 = some (box117, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good117 good126

noncomputable def box128 : Box := ⟨28508160,28540928,13238272,13271040,622592,720896⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXYLLYLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨28508160,28540928,13271040,13303808,622592,720896⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨28508160,28540928,13238272,13303808,622592,720896⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨28540928,28573696,13238272,13271040,622592,720896⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨28540928,28557312,13271040,13303808,622592,671744⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTLXLYLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨28557312,28573696,13271040,13303808,622592,671744⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨28540928,28573696,13271040,13303808,622592,671744⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨28540928,28573696,13271040,13303808,671744,720896⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨28540928,28573696,13271040,13303808,622592,720896⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨28540928,28573696,13238272,13303808,622592,720896⟩
theorem cut137 : split 'Y' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨28508160,28573696,13238272,13303808,622592,720896⟩
theorem cut138 : split 'X' box138 = some (box130, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good130 good137

noncomputable def box139 : Box := ⟨28508160,28573696,13238272,13303808,524288,720896⟩
theorem cut139 : split 'T' box139 = some (box127, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good127 good138

noncomputable def box140 : Box := ⟨28508160,28573696,13303808,13369344,524288,622592⟩
noncomputable def cert140 : PieceCert := ⟨[8, 1, 0, 1, 13, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨28508160,28540928,13303808,13369344,622592,720896⟩
noncomputable def cert141 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨28540928,28573696,13303808,13369344,622592,720896⟩
noncomputable def cert142 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨28508160,28573696,13303808,13369344,622592,720896⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨28508160,28573696,13303808,13369344,524288,720896⟩
theorem cut144 : split 'T' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨28508160,28573696,13238272,13369344,524288,720896⟩
theorem cut145 : split 'Y' box145 = some (box139, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good139 good144

noncomputable def box146 : Box := ⟨28442624,28573696,13238272,13369344,524288,720896⟩
theorem cut146 : split 'X' box146 = some (box114, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good114 good145

noncomputable def box147 : Box := ⟨28442624,28508160,13238272,13303808,720896,819200⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨28442624,28508160,13238272,13303808,819200,917504⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨28442624,28508160,13238272,13303808,720896,917504⟩
theorem cut149 : split 'T' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨28442624,28475392,13303808,13369344,720896,819200⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨28475392,28508160,13303808,13369344,720896,819200⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨28442624,28508160,13303808,13369344,720896,819200⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨28442624,28475392,13303808,13369344,819200,917504⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨28475392,28508160,13303808,13369344,819200,917504⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨28442624,28508160,13303808,13369344,819200,917504⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨28442624,28508160,13303808,13369344,720896,917504⟩
theorem cut156 : split 'T' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨28442624,28508160,13238272,13369344,720896,917504⟩
theorem cut157 : split 'Y' box157 = some (box149, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good149 good156

noncomputable def box158 : Box := ⟨28508160,28573696,13238272,13303808,720896,819200⟩
noncomputable def cert158 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨28508160,28540928,13238272,13303808,819200,917504⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨28540928,28573696,13238272,13271040,819200,868352⟩
noncomputable def cert160 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨28540928,28573696,13238272,13271040,868352,917504⟩
noncomputable def cert161 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLXLYLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨28540928,28573696,13238272,13271040,819200,917504⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨28540928,28573696,13271040,13303808,819200,868352⟩
noncomputable def cert163 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXYLLYLLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨28540928,28573696,13271040,13303808,868352,917504⟩
noncomputable def cert164 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYTLLTXLLXLYTLLTLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨28540928,28573696,13271040,13303808,819200,917504⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨28540928,28573696,13238272,13303808,819200,917504⟩
theorem cut166 : split 'Y' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨28508160,28573696,13238272,13303808,819200,917504⟩
theorem cut167 : split 'X' box167 = some (box159, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good159 good166

noncomputable def box168 : Box := ⟨28508160,28573696,13238272,13303808,720896,917504⟩
theorem cut168 : split 'T' box168 = some (box158, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good158 good167

noncomputable def box169 : Box := ⟨28508160,28540928,13303808,13369344,720896,819200⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLXLLXYLTLLYLTLLTLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨28540928,28573696,13303808,13336576,720896,770048⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨28540928,28573696,13303808,13336576,770048,819200⟩
noncomputable def cert171 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLYLTLLTLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨28540928,28573696,13303808,13336576,720896,819200⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨28540928,28573696,13336576,13369344,720896,819200⟩
noncomputable def cert173 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYLLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨28540928,28573696,13303808,13369344,720896,819200⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨28508160,28573696,13303808,13369344,720896,819200⟩
theorem cut175 : split 'X' box175 = some (box169, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good169 good174

noncomputable def box176 : Box := ⟨28508160,28540928,13303808,13369344,819200,917504⟩
noncomputable def cert176 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTLLTXYLLYLLXLYTLLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨28540928,28573696,13303808,13336576,819200,868352⟩
noncomputable def cert177 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLXLYTLLLTXLYLLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨28540928,28557312,13303808,13336576,868352,917504⟩
noncomputable def cert178 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨28557312,28573696,13303808,13320192,868352,892928⟩
noncomputable def cert179 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLXLYLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨28557312,28573696,13303808,13320192,892928,917504⟩
noncomputable def cert180 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLTLLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨28557312,28573696,13303808,13320192,868352,917504⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨28557312,28573696,13320192,13336576,868352,917504⟩
noncomputable def cert182 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLXLYTLXLLTLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨28557312,28573696,13303808,13336576,868352,917504⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨28540928,28573696,13303808,13336576,868352,917504⟩
theorem cut184 : split 'X' box184 = some (box178, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good178 good183

noncomputable def box185 : Box := ⟨28540928,28573696,13303808,13336576,819200,917504⟩
theorem cut185 : split 'T' box185 = some (box177, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good177 good184

noncomputable def box186 : Box := ⟨28540928,28573696,13336576,13369344,819200,868352⟩
noncomputable def cert186 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYTLLLTLXLYTLLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨28540928,28557312,13336576,13369344,868352,917504⟩
noncomputable def cert187 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨28557312,28573696,13336576,13352960,868352,892928⟩
noncomputable def cert188 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYLLLTLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨28557312,28573696,13336576,13352960,892928,917504⟩
noncomputable def cert189 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYTLLTXLYTLLLXLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨28557312,28573696,13336576,13352960,868352,917504⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨28557312,28573696,13352960,13369344,868352,917504⟩
noncomputable def cert191 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨28557312,28573696,13336576,13369344,868352,917504⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨28540928,28573696,13336576,13369344,868352,917504⟩
theorem cut193 : split 'X' box193 = some (box187, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good187 good192

noncomputable def box194 : Box := ⟨28540928,28573696,13336576,13369344,819200,917504⟩
theorem cut194 : split 'T' box194 = some (box186, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good186 good193

noncomputable def box195 : Box := ⟨28540928,28573696,13303808,13369344,819200,917504⟩
theorem cut195 : split 'Y' box195 = some (box185, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good185 good194

noncomputable def box196 : Box := ⟨28508160,28573696,13303808,13369344,819200,917504⟩
theorem cut196 : split 'X' box196 = some (box176, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good176 good195

noncomputable def box197 : Box := ⟨28508160,28573696,13303808,13369344,720896,917504⟩
theorem cut197 : split 'T' box197 = some (box175, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good175 good196

noncomputable def box198 : Box := ⟨28508160,28573696,13238272,13369344,720896,917504⟩
theorem cut198 : split 'Y' box198 = some (box168, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good168 good197

noncomputable def box199 : Box := ⟨28442624,28573696,13238272,13369344,720896,917504⟩
theorem cut199 : split 'X' box199 = some (box157, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good157 good198

noncomputable def box200 : Box := ⟨28442624,28573696,13238272,13369344,524288,917504⟩
theorem cut200 : split 'T' box200 = some (box146, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good146 good199

noncomputable def box201 : Box := ⟨28442624,28573696,13107200,13369344,524288,917504⟩
theorem cut201 : split 'Y' box201 = some (box97, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good97 good200

noncomputable def box202 : Box := ⟨28311552,28573696,13107200,13369344,524288,917504⟩
theorem cut202 : split 'X' box202 = some (box68, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good68 good201

noncomputable def box203 : Box := ⟨28311552,28442624,13107200,13238272,917504,1310720⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYTLLTLXLYLTLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨28311552,28377088,13238272,13303808,917504,1114112⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨28311552,28377088,13303808,13369344,917504,1015808⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨28311552,28377088,13303808,13369344,1015808,1114112⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTXYLLLLYTLLTLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨28311552,28377088,13303808,13369344,917504,1114112⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨28311552,28377088,13238272,13369344,917504,1114112⟩
theorem cut208 : split 'Y' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨28377088,28442624,13238272,13303808,917504,1114112⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok209 : PieceCert.flat 11 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨28377088,28442624,13303808,13369344,917504,1015808⟩
noncomputable def cert210 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLYLTLLLYLTLXYLLL"⟩
theorem ok210 : PieceCert.flat 11 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨28377088,28442624,13303808,13369344,1015808,1114112⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨28377088,28442624,13303808,13369344,917504,1114112⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨28377088,28442624,13238272,13369344,917504,1114112⟩
theorem cut213 : split 'Y' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨28311552,28442624,13238272,13369344,917504,1114112⟩
theorem cut214 : split 'X' box214 = some (box208, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good208 good213

noncomputable def box215 : Box := ⟨28311552,28377088,13238272,13369344,1114112,1310720⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨28377088,28442624,13238272,13303808,1114112,1310720⟩
noncomputable def cert216 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYTLXLLTLXLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨28377088,28442624,13303808,13369344,1114112,1212416⟩
noncomputable def cert217 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨28377088,28409856,13303808,13369344,1212416,1310720⟩
noncomputable def cert218 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨28409856,28442624,13303808,13336576,1212416,1261568⟩
noncomputable def cert219 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨28409856,28442624,13303808,13336576,1261568,1310720⟩
noncomputable def cert220 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYTLXLYLTLLTLXLLYTLLL"⟩
theorem ok220 : PieceCert.flat 11 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨28409856,28442624,13303808,13336576,1212416,1310720⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨28409856,28442624,13336576,13369344,1212416,1310720⟩
noncomputable def cert222 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨28409856,28442624,13303808,13369344,1212416,1310720⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨28377088,28442624,13303808,13369344,1212416,1310720⟩
theorem cut224 : split 'X' box224 = some (box218, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good218 good223

noncomputable def box225 : Box := ⟨28377088,28442624,13303808,13369344,1114112,1310720⟩
theorem cut225 : split 'T' box225 = some (box217, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good217 good224

noncomputable def box226 : Box := ⟨28377088,28442624,13238272,13369344,1114112,1310720⟩
theorem cut226 : split 'Y' box226 = some (box216, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good216 good225

noncomputable def box227 : Box := ⟨28311552,28442624,13238272,13369344,1114112,1310720⟩
theorem cut227 : split 'X' box227 = some (box215, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good215 good226

noncomputable def box228 : Box := ⟨28311552,28442624,13238272,13369344,917504,1310720⟩
theorem cut228 : split 'T' box228 = some (box214, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good214 good227

noncomputable def box229 : Box := ⟨28311552,28442624,13107200,13369344,917504,1310720⟩
theorem cut229 : split 'Y' box229 = some (box203, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good203 good228

noncomputable def box230 : Box := ⟨28442624,28508160,13107200,13238272,917504,1114112⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTLXYLLYTLLTLXLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨28508160,28573696,13107200,13172736,917504,1114112⟩
noncomputable def cert231 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨28508160,28573696,13172736,13238272,917504,1015808⟩
noncomputable def cert232 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLLYTLLTLXLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨28508160,28573696,13172736,13238272,1015808,1114112⟩
noncomputable def cert233 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLXYLLYLLYLTXYLLLXYLLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨28508160,28573696,13172736,13238272,917504,1114112⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨28508160,28573696,13107200,13238272,917504,1114112⟩
theorem cut235 : split 'Y' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨28442624,28573696,13107200,13238272,917504,1114112⟩
theorem cut236 : split 'X' box236 = some (box230, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good230 good235

noncomputable def box237 : Box := ⟨28442624,28508160,13107200,13172736,1114112,1310720⟩
noncomputable def cert237 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨28442624,28508160,13172736,13238272,1114112,1310720⟩
noncomputable def cert238 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYLTLXLLYLTXYLLYLLLXYLTLLYLTLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨28442624,28508160,13107200,13238272,1114112,1310720⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨28508160,28573696,13107200,13238272,1114112,1310720⟩
noncomputable def cert240 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLLTXYLTXYLLLLLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨28442624,28573696,13107200,13238272,1114112,1310720⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨28442624,28573696,13107200,13238272,917504,1310720⟩
theorem cut242 : split 'T' box242 = some (box236, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good236 good241

noncomputable def box243 : Box := ⟨28442624,28508160,13238272,13303808,917504,1015808⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨28442624,28475392,13238272,13303808,1015808,1114112⟩
noncomputable def cert244 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨28475392,28508160,13238272,13271040,1015808,1114112⟩
noncomputable def cert245 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨28475392,28508160,13271040,13303808,1015808,1114112⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXYTLXLLTLXLLYLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨28475392,28508160,13238272,13303808,1015808,1114112⟩
theorem cut247 : split 'Y' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨28442624,28508160,13238272,13303808,1015808,1114112⟩
theorem cut248 : split 'X' box248 = some (box244, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good244 good247

noncomputable def box249 : Box := ⟨28442624,28508160,13238272,13303808,917504,1114112⟩
theorem cut249 : split 'T' box249 = some (box243, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good243 good248

noncomputable def box250 : Box := ⟨28442624,28508160,13303808,13369344,917504,1015808⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLYLLTXLYLLXLYLTLL"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨28442624,28475392,13303808,13369344,1015808,1114112⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
theorem ok251 : PieceCert.flat 11 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨28475392,28508160,13303808,13336576,1015808,1114112⟩
noncomputable def cert252 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXYLLYLTLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨28475392,28508160,13336576,13369344,1015808,1114112⟩
noncomputable def cert253 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTXLLLLYTLLTLXYLLYLL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨28475392,28508160,13303808,13369344,1015808,1114112⟩
theorem cut254 : split 'Y' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨28442624,28508160,13303808,13369344,1015808,1114112⟩
theorem cut255 : split 'X' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨28442624,28508160,13303808,13369344,917504,1114112⟩
theorem cut256 : split 'T' box256 = some (box250, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good250 good255

noncomputable def box257 : Box := ⟨28442624,28508160,13238272,13369344,917504,1114112⟩
theorem cut257 : split 'Y' box257 = some (box249, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good249 good256

noncomputable def box258 : Box := ⟨28508160,28540928,13238272,13303808,917504,1015808⟩
noncomputable def cert258 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLLXLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨28540928,28573696,13238272,13271040,917504,966656⟩
noncomputable def cert259 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLLLYTLLTXYLLYLTLLXLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨28540928,28573696,13238272,13271040,966656,1015808⟩
noncomputable def cert260 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨28540928,28573696,13238272,13271040,917504,1015808⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨28540928,28573696,13271040,13303808,917504,966656⟩
noncomputable def cert262 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok262 : PieceCert.flat 11 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨28540928,28573696,13271040,13303808,966656,1015808⟩
noncomputable def cert263 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨28540928,28573696,13271040,13303808,917504,1015808⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨28540928,28573696,13238272,13303808,917504,1015808⟩
theorem cut265 : split 'Y' box265 = some (box261, box264) := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := RootGood.of_split cut265 good261 good264

noncomputable def box266 : Box := ⟨28508160,28573696,13238272,13303808,917504,1015808⟩
theorem cut266 : split 'X' box266 = some (box258, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good258 good265

noncomputable def box267 : Box := ⟨28508160,28540928,13238272,13271040,1015808,1114112⟩
noncomputable def cert267 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨28508160,28540928,13271040,13303808,1015808,1064960⟩
noncomputable def cert268 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLTLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨28508160,28540928,13271040,13303808,1064960,1114112⟩
noncomputable def cert269 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLXLYTLLLYTLLTLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨28508160,28540928,13271040,13303808,1015808,1114112⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨28508160,28540928,13238272,13303808,1015808,1114112⟩
theorem cut271 : split 'Y' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨28540928,28573696,13238272,13303808,1015808,1114112⟩
noncomputable def cert272 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLLLTXYTXYLLLLTLLYLLXYLLYLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨28508160,28573696,13238272,13303808,1015808,1114112⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨28508160,28573696,13238272,13303808,917504,1114112⟩
theorem cut274 : split 'T' box274 = some (box266, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good266 good273

noncomputable def box275 : Box := ⟨28508160,28540928,13303808,13336576,917504,1015808⟩
noncomputable def cert275 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXYLTLLYLTLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨28508160,28540928,13336576,13369344,917504,1015808⟩
noncomputable def cert276 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXLYTLLTLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨28508160,28540928,13303808,13369344,917504,1015808⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨28540928,28557312,13303808,13336576,917504,966656⟩
noncomputable def cert278 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨28557312,28573696,13303808,13320192,917504,966656⟩
noncomputable def cert279 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨28557312,28573696,13320192,13336576,917504,966656⟩
noncomputable def cert280 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨28557312,28573696,13303808,13336576,917504,966656⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨28540928,28573696,13303808,13336576,917504,966656⟩
theorem cut282 : split 'X' box282 = some (box278, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good278 good281

noncomputable def box283 : Box := ⟨28540928,28573696,13303808,13336576,966656,1015808⟩
noncomputable def cert283 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXLYLTLLXLLYTLLTLL"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨28540928,28573696,13303808,13336576,917504,1015808⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨28540928,28557312,13336576,13369344,917504,966656⟩
noncomputable def cert285 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨28557312,28573696,13336576,13352960,917504,966656⟩
noncomputable def cert286 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨28557312,28573696,13352960,13369344,917504,966656⟩
noncomputable def cert287 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨28557312,28573696,13336576,13369344,917504,966656⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨28540928,28573696,13336576,13369344,917504,966656⟩
theorem cut289 : split 'X' box289 = some (box285, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good285 good288

noncomputable def box290 : Box := ⟨28540928,28573696,13336576,13369344,966656,1015808⟩
noncomputable def cert290 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYTLLLLTXLYLTLLXLLYTLLTLL"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨28540928,28573696,13336576,13369344,917504,1015808⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨28540928,28573696,13303808,13369344,917504,1015808⟩
theorem cut292 : split 'Y' box292 = some (box284, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good284 good291

noncomputable def box293 : Box := ⟨28508160,28573696,13303808,13369344,917504,1015808⟩
theorem cut293 : split 'X' box293 = some (box277, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good277 good292

noncomputable def box294 : Box := ⟨28508160,28540928,13303808,13336576,1015808,1114112⟩
noncomputable def cert294 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨28508160,28524544,13336576,13369344,1015808,1064960⟩
noncomputable def cert295 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨28524544,28540928,13336576,13369344,1015808,1064960⟩
noncomputable def cert296 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLTLLYLTLLTLXLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨28508160,28540928,13336576,13369344,1015808,1064960⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨28508160,28524544,13336576,13369344,1064960,1114112⟩
noncomputable def cert298 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  "YTLXLYLTLLTXLYTLLLXYLLYTLLTLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨28524544,28540928,13336576,13369344,1064960,1114112⟩
noncomputable def cert299 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLLLTXYTLLTLLLXYLLL"⟩
theorem ok299 : PieceCert.flat 11 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨28508160,28540928,13336576,13369344,1064960,1114112⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨28508160,28540928,13336576,13369344,1015808,1114112⟩
theorem cut301 : split 'T' box301 = some (box297, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good297 good300

noncomputable def box302 : Box := ⟨28508160,28540928,13303808,13369344,1015808,1114112⟩
theorem cut302 : split 'Y' box302 = some (box294, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good294 good301

noncomputable def box303 : Box := ⟨28540928,28573696,13303808,13336576,1015808,1114112⟩
noncomputable def cert303 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYLLXYLLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨28540928,28573696,13336576,13369344,1015808,1064960⟩
noncomputable def cert304 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨28540928,28573696,13336576,13369344,1064960,1114112⟩
noncomputable def cert305 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYLTLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨28540928,28573696,13336576,13369344,1015808,1114112⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨28540928,28573696,13303808,13369344,1015808,1114112⟩
theorem cut307 : split 'Y' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨28508160,28573696,13303808,13369344,1015808,1114112⟩
theorem cut308 : split 'X' box308 = some (box302, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good302 good307

noncomputable def box309 : Box := ⟨28508160,28573696,13303808,13369344,917504,1114112⟩
theorem cut309 : split 'T' box309 = some (box293, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good293 good308

noncomputable def box310 : Box := ⟨28508160,28573696,13238272,13369344,917504,1114112⟩
theorem cut310 : split 'Y' box310 = some (box274, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good274 good309

noncomputable def box311 : Box := ⟨28442624,28573696,13238272,13369344,917504,1114112⟩
theorem cut311 : split 'X' box311 = some (box257, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good257 good310

noncomputable def box312 : Box := ⟨28442624,28475392,13238272,13303808,1114112,1212416⟩
noncomputable def cert312 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTLXLLTXLYTLLTLXLLXYLTLLYLTLL"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨28475392,28508160,13238272,13271040,1114112,1212416⟩
noncomputable def cert313 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TLXLYLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨28475392,28508160,13271040,13303808,1114112,1163264⟩
noncomputable def cert314 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLXLYLTLL"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨28475392,28508160,13271040,13303808,1163264,1212416⟩
noncomputable def cert315 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨28475392,28508160,13271040,13303808,1114112,1212416⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨28475392,28508160,13238272,13303808,1114112,1212416⟩
theorem cut317 : split 'Y' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨28442624,28508160,13238272,13303808,1114112,1212416⟩
theorem cut318 : split 'X' box318 = some (box312, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good312 good317

noncomputable def box319 : Box := ⟨28442624,28508160,13238272,13303808,1212416,1310720⟩
noncomputable def cert319 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "XYTLLTXLLLYTXLLLTXYLTLLYLTLLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨28442624,28508160,13238272,13303808,1114112,1310720⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨28442624,28475392,13303808,13336576,1114112,1212416⟩
noncomputable def cert321 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXYTLXLLLYLTLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨28442624,28475392,13336576,13369344,1114112,1212416⟩
noncomputable def cert322 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYLLYLTXLLLXLYTLLTLL"⟩
theorem ok322 : PieceCert.flat 11 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨28442624,28475392,13303808,13369344,1114112,1212416⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨28475392,28508160,13303808,13336576,1114112,1163264⟩
noncomputable def cert324 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXLYLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨28475392,28491776,13303808,13336576,1163264,1212416⟩
noncomputable def cert325 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLTLL"⟩
theorem ok325 : PieceCert.flat 11 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨28491776,28508160,13303808,13336576,1163264,1212416⟩
noncomputable def cert326 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLXYTLLLLTXLYLLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨28475392,28508160,13303808,13336576,1163264,1212416⟩
theorem cut327 : split 'X' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨28475392,28508160,13303808,13336576,1114112,1212416⟩
theorem cut328 : split 'T' box328 = some (box324, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good324 good327

noncomputable def box329 : Box := ⟨28475392,28491776,13336576,13369344,1114112,1163264⟩
noncomputable def cert329 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨28491776,28508160,13336576,13369344,1114112,1163264⟩
noncomputable def cert330 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨28475392,28508160,13336576,13369344,1114112,1163264⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨28475392,28491776,13336576,13369344,1163264,1212416⟩
noncomputable def cert332 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok332 : PieceCert.flat 11 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨28491776,28508160,13336576,13369344,1163264,1212416⟩
noncomputable def cert333 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLLTXYLTLLYLTLLXYTLLTLLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨28475392,28508160,13336576,13369344,1163264,1212416⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨28475392,28508160,13336576,13369344,1114112,1212416⟩
theorem cut335 : split 'T' box335 = some (box331, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good331 good334

noncomputable def box336 : Box := ⟨28475392,28508160,13303808,13369344,1114112,1212416⟩
theorem cut336 : split 'Y' box336 = some (box328, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good328 good335

noncomputable def box337 : Box := ⟨28442624,28508160,13303808,13369344,1114112,1212416⟩
theorem cut337 : split 'X' box337 = some (box323, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good323 good336

noncomputable def box338 : Box := ⟨28442624,28475392,13303808,13336576,1212416,1261568⟩
noncomputable def cert338 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTXLYLLXYLLYLTLLTLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨28442624,28475392,13303808,13336576,1261568,1310720⟩
noncomputable def cert339 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLXYTLLLYTXLLLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨28442624,28475392,13303808,13336576,1212416,1310720⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨28442624,28475392,13336576,13369344,1212416,1261568⟩
noncomputable def cert341 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨28442624,28459008,13336576,13369344,1261568,1310720⟩
noncomputable def cert342 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTLXLYLLTLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨28459008,28475392,13336576,13352960,1261568,1310720⟩
noncomputable def cert343 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "TXLYLLXYLLYLL"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨28459008,28475392,13352960,13369344,1261568,1310720⟩
noncomputable def cert344 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨28459008,28475392,13336576,13369344,1261568,1310720⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨28442624,28475392,13336576,13369344,1261568,1310720⟩
theorem cut346 : split 'X' box346 = some (box342, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good342 good345

noncomputable def box347 : Box := ⟨28442624,28475392,13336576,13369344,1212416,1310720⟩
theorem cut347 : split 'T' box347 = some (box341, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good341 good346

noncomputable def box348 : Box := ⟨28442624,28475392,13303808,13369344,1212416,1310720⟩
theorem cut348 : split 'Y' box348 = some (box340, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good340 good347

noncomputable def box349 : Box := ⟨28475392,28491776,13303808,13336576,1212416,1261568⟩
noncomputable def cert349 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLTLLXYLTLLYLTLLTLXLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨28491776,28508160,13303808,13336576,1212416,1261568⟩
noncomputable def cert350 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLLLTLL"⟩
theorem ok350 : PieceCert.flat 11 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨28475392,28508160,13303808,13336576,1212416,1261568⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨28475392,28508160,13303808,13336576,1261568,1310720⟩
noncomputable def cert352 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYLTLL"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨28475392,28508160,13303808,13336576,1212416,1310720⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨28475392,28491776,13336576,13369344,1212416,1261568⟩
noncomputable def cert354 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  "YTLXYTLLLLTXLYTLLTLLXYTLLTLLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨28491776,28508160,13336576,13369344,1212416,1261568⟩
noncomputable def cert355 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨28475392,28508160,13336576,13369344,1212416,1261568⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨28475392,28508160,13336576,13369344,1261568,1310720⟩
noncomputable def cert357 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "XYTXYLLLLTLLYLTLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨28475392,28508160,13336576,13369344,1212416,1310720⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨28475392,28508160,13303808,13369344,1212416,1310720⟩
theorem cut359 : split 'Y' box359 = some (box353, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good353 good358

noncomputable def box360 : Box := ⟨28442624,28508160,13303808,13369344,1212416,1310720⟩
theorem cut360 : split 'X' box360 = some (box348, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good348 good359

noncomputable def box361 : Box := ⟨28442624,28508160,13303808,13369344,1114112,1310720⟩
theorem cut361 : split 'T' box361 = some (box337, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good337 good360

noncomputable def box362 : Box := ⟨28442624,28508160,13238272,13369344,1114112,1310720⟩
theorem cut362 : split 'Y' box362 = some (box320, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good320 good361

noncomputable def box363 : Box := ⟨28508160,28540928,13238272,13271040,1114112,1212416⟩
noncomputable def cert363 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  "TXYLLLL"⟩
theorem ok363 : PieceCert.flat 11 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨28508160,28540928,13271040,13303808,1114112,1212416⟩
noncomputable def cert364 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLTXYLLYLLLYLTLLXYLTLLL"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨28508160,28540928,13238272,13303808,1114112,1212416⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨28540928,28573696,13238272,13303808,1114112,1212416⟩
noncomputable def cert366 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨28508160,28573696,13238272,13303808,1114112,1212416⟩
theorem cut367 : split 'X' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨28508160,28573696,13238272,13303808,1212416,1310720⟩
noncomputable def cert368 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨28508160,28573696,13238272,13303808,1114112,1310720⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨28508160,28540928,13303808,13336576,1114112,1212416⟩
noncomputable def cert370 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLTXLLXYLLLYLTLLXYTLLTLLL"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨28508160,28524544,13336576,13369344,1114112,1163264⟩
noncomputable def cert371 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLTLLLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨28524544,28540928,13336576,13369344,1114112,1163264⟩
noncomputable def cert372 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨28508160,28540928,13336576,13369344,1114112,1163264⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨28508160,28540928,13336576,13369344,1163264,1212416⟩
noncomputable def cert374 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLL"⟩
theorem ok374 : PieceCert.flat 11 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨28508160,28540928,13336576,13369344,1114112,1212416⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨28508160,28540928,13303808,13369344,1114112,1212416⟩
theorem cut376 : split 'Y' box376 = some (box370, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good370 good375

noncomputable def box377 : Box := ⟨28540928,28573696,13303808,13369344,1114112,1212416⟩
noncomputable def cert377 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXLYTLLLTXLYLTLLXLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨28508160,28573696,13303808,13369344,1114112,1212416⟩
theorem cut378 : split 'X' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨28508160,28540928,13303808,13336576,1212416,1310720⟩
noncomputable def cert379 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLLYLLXYLLYLTLL"⟩
theorem ok379 : PieceCert.flat 11 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨28508160,28540928,13336576,13369344,1212416,1310720⟩
noncomputable def cert380 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨28508160,28540928,13303808,13369344,1212416,1310720⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨28540928,28573696,13303808,13369344,1212416,1310720⟩
noncomputable def cert382 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTXYLLYLLXYLLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨28508160,28573696,13303808,13369344,1212416,1310720⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨28508160,28573696,13303808,13369344,1114112,1310720⟩
theorem cut384 : split 'T' box384 = some (box378, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good378 good383

noncomputable def box385 : Box := ⟨28508160,28573696,13238272,13369344,1114112,1310720⟩
theorem cut385 : split 'Y' box385 = some (box369, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good369 good384

noncomputable def box386 : Box := ⟨28442624,28573696,13238272,13369344,1114112,1310720⟩
theorem cut386 : split 'X' box386 = some (box362, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good362 good385

noncomputable def box387 : Box := ⟨28442624,28573696,13238272,13369344,917504,1310720⟩
theorem cut387 : split 'T' box387 = some (box311, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good311 good386

noncomputable def box388 : Box := ⟨28442624,28573696,13107200,13369344,917504,1310720⟩
theorem cut388 : split 'Y' box388 = some (box242, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good242 good387

noncomputable def box389 : Box := ⟨28311552,28573696,13107200,13369344,917504,1310720⟩
theorem cut389 : split 'X' box389 = some (box229, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good229 good388

noncomputable def box390 : Box := ⟨28311552,28573696,13107200,13369344,524288,1310720⟩
theorem cut390 : split 'T' box390 = some (box202, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good202 good389

end SqPack.T2.Roots11.R_54_25_2

namespace SqPack.T2.Roots11.R_35_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9368 : Box := ⟨18350080,18358272,8060928,8069120,131072,155648⟩
noncomputable def cert9368 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9368 : PieceCert.flat 11 hs vs cert9368 box9368 = true := by decide +kernel
theorem good9368 : RootGood Board11Data.table 11 box9368 := PieceCert.flat_good hsPart vsPart cert9368 box9368 ok9368

noncomputable def box9369 : Box := ⟨18350080,18358272,8069120,8077312,131072,155648⟩
noncomputable def cert9369 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok9369 : PieceCert.flat 11 hs vs cert9369 box9369 = true := by decide +kernel
theorem good9369 : RootGood Board11Data.table 11 box9369 := PieceCert.flat_good hsPart vsPart cert9369 box9369 ok9369

noncomputable def box9370 : Box := ⟨18350080,18358272,8060928,8077312,131072,155648⟩
theorem cut9370 : split 'Y' box9370 = some (box9368, box9369) := by decide +kernel
theorem good9370 : RootGood Board11Data.table 11 box9370 := RootGood.of_split cut9370 good9368 good9369

noncomputable def box9371 : Box := ⟨18358272,18362368,8060928,8069120,131072,143360⟩
noncomputable def cert9371 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9371 : PieceCert.flat 11 hs vs cert9371 box9371 = true := by decide +kernel
theorem good9371 : RootGood Board11Data.table 11 box9371 := PieceCert.flat_good hsPart vsPart cert9371 box9371 ok9371

noncomputable def box9372 : Box := ⟨18362368,18366464,8060928,8065024,131072,143360⟩
noncomputable def cert9372 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok9372 : PieceCert.flat 11 hs vs cert9372 box9372 = true := by decide +kernel
theorem good9372 : RootGood Board11Data.table 11 box9372 := PieceCert.flat_good hsPart vsPart cert9372 box9372 ok9372

noncomputable def box9373 : Box := ⟨18362368,18366464,8065024,8069120,131072,143360⟩
noncomputable def cert9373 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok9373 : PieceCert.flat 11 hs vs cert9373 box9373 = true := by decide +kernel
theorem good9373 : RootGood Board11Data.table 11 box9373 := PieceCert.flat_good hsPart vsPart cert9373 box9373 ok9373

noncomputable def box9374 : Box := ⟨18362368,18366464,8060928,8069120,131072,143360⟩
theorem cut9374 : split 'Y' box9374 = some (box9372, box9373) := by decide +kernel
theorem good9374 : RootGood Board11Data.table 11 box9374 := RootGood.of_split cut9374 good9372 good9373

noncomputable def box9375 : Box := ⟨18358272,18366464,8060928,8069120,131072,143360⟩
theorem cut9375 : split 'X' box9375 = some (box9371, box9374) := by decide +kernel
theorem good9375 : RootGood Board11Data.table 11 box9375 := RootGood.of_split cut9375 good9371 good9374

noncomputable def box9376 : Box := ⟨18358272,18362368,8060928,8069120,143360,155648⟩
noncomputable def cert9376 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9376 : PieceCert.flat 11 hs vs cert9376 box9376 = true := by decide +kernel
theorem good9376 : RootGood Board11Data.table 11 box9376 := PieceCert.flat_good hsPart vsPart cert9376 box9376 ok9376

noncomputable def box9377 : Box := ⟨18362368,18366464,8060928,8065024,143360,155648⟩
noncomputable def cert9377 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok9377 : PieceCert.flat 11 hs vs cert9377 box9377 = true := by decide +kernel
theorem good9377 : RootGood Board11Data.table 11 box9377 := PieceCert.flat_good hsPart vsPart cert9377 box9377 ok9377

noncomputable def box9378 : Box := ⟨18362368,18366464,8065024,8069120,143360,155648⟩
noncomputable def cert9378 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9378 : PieceCert.flat 11 hs vs cert9378 box9378 = true := by decide +kernel
theorem good9378 : RootGood Board11Data.table 11 box9378 := PieceCert.flat_good hsPart vsPart cert9378 box9378 ok9378

noncomputable def box9379 : Box := ⟨18362368,18366464,8060928,8069120,143360,155648⟩
theorem cut9379 : split 'Y' box9379 = some (box9377, box9378) := by decide +kernel
theorem good9379 : RootGood Board11Data.table 11 box9379 := RootGood.of_split cut9379 good9377 good9378

noncomputable def box9380 : Box := ⟨18358272,18366464,8060928,8069120,143360,155648⟩
theorem cut9380 : split 'X' box9380 = some (box9376, box9379) := by decide +kernel
theorem good9380 : RootGood Board11Data.table 11 box9380 := RootGood.of_split cut9380 good9376 good9379

noncomputable def box9381 : Box := ⟨18358272,18366464,8060928,8069120,131072,155648⟩
theorem cut9381 : split 'T' box9381 = some (box9375, box9380) := by decide +kernel
theorem good9381 : RootGood Board11Data.table 11 box9381 := RootGood.of_split cut9381 good9375 good9380

noncomputable def box9382 : Box := ⟨18358272,18362368,8069120,8077312,131072,143360⟩
noncomputable def cert9382 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9382 : PieceCert.flat 11 hs vs cert9382 box9382 = true := by decide +kernel
theorem good9382 : RootGood Board11Data.table 11 box9382 := PieceCert.flat_good hsPart vsPart cert9382 box9382 ok9382

noncomputable def box9383 : Box := ⟨18362368,18366464,8069120,8073216,131072,143360⟩
noncomputable def cert9383 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTLLL"⟩
theorem ok9383 : PieceCert.flat 11 hs vs cert9383 box9383 = true := by decide +kernel
theorem good9383 : RootGood Board11Data.table 11 box9383 := PieceCert.flat_good hsPart vsPart cert9383 box9383 ok9383

noncomputable def box9384 : Box := ⟨18362368,18366464,8073216,8077312,131072,143360⟩
noncomputable def cert9384 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok9384 : PieceCert.flat 11 hs vs cert9384 box9384 = true := by decide +kernel
theorem good9384 : RootGood Board11Data.table 11 box9384 := PieceCert.flat_good hsPart vsPart cert9384 box9384 ok9384

noncomputable def box9385 : Box := ⟨18362368,18366464,8069120,8077312,131072,143360⟩
theorem cut9385 : split 'Y' box9385 = some (box9383, box9384) := by decide +kernel
theorem good9385 : RootGood Board11Data.table 11 box9385 := RootGood.of_split cut9385 good9383 good9384

noncomputable def box9386 : Box := ⟨18358272,18366464,8069120,8077312,131072,143360⟩
theorem cut9386 : split 'X' box9386 = some (box9382, box9385) := by decide +kernel
theorem good9386 : RootGood Board11Data.table 11 box9386 := RootGood.of_split cut9386 good9382 good9385

noncomputable def box9387 : Box := ⟨18358272,18362368,8069120,8077312,143360,155648⟩
noncomputable def cert9387 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9387 : PieceCert.flat 11 hs vs cert9387 box9387 = true := by decide +kernel
theorem good9387 : RootGood Board11Data.table 11 box9387 := PieceCert.flat_good hsPart vsPart cert9387 box9387 ok9387

noncomputable def box9388 : Box := ⟨18362368,18366464,8069120,8073216,143360,155648⟩
noncomputable def cert9388 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9388 : PieceCert.flat 11 hs vs cert9388 box9388 = true := by decide +kernel
theorem good9388 : RootGood Board11Data.table 11 box9388 := PieceCert.flat_good hsPart vsPart cert9388 box9388 ok9388

noncomputable def box9389 : Box := ⟨18362368,18366464,8073216,8077312,143360,155648⟩
noncomputable def cert9389 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9389 : PieceCert.flat 11 hs vs cert9389 box9389 = true := by decide +kernel
theorem good9389 : RootGood Board11Data.table 11 box9389 := PieceCert.flat_good hsPart vsPart cert9389 box9389 ok9389

noncomputable def box9390 : Box := ⟨18362368,18366464,8069120,8077312,143360,155648⟩
theorem cut9390 : split 'Y' box9390 = some (box9388, box9389) := by decide +kernel
theorem good9390 : RootGood Board11Data.table 11 box9390 := RootGood.of_split cut9390 good9388 good9389

noncomputable def box9391 : Box := ⟨18358272,18366464,8069120,8077312,143360,155648⟩
theorem cut9391 : split 'X' box9391 = some (box9387, box9390) := by decide +kernel
theorem good9391 : RootGood Board11Data.table 11 box9391 := RootGood.of_split cut9391 good9387 good9390

noncomputable def box9392 : Box := ⟨18358272,18366464,8069120,8077312,131072,155648⟩
theorem cut9392 : split 'T' box9392 = some (box9386, box9391) := by decide +kernel
theorem good9392 : RootGood Board11Data.table 11 box9392 := RootGood.of_split cut9392 good9386 good9391

noncomputable def box9393 : Box := ⟨18358272,18366464,8060928,8077312,131072,155648⟩
theorem cut9393 : split 'Y' box9393 = some (box9381, box9392) := by decide +kernel
theorem good9393 : RootGood Board11Data.table 11 box9393 := RootGood.of_split cut9393 good9381 good9392

noncomputable def box9394 : Box := ⟨18350080,18366464,8060928,8077312,131072,155648⟩
theorem cut9394 : split 'X' box9394 = some (box9370, box9393) := by decide +kernel
theorem good9394 : RootGood Board11Data.table 11 box9394 := RootGood.of_split cut9394 good9370 good9393

noncomputable def box9395 : Box := ⟨18350080,18358272,8060928,8077312,155648,180224⟩
noncomputable def cert9395 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLL"⟩
theorem ok9395 : PieceCert.flat 11 hs vs cert9395 box9395 = true := by decide +kernel
theorem good9395 : RootGood Board11Data.table 11 box9395 := PieceCert.flat_good hsPart vsPart cert9395 box9395 ok9395

noncomputable def box9396 : Box := ⟨18358272,18366464,8060928,8069120,155648,180224⟩
noncomputable def cert9396 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok9396 : PieceCert.flat 11 hs vs cert9396 box9396 = true := by decide +kernel
theorem good9396 : RootGood Board11Data.table 11 box9396 := PieceCert.flat_good hsPart vsPart cert9396 box9396 ok9396

noncomputable def box9397 : Box := ⟨18358272,18362368,8069120,8077312,155648,167936⟩
noncomputable def cert9397 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9397 : PieceCert.flat 11 hs vs cert9397 box9397 = true := by decide +kernel
theorem good9397 : RootGood Board11Data.table 11 box9397 := PieceCert.flat_good hsPart vsPart cert9397 box9397 ok9397

noncomputable def box9398 : Box := ⟨18362368,18366464,8069120,8077312,155648,167936⟩
noncomputable def cert9398 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9398 : PieceCert.flat 11 hs vs cert9398 box9398 = true := by decide +kernel
theorem good9398 : RootGood Board11Data.table 11 box9398 := PieceCert.flat_good hsPart vsPart cert9398 box9398 ok9398

noncomputable def box9399 : Box := ⟨18358272,18366464,8069120,8077312,155648,167936⟩
theorem cut9399 : split 'X' box9399 = some (box9397, box9398) := by decide +kernel
theorem good9399 : RootGood Board11Data.table 11 box9399 := RootGood.of_split cut9399 good9397 good9398

noncomputable def box9400 : Box := ⟨18358272,18366464,8069120,8077312,167936,180224⟩
noncomputable def cert9400 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9400 : PieceCert.flat 11 hs vs cert9400 box9400 = true := by decide +kernel
theorem good9400 : RootGood Board11Data.table 11 box9400 := PieceCert.flat_good hsPart vsPart cert9400 box9400 ok9400

noncomputable def box9401 : Box := ⟨18358272,18366464,8069120,8077312,155648,180224⟩
theorem cut9401 : split 'T' box9401 = some (box9399, box9400) := by decide +kernel
theorem good9401 : RootGood Board11Data.table 11 box9401 := RootGood.of_split cut9401 good9399 good9400

noncomputable def box9402 : Box := ⟨18358272,18366464,8060928,8077312,155648,180224⟩
theorem cut9402 : split 'Y' box9402 = some (box9396, box9401) := by decide +kernel
theorem good9402 : RootGood Board11Data.table 11 box9402 := RootGood.of_split cut9402 good9396 good9401

noncomputable def box9403 : Box := ⟨18350080,18366464,8060928,8077312,155648,180224⟩
theorem cut9403 : split 'X' box9403 = some (box9395, box9402) := by decide +kernel
theorem good9403 : RootGood Board11Data.table 11 box9403 := RootGood.of_split cut9403 good9395 good9402

noncomputable def box9404 : Box := ⟨18350080,18366464,8060928,8077312,131072,180224⟩
theorem cut9404 : split 'T' box9404 = some (box9394, box9403) := by decide +kernel
theorem good9404 : RootGood Board11Data.table 11 box9404 := RootGood.of_split cut9404 good9394 good9403

noncomputable def box9405 : Box := ⟨18350080,18358272,8077312,8093696,131072,155648⟩
noncomputable def cert9405 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok9405 : PieceCert.flat 11 hs vs cert9405 box9405 = true := by decide +kernel
theorem good9405 : RootGood Board11Data.table 11 box9405 := PieceCert.flat_good hsPart vsPart cert9405 box9405 ok9405

noncomputable def box9406 : Box := ⟨18358272,18362368,8077312,8085504,131072,143360⟩
noncomputable def cert9406 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9406 : PieceCert.flat 11 hs vs cert9406 box9406 = true := by decide +kernel
theorem good9406 : RootGood Board11Data.table 11 box9406 := PieceCert.flat_good hsPart vsPart cert9406 box9406 ok9406

noncomputable def box9407 : Box := ⟨18362368,18366464,8077312,8081408,131072,143360⟩
noncomputable def cert9407 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok9407 : PieceCert.flat 11 hs vs cert9407 box9407 = true := by decide +kernel
theorem good9407 : RootGood Board11Data.table 11 box9407 := PieceCert.flat_good hsPart vsPart cert9407 box9407 ok9407

noncomputable def box9408 : Box := ⟨18362368,18366464,8081408,8085504,131072,143360⟩
noncomputable def cert9408 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok9408 : PieceCert.flat 11 hs vs cert9408 box9408 = true := by decide +kernel
theorem good9408 : RootGood Board11Data.table 11 box9408 := PieceCert.flat_good hsPart vsPart cert9408 box9408 ok9408

noncomputable def box9409 : Box := ⟨18362368,18366464,8077312,8085504,131072,143360⟩
theorem cut9409 : split 'Y' box9409 = some (box9407, box9408) := by decide +kernel
theorem good9409 : RootGood Board11Data.table 11 box9409 := RootGood.of_split cut9409 good9407 good9408

noncomputable def box9410 : Box := ⟨18358272,18366464,8077312,8085504,131072,143360⟩
theorem cut9410 : split 'X' box9410 = some (box9406, box9409) := by decide +kernel
theorem good9410 : RootGood Board11Data.table 11 box9410 := RootGood.of_split cut9410 good9406 good9409

noncomputable def box9411 : Box := ⟨18358272,18362368,8077312,8085504,143360,155648⟩
noncomputable def cert9411 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9411 : PieceCert.flat 11 hs vs cert9411 box9411 = true := by decide +kernel
theorem good9411 : RootGood Board11Data.table 11 box9411 := PieceCert.flat_good hsPart vsPart cert9411 box9411 ok9411

noncomputable def box9412 : Box := ⟨18362368,18366464,8077312,8081408,143360,155648⟩
noncomputable def cert9412 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9412 : PieceCert.flat 11 hs vs cert9412 box9412 = true := by decide +kernel
theorem good9412 : RootGood Board11Data.table 11 box9412 := PieceCert.flat_good hsPart vsPart cert9412 box9412 ok9412

noncomputable def box9413 : Box := ⟨18362368,18366464,8081408,8085504,143360,155648⟩
noncomputable def cert9413 : PieceCert := ⟨[6, 0, 1, 3, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok9413 : PieceCert.flat 11 hs vs cert9413 box9413 = true := by decide +kernel
theorem good9413 : RootGood Board11Data.table 11 box9413 := PieceCert.flat_good hsPart vsPart cert9413 box9413 ok9413

noncomputable def box9414 : Box := ⟨18362368,18366464,8077312,8085504,143360,155648⟩
theorem cut9414 : split 'Y' box9414 = some (box9412, box9413) := by decide +kernel
theorem good9414 : RootGood Board11Data.table 11 box9414 := RootGood.of_split cut9414 good9412 good9413

noncomputable def box9415 : Box := ⟨18358272,18366464,8077312,8085504,143360,155648⟩
theorem cut9415 : split 'X' box9415 = some (box9411, box9414) := by decide +kernel
theorem good9415 : RootGood Board11Data.table 11 box9415 := RootGood.of_split cut9415 good9411 good9414

noncomputable def box9416 : Box := ⟨18358272,18366464,8077312,8085504,131072,155648⟩
theorem cut9416 : split 'T' box9416 = some (box9410, box9415) := by decide +kernel
theorem good9416 : RootGood Board11Data.table 11 box9416 := RootGood.of_split cut9416 good9410 good9415

noncomputable def box9417 : Box := ⟨18358272,18362368,8085504,8093696,131072,143360⟩
noncomputable def cert9417 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9417 : PieceCert.flat 11 hs vs cert9417 box9417 = true := by decide +kernel
theorem good9417 : RootGood Board11Data.table 11 box9417 := PieceCert.flat_good hsPart vsPart cert9417 box9417 ok9417

noncomputable def box9418 : Box := ⟨18362368,18366464,8085504,8089600,131072,143360⟩
noncomputable def cert9418 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok9418 : PieceCert.flat 11 hs vs cert9418 box9418 = true := by decide +kernel
theorem good9418 : RootGood Board11Data.table 11 box9418 := PieceCert.flat_good hsPart vsPart cert9418 box9418 ok9418

noncomputable def box9419 : Box := ⟨18362368,18366464,8089600,8093696,131072,143360⟩
noncomputable def cert9419 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok9419 : PieceCert.flat 11 hs vs cert9419 box9419 = true := by decide +kernel
theorem good9419 : RootGood Board11Data.table 11 box9419 := PieceCert.flat_good hsPart vsPart cert9419 box9419 ok9419

noncomputable def box9420 : Box := ⟨18362368,18366464,8085504,8093696,131072,143360⟩
theorem cut9420 : split 'Y' box9420 = some (box9418, box9419) := by decide +kernel
theorem good9420 : RootGood Board11Data.table 11 box9420 := RootGood.of_split cut9420 good9418 good9419

noncomputable def box9421 : Box := ⟨18358272,18366464,8085504,8093696,131072,143360⟩
theorem cut9421 : split 'X' box9421 = some (box9417, box9420) := by decide +kernel
theorem good9421 : RootGood Board11Data.table 11 box9421 := RootGood.of_split cut9421 good9417 good9420

noncomputable def box9422 : Box := ⟨18358272,18362368,8085504,8093696,143360,155648⟩
noncomputable def cert9422 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9422 : PieceCert.flat 11 hs vs cert9422 box9422 = true := by decide +kernel
theorem good9422 : RootGood Board11Data.table 11 box9422 := PieceCert.flat_good hsPart vsPart cert9422 box9422 ok9422

noncomputable def box9423 : Box := ⟨18362368,18366464,8085504,8089600,143360,155648⟩
noncomputable def cert9423 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLXLL"⟩
theorem ok9423 : PieceCert.flat 11 hs vs cert9423 box9423 = true := by decide +kernel
theorem good9423 : RootGood Board11Data.table 11 box9423 := PieceCert.flat_good hsPart vsPart cert9423 box9423 ok9423

noncomputable def box9424 : Box := ⟨18362368,18366464,8089600,8093696,143360,155648⟩
noncomputable def cert9424 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok9424 : PieceCert.flat 11 hs vs cert9424 box9424 = true := by decide +kernel
theorem good9424 : RootGood Board11Data.table 11 box9424 := PieceCert.flat_good hsPart vsPart cert9424 box9424 ok9424

noncomputable def box9425 : Box := ⟨18362368,18366464,8085504,8093696,143360,155648⟩
theorem cut9425 : split 'Y' box9425 = some (box9423, box9424) := by decide +kernel
theorem good9425 : RootGood Board11Data.table 11 box9425 := RootGood.of_split cut9425 good9423 good9424

noncomputable def box9426 : Box := ⟨18358272,18366464,8085504,8093696,143360,155648⟩
theorem cut9426 : split 'X' box9426 = some (box9422, box9425) := by decide +kernel
theorem good9426 : RootGood Board11Data.table 11 box9426 := RootGood.of_split cut9426 good9422 good9425

noncomputable def box9427 : Box := ⟨18358272,18366464,8085504,8093696,131072,155648⟩
theorem cut9427 : split 'T' box9427 = some (box9421, box9426) := by decide +kernel
theorem good9427 : RootGood Board11Data.table 11 box9427 := RootGood.of_split cut9427 good9421 good9426

noncomputable def box9428 : Box := ⟨18358272,18366464,8077312,8093696,131072,155648⟩
theorem cut9428 : split 'Y' box9428 = some (box9416, box9427) := by decide +kernel
theorem good9428 : RootGood Board11Data.table 11 box9428 := RootGood.of_split cut9428 good9416 good9427

noncomputable def box9429 : Box := ⟨18350080,18366464,8077312,8093696,131072,155648⟩
theorem cut9429 : split 'X' box9429 = some (box9405, box9428) := by decide +kernel
theorem good9429 : RootGood Board11Data.table 11 box9429 := RootGood.of_split cut9429 good9405 good9428

noncomputable def box9430 : Box := ⟨18350080,18358272,8077312,8093696,155648,180224⟩
noncomputable def cert9430 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYTLLTLLXLL"⟩
theorem ok9430 : PieceCert.flat 11 hs vs cert9430 box9430 = true := by decide +kernel
theorem good9430 : RootGood Board11Data.table 11 box9430 := PieceCert.flat_good hsPart vsPart cert9430 box9430 ok9430

noncomputable def box9431 : Box := ⟨18358272,18366464,8077312,8085504,155648,180224⟩
noncomputable def cert9431 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok9431 : PieceCert.flat 11 hs vs cert9431 box9431 = true := by decide +kernel
theorem good9431 : RootGood Board11Data.table 11 box9431 := PieceCert.flat_good hsPart vsPart cert9431 box9431 ok9431

noncomputable def box9432 : Box := ⟨18358272,18366464,8085504,8093696,155648,180224⟩
noncomputable def cert9432 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLXLLLTXLLLL"⟩
theorem ok9432 : PieceCert.flat 11 hs vs cert9432 box9432 = true := by decide +kernel
theorem good9432 : RootGood Board11Data.table 11 box9432 := PieceCert.flat_good hsPart vsPart cert9432 box9432 ok9432

noncomputable def box9433 : Box := ⟨18358272,18366464,8077312,8093696,155648,180224⟩
theorem cut9433 : split 'Y' box9433 = some (box9431, box9432) := by decide +kernel
theorem good9433 : RootGood Board11Data.table 11 box9433 := RootGood.of_split cut9433 good9431 good9432

noncomputable def box9434 : Box := ⟨18350080,18366464,8077312,8093696,155648,180224⟩
theorem cut9434 : split 'X' box9434 = some (box9430, box9433) := by decide +kernel
theorem good9434 : RootGood Board11Data.table 11 box9434 := RootGood.of_split cut9434 good9430 good9433

noncomputable def box9435 : Box := ⟨18350080,18366464,8077312,8093696,131072,180224⟩
theorem cut9435 : split 'T' box9435 = some (box9429, box9434) := by decide +kernel
theorem good9435 : RootGood Board11Data.table 11 box9435 := RootGood.of_split cut9435 good9429 good9434

noncomputable def box9436 : Box := ⟨18350080,18366464,8060928,8093696,131072,180224⟩
theorem cut9436 : split 'Y' box9436 = some (box9404, box9435) := by decide +kernel
theorem good9436 : RootGood Board11Data.table 11 box9436 := RootGood.of_split cut9436 good9404 good9435

noncomputable def box9437 : Box := ⟨18366464,18370560,8060928,8069120,131072,143360⟩
noncomputable def cert9437 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9437 : PieceCert.flat 11 hs vs cert9437 box9437 = true := by decide +kernel
theorem good9437 : RootGood Board11Data.table 11 box9437 := PieceCert.flat_good hsPart vsPart cert9437 box9437 ok9437

noncomputable def box9438 : Box := ⟨18370560,18374656,8060928,8065024,131072,143360⟩
noncomputable def cert9438 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok9438 : PieceCert.flat 11 hs vs cert9438 box9438 = true := by decide +kernel
theorem good9438 : RootGood Board11Data.table 11 box9438 := PieceCert.flat_good hsPart vsPart cert9438 box9438 ok9438

noncomputable def box9439 : Box := ⟨18370560,18374656,8065024,8069120,131072,137216⟩
noncomputable def cert9439 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok9439 : PieceCert.flat 11 hs vs cert9439 box9439 = true := by decide +kernel
theorem good9439 : RootGood Board11Data.table 11 box9439 := PieceCert.flat_good hsPart vsPart cert9439 box9439 ok9439

noncomputable def box9440 : Box := ⟨18370560,18374656,8065024,8069120,137216,143360⟩
noncomputable def cert9440 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLTLLLTLXLL"⟩
theorem ok9440 : PieceCert.flat 11 hs vs cert9440 box9440 = true := by decide +kernel
theorem good9440 : RootGood Board11Data.table 11 box9440 := PieceCert.flat_good hsPart vsPart cert9440 box9440 ok9440

noncomputable def box9441 : Box := ⟨18370560,18374656,8065024,8069120,131072,143360⟩
theorem cut9441 : split 'T' box9441 = some (box9439, box9440) := by decide +kernel
theorem good9441 : RootGood Board11Data.table 11 box9441 := RootGood.of_split cut9441 good9439 good9440

noncomputable def box9442 : Box := ⟨18370560,18374656,8060928,8069120,131072,143360⟩
theorem cut9442 : split 'Y' box9442 = some (box9438, box9441) := by decide +kernel
theorem good9442 : RootGood Board11Data.table 11 box9442 := RootGood.of_split cut9442 good9438 good9441

noncomputable def box9443 : Box := ⟨18366464,18374656,8060928,8069120,131072,143360⟩
theorem cut9443 : split 'X' box9443 = some (box9437, box9442) := by decide +kernel
theorem good9443 : RootGood Board11Data.table 11 box9443 := RootGood.of_split cut9443 good9437 good9442

noncomputable def box9444 : Box := ⟨18366464,18370560,8060928,8069120,143360,155648⟩
noncomputable def cert9444 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9444 : PieceCert.flat 11 hs vs cert9444 box9444 = true := by decide +kernel
theorem good9444 : RootGood Board11Data.table 11 box9444 := PieceCert.flat_good hsPart vsPart cert9444 box9444 ok9444

noncomputable def box9445 : Box := ⟨18370560,18374656,8060928,8065024,143360,155648⟩
noncomputable def cert9445 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok9445 : PieceCert.flat 11 hs vs cert9445 box9445 = true := by decide +kernel
theorem good9445 : RootGood Board11Data.table 11 box9445 := PieceCert.flat_good hsPart vsPart cert9445 box9445 ok9445

noncomputable def box9446 : Box := ⟨18370560,18374656,8065024,8069120,143360,155648⟩
noncomputable def cert9446 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok9446 : PieceCert.flat 11 hs vs cert9446 box9446 = true := by decide +kernel
theorem good9446 : RootGood Board11Data.table 11 box9446 := PieceCert.flat_good hsPart vsPart cert9446 box9446 ok9446

noncomputable def box9447 : Box := ⟨18370560,18374656,8060928,8069120,143360,155648⟩
theorem cut9447 : split 'Y' box9447 = some (box9445, box9446) := by decide +kernel
theorem good9447 : RootGood Board11Data.table 11 box9447 := RootGood.of_split cut9447 good9445 good9446

noncomputable def box9448 : Box := ⟨18366464,18374656,8060928,8069120,143360,155648⟩
theorem cut9448 : split 'X' box9448 = some (box9444, box9447) := by decide +kernel
theorem good9448 : RootGood Board11Data.table 11 box9448 := RootGood.of_split cut9448 good9444 good9447

noncomputable def box9449 : Box := ⟨18366464,18374656,8060928,8069120,131072,155648⟩
theorem cut9449 : split 'T' box9449 = some (box9443, box9448) := by decide +kernel
theorem good9449 : RootGood Board11Data.table 11 box9449 := RootGood.of_split cut9449 good9443 good9448

noncomputable def box9450 : Box := ⟨18366464,18370560,8069120,8077312,131072,143360⟩
noncomputable def cert9450 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9450 : PieceCert.flat 11 hs vs cert9450 box9450 = true := by decide +kernel
theorem good9450 : RootGood Board11Data.table 11 box9450 := PieceCert.flat_good hsPart vsPart cert9450 box9450 ok9450

noncomputable def box9451 : Box := ⟨18370560,18374656,8069120,8073216,131072,143360⟩
noncomputable def cert9451 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok9451 : PieceCert.flat 11 hs vs cert9451 box9451 = true := by decide +kernel
theorem good9451 : RootGood Board11Data.table 11 box9451 := PieceCert.flat_good hsPart vsPart cert9451 box9451 ok9451

noncomputable def box9452 : Box := ⟨18370560,18374656,8073216,8077312,131072,143360⟩
noncomputable def cert9452 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok9452 : PieceCert.flat 11 hs vs cert9452 box9452 = true := by decide +kernel
theorem good9452 : RootGood Board11Data.table 11 box9452 := PieceCert.flat_good hsPart vsPart cert9452 box9452 ok9452

noncomputable def box9453 : Box := ⟨18370560,18374656,8069120,8077312,131072,143360⟩
theorem cut9453 : split 'Y' box9453 = some (box9451, box9452) := by decide +kernel
theorem good9453 : RootGood Board11Data.table 11 box9453 := RootGood.of_split cut9453 good9451 good9452

noncomputable def box9454 : Box := ⟨18366464,18374656,8069120,8077312,131072,143360⟩
theorem cut9454 : split 'X' box9454 = some (box9450, box9453) := by decide +kernel
theorem good9454 : RootGood Board11Data.table 11 box9454 := RootGood.of_split cut9454 good9450 good9453

noncomputable def box9455 : Box := ⟨18366464,18370560,8069120,8077312,143360,155648⟩
noncomputable def cert9455 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9455 : PieceCert.flat 11 hs vs cert9455 box9455 = true := by decide +kernel
theorem good9455 : RootGood Board11Data.table 11 box9455 := PieceCert.flat_good hsPart vsPart cert9455 box9455 ok9455

noncomputable def box9456 : Box := ⟨18370560,18374656,8069120,8073216,143360,155648⟩
noncomputable def cert9456 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok9456 : PieceCert.flat 11 hs vs cert9456 box9456 = true := by decide +kernel
theorem good9456 : RootGood Board11Data.table 11 box9456 := PieceCert.flat_good hsPart vsPart cert9456 box9456 ok9456

noncomputable def box9457 : Box := ⟨18370560,18374656,8073216,8077312,143360,155648⟩
noncomputable def cert9457 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok9457 : PieceCert.flat 11 hs vs cert9457 box9457 = true := by decide +kernel
theorem good9457 : RootGood Board11Data.table 11 box9457 := PieceCert.flat_good hsPart vsPart cert9457 box9457 ok9457

noncomputable def box9458 : Box := ⟨18370560,18374656,8069120,8077312,143360,155648⟩
theorem cut9458 : split 'Y' box9458 = some (box9456, box9457) := by decide +kernel
theorem good9458 : RootGood Board11Data.table 11 box9458 := RootGood.of_split cut9458 good9456 good9457

noncomputable def box9459 : Box := ⟨18366464,18374656,8069120,8077312,143360,155648⟩
theorem cut9459 : split 'X' box9459 = some (box9455, box9458) := by decide +kernel
theorem good9459 : RootGood Board11Data.table 11 box9459 := RootGood.of_split cut9459 good9455 good9458

noncomputable def box9460 : Box := ⟨18366464,18374656,8069120,8077312,131072,155648⟩
theorem cut9460 : split 'T' box9460 = some (box9454, box9459) := by decide +kernel
theorem good9460 : RootGood Board11Data.table 11 box9460 := RootGood.of_split cut9460 good9454 good9459

noncomputable def box9461 : Box := ⟨18366464,18374656,8060928,8077312,131072,155648⟩
theorem cut9461 : split 'Y' box9461 = some (box9449, box9460) := by decide +kernel
theorem good9461 : RootGood Board11Data.table 11 box9461 := RootGood.of_split cut9461 good9449 good9460

noncomputable def box9462 : Box := ⟨18374656,18378752,8060928,8069120,131072,143360⟩
noncomputable def cert9462 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9462 : PieceCert.flat 11 hs vs cert9462 box9462 = true := by decide +kernel
theorem good9462 : RootGood Board11Data.table 11 box9462 := PieceCert.flat_good hsPart vsPart cert9462 box9462 ok9462

noncomputable def box9463 : Box := ⟨18378752,18382848,8060928,8065024,131072,143360⟩
noncomputable def cert9463 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok9463 : PieceCert.flat 11 hs vs cert9463 box9463 = true := by decide +kernel
theorem good9463 : RootGood Board11Data.table 11 box9463 := PieceCert.flat_good hsPart vsPart cert9463 box9463 ok9463

noncomputable def box9464 : Box := ⟨18378752,18382848,8065024,8069120,131072,143360⟩
noncomputable def cert9464 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTLXLL"⟩
theorem ok9464 : PieceCert.flat 11 hs vs cert9464 box9464 = true := by decide +kernel
theorem good9464 : RootGood Board11Data.table 11 box9464 := PieceCert.flat_good hsPart vsPart cert9464 box9464 ok9464

noncomputable def box9465 : Box := ⟨18378752,18382848,8060928,8069120,131072,143360⟩
theorem cut9465 : split 'Y' box9465 = some (box9463, box9464) := by decide +kernel
theorem good9465 : RootGood Board11Data.table 11 box9465 := RootGood.of_split cut9465 good9463 good9464

noncomputable def box9466 : Box := ⟨18374656,18382848,8060928,8069120,131072,143360⟩
theorem cut9466 : split 'X' box9466 = some (box9462, box9465) := by decide +kernel
theorem good9466 : RootGood Board11Data.table 11 box9466 := RootGood.of_split cut9466 good9462 good9465

noncomputable def box9467 : Box := ⟨18374656,18378752,8060928,8069120,143360,155648⟩
noncomputable def cert9467 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9467 : PieceCert.flat 11 hs vs cert9467 box9467 = true := by decide +kernel
theorem good9467 : RootGood Board11Data.table 11 box9467 := PieceCert.flat_good hsPart vsPart cert9467 box9467 ok9467

noncomputable def box9468 : Box := ⟨18378752,18382848,8060928,8069120,143360,155648⟩
noncomputable def cert9468 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9468 : PieceCert.flat 11 hs vs cert9468 box9468 = true := by decide +kernel
theorem good9468 : RootGood Board11Data.table 11 box9468 := PieceCert.flat_good hsPart vsPart cert9468 box9468 ok9468

noncomputable def box9469 : Box := ⟨18374656,18382848,8060928,8069120,143360,155648⟩
theorem cut9469 : split 'X' box9469 = some (box9467, box9468) := by decide +kernel
theorem good9469 : RootGood Board11Data.table 11 box9469 := RootGood.of_split cut9469 good9467 good9468

noncomputable def box9470 : Box := ⟨18374656,18382848,8060928,8069120,131072,155648⟩
theorem cut9470 : split 'T' box9470 = some (box9466, box9469) := by decide +kernel
theorem good9470 : RootGood Board11Data.table 11 box9470 := RootGood.of_split cut9470 good9466 good9469

noncomputable def box9471 : Box := ⟨18374656,18378752,8069120,8077312,131072,143360⟩
noncomputable def cert9471 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9471 : PieceCert.flat 11 hs vs cert9471 box9471 = true := by decide +kernel
theorem good9471 : RootGood Board11Data.table 11 box9471 := PieceCert.flat_good hsPart vsPart cert9471 box9471 ok9471

noncomputable def box9472 : Box := ⟨18378752,18382848,8069120,8073216,131072,143360⟩
noncomputable def cert9472 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok9472 : PieceCert.flat 11 hs vs cert9472 box9472 = true := by decide +kernel
theorem good9472 : RootGood Board11Data.table 11 box9472 := PieceCert.flat_good hsPart vsPart cert9472 box9472 ok9472

noncomputable def box9473 : Box := ⟨18378752,18382848,8073216,8077312,131072,143360⟩
noncomputable def cert9473 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok9473 : PieceCert.flat 11 hs vs cert9473 box9473 = true := by decide +kernel
theorem good9473 : RootGood Board11Data.table 11 box9473 := PieceCert.flat_good hsPart vsPart cert9473 box9473 ok9473

noncomputable def box9474 : Box := ⟨18378752,18382848,8069120,8077312,131072,143360⟩
theorem cut9474 : split 'Y' box9474 = some (box9472, box9473) := by decide +kernel
theorem good9474 : RootGood Board11Data.table 11 box9474 := RootGood.of_split cut9474 good9472 good9473

noncomputable def box9475 : Box := ⟨18374656,18382848,8069120,8077312,131072,143360⟩
theorem cut9475 : split 'X' box9475 = some (box9471, box9474) := by decide +kernel
theorem good9475 : RootGood Board11Data.table 11 box9475 := RootGood.of_split cut9475 good9471 good9474

noncomputable def box9476 : Box := ⟨18374656,18378752,8069120,8077312,143360,155648⟩
noncomputable def cert9476 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLLLL"⟩
theorem ok9476 : PieceCert.flat 11 hs vs cert9476 box9476 = true := by decide +kernel
theorem good9476 : RootGood Board11Data.table 11 box9476 := PieceCert.flat_good hsPart vsPart cert9476 box9476 ok9476

noncomputable def box9477 : Box := ⟨18378752,18382848,8069120,8077312,143360,155648⟩
noncomputable def cert9477 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9477 : PieceCert.flat 11 hs vs cert9477 box9477 = true := by decide +kernel
theorem good9477 : RootGood Board11Data.table 11 box9477 := PieceCert.flat_good hsPart vsPart cert9477 box9477 ok9477

noncomputable def box9478 : Box := ⟨18374656,18382848,8069120,8077312,143360,155648⟩
theorem cut9478 : split 'X' box9478 = some (box9476, box9477) := by decide +kernel
theorem good9478 : RootGood Board11Data.table 11 box9478 := RootGood.of_split cut9478 good9476 good9477

noncomputable def box9479 : Box := ⟨18374656,18382848,8069120,8077312,131072,155648⟩
theorem cut9479 : split 'T' box9479 = some (box9475, box9478) := by decide +kernel
theorem good9479 : RootGood Board11Data.table 11 box9479 := RootGood.of_split cut9479 good9475 good9478

noncomputable def box9480 : Box := ⟨18374656,18382848,8060928,8077312,131072,155648⟩
theorem cut9480 : split 'Y' box9480 = some (box9470, box9479) := by decide +kernel
theorem good9480 : RootGood Board11Data.table 11 box9480 := RootGood.of_split cut9480 good9470 good9479

noncomputable def box9481 : Box := ⟨18366464,18382848,8060928,8077312,131072,155648⟩
theorem cut9481 : split 'X' box9481 = some (box9461, box9480) := by decide +kernel
theorem good9481 : RootGood Board11Data.table 11 box9481 := RootGood.of_split cut9481 good9461 good9480

noncomputable def box9482 : Box := ⟨18366464,18374656,8060928,8069120,155648,167936⟩
noncomputable def cert9482 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9482 : PieceCert.flat 11 hs vs cert9482 box9482 = true := by decide +kernel
theorem good9482 : RootGood Board11Data.table 11 box9482 := PieceCert.flat_good hsPart vsPart cert9482 box9482 ok9482

noncomputable def box9483 : Box := ⟨18366464,18370560,8060928,8069120,167936,180224⟩
noncomputable def cert9483 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXYLTLLL"⟩
theorem ok9483 : PieceCert.flat 11 hs vs cert9483 box9483 = true := by decide +kernel
theorem good9483 : RootGood Board11Data.table 11 box9483 := PieceCert.flat_good hsPart vsPart cert9483 box9483 ok9483

noncomputable def box9484 : Box := ⟨18370560,18374656,8060928,8069120,167936,180224⟩
noncomputable def cert9484 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9484 : PieceCert.flat 11 hs vs cert9484 box9484 = true := by decide +kernel
theorem good9484 : RootGood Board11Data.table 11 box9484 := PieceCert.flat_good hsPart vsPart cert9484 box9484 ok9484

noncomputable def box9485 : Box := ⟨18366464,18374656,8060928,8069120,167936,180224⟩
theorem cut9485 : split 'X' box9485 = some (box9483, box9484) := by decide +kernel
theorem good9485 : RootGood Board11Data.table 11 box9485 := RootGood.of_split cut9485 good9483 good9484

noncomputable def box9486 : Box := ⟨18366464,18374656,8060928,8069120,155648,180224⟩
theorem cut9486 : split 'T' box9486 = some (box9482, box9485) := by decide +kernel
theorem good9486 : RootGood Board11Data.table 11 box9486 := RootGood.of_split cut9486 good9482 good9485

noncomputable def box9487 : Box := ⟨18366464,18374656,8069120,8077312,155648,167936⟩
noncomputable def cert9487 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9487 : PieceCert.flat 11 hs vs cert9487 box9487 = true := by decide +kernel
theorem good9487 : RootGood Board11Data.table 11 box9487 := PieceCert.flat_good hsPart vsPart cert9487 box9487 ok9487

noncomputable def box9488 : Box := ⟨18366464,18370560,8069120,8073216,167936,180224⟩
noncomputable def cert9488 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok9488 : PieceCert.flat 11 hs vs cert9488 box9488 = true := by decide +kernel
theorem good9488 : RootGood Board11Data.table 11 box9488 := PieceCert.flat_good hsPart vsPart cert9488 box9488 ok9488

noncomputable def box9489 : Box := ⟨18366464,18370560,8073216,8077312,167936,180224⟩
noncomputable def cert9489 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok9489 : PieceCert.flat 11 hs vs cert9489 box9489 = true := by decide +kernel
theorem good9489 : RootGood Board11Data.table 11 box9489 := PieceCert.flat_good hsPart vsPart cert9489 box9489 ok9489

noncomputable def box9490 : Box := ⟨18366464,18370560,8069120,8077312,167936,180224⟩
theorem cut9490 : split 'Y' box9490 = some (box9488, box9489) := by decide +kernel
theorem good9490 : RootGood Board11Data.table 11 box9490 := RootGood.of_split cut9490 good9488 good9489

noncomputable def box9491 : Box := ⟨18370560,18374656,8069120,8077312,167936,180224⟩
noncomputable def cert9491 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9491 : PieceCert.flat 11 hs vs cert9491 box9491 = true := by decide +kernel
theorem good9491 : RootGood Board11Data.table 11 box9491 := PieceCert.flat_good hsPart vsPart cert9491 box9491 ok9491

noncomputable def box9492 : Box := ⟨18366464,18374656,8069120,8077312,167936,180224⟩
theorem cut9492 : split 'X' box9492 = some (box9490, box9491) := by decide +kernel
theorem good9492 : RootGood Board11Data.table 11 box9492 := RootGood.of_split cut9492 good9490 good9491

noncomputable def box9493 : Box := ⟨18366464,18374656,8069120,8077312,155648,180224⟩
theorem cut9493 : split 'T' box9493 = some (box9487, box9492) := by decide +kernel
theorem good9493 : RootGood Board11Data.table 11 box9493 := RootGood.of_split cut9493 good9487 good9492

noncomputable def box9494 : Box := ⟨18366464,18374656,8060928,8077312,155648,180224⟩
theorem cut9494 : split 'Y' box9494 = some (box9486, box9493) := by decide +kernel
theorem good9494 : RootGood Board11Data.table 11 box9494 := RootGood.of_split cut9494 good9486 good9493

noncomputable def box9495 : Box := ⟨18374656,18378752,8060928,8065024,155648,167936⟩
noncomputable def cert9495 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok9495 : PieceCert.flat 11 hs vs cert9495 box9495 = true := by decide +kernel
theorem good9495 : RootGood Board11Data.table 11 box9495 := PieceCert.flat_good hsPart vsPart cert9495 box9495 ok9495

noncomputable def box9496 : Box := ⟨18374656,18378752,8065024,8069120,155648,167936⟩
noncomputable def cert9496 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLXLLL"⟩
theorem ok9496 : PieceCert.flat 11 hs vs cert9496 box9496 = true := by decide +kernel
theorem good9496 : RootGood Board11Data.table 11 box9496 := PieceCert.flat_good hsPart vsPart cert9496 box9496 ok9496

noncomputable def box9497 : Box := ⟨18374656,18378752,8060928,8069120,155648,167936⟩
theorem cut9497 : split 'Y' box9497 = some (box9495, box9496) := by decide +kernel
theorem good9497 : RootGood Board11Data.table 11 box9497 := RootGood.of_split cut9497 good9495 good9496

noncomputable def box9498 : Box := ⟨18378752,18382848,8060928,8069120,155648,167936⟩
noncomputable def cert9498 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9498 : PieceCert.flat 11 hs vs cert9498 box9498 = true := by decide +kernel
theorem good9498 : RootGood Board11Data.table 11 box9498 := PieceCert.flat_good hsPart vsPart cert9498 box9498 ok9498

noncomputable def box9499 : Box := ⟨18374656,18382848,8060928,8069120,155648,167936⟩
theorem cut9499 : split 'X' box9499 = some (box9497, box9498) := by decide +kernel
theorem good9499 : RootGood Board11Data.table 11 box9499 := RootGood.of_split cut9499 good9497 good9498

noncomputable def box9500 : Box := ⟨18374656,18382848,8060928,8069120,167936,180224⟩
noncomputable def cert9500 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok9500 : PieceCert.flat 11 hs vs cert9500 box9500 = true := by decide +kernel
theorem good9500 : RootGood Board11Data.table 11 box9500 := PieceCert.flat_good hsPart vsPart cert9500 box9500 ok9500

noncomputable def box9501 : Box := ⟨18374656,18382848,8060928,8069120,155648,180224⟩
theorem cut9501 : split 'T' box9501 = some (box9499, box9500) := by decide +kernel
theorem good9501 : RootGood Board11Data.table 11 box9501 := RootGood.of_split cut9501 good9499 good9500

noncomputable def box9502 : Box := ⟨18374656,18378752,8069120,8073216,155648,167936⟩
noncomputable def cert9502 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9502 : PieceCert.flat 11 hs vs cert9502 box9502 = true := by decide +kernel
theorem good9502 : RootGood Board11Data.table 11 box9502 := PieceCert.flat_good hsPart vsPart cert9502 box9502 ok9502

noncomputable def box9503 : Box := ⟨18374656,18378752,8073216,8077312,155648,167936⟩
noncomputable def cert9503 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9503 : PieceCert.flat 11 hs vs cert9503 box9503 = true := by decide +kernel
theorem good9503 : RootGood Board11Data.table 11 box9503 := PieceCert.flat_good hsPart vsPart cert9503 box9503 ok9503

noncomputable def box9504 : Box := ⟨18374656,18378752,8069120,8077312,155648,167936⟩
theorem cut9504 : split 'Y' box9504 = some (box9502, box9503) := by decide +kernel
theorem good9504 : RootGood Board11Data.table 11 box9504 := RootGood.of_split cut9504 good9502 good9503

noncomputable def box9505 : Box := ⟨18378752,18382848,8069120,8077312,155648,167936⟩
noncomputable def cert9505 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9505 : PieceCert.flat 11 hs vs cert9505 box9505 = true := by decide +kernel
theorem good9505 : RootGood Board11Data.table 11 box9505 := PieceCert.flat_good hsPart vsPart cert9505 box9505 ok9505

noncomputable def box9506 : Box := ⟨18374656,18382848,8069120,8077312,155648,167936⟩
theorem cut9506 : split 'X' box9506 = some (box9504, box9505) := by decide +kernel
theorem good9506 : RootGood Board11Data.table 11 box9506 := RootGood.of_split cut9506 good9504 good9505

noncomputable def box9507 : Box := ⟨18374656,18378752,8069120,8077312,167936,180224⟩
noncomputable def cert9507 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLXLLTLXLLL"⟩
theorem ok9507 : PieceCert.flat 11 hs vs cert9507 box9507 = true := by decide +kernel
theorem good9507 : RootGood Board11Data.table 11 box9507 := PieceCert.flat_good hsPart vsPart cert9507 box9507 ok9507

noncomputable def box9508 : Box := ⟨18378752,18382848,8069120,8077312,167936,180224⟩
noncomputable def cert9508 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9508 : PieceCert.flat 11 hs vs cert9508 box9508 = true := by decide +kernel
theorem good9508 : RootGood Board11Data.table 11 box9508 := PieceCert.flat_good hsPart vsPart cert9508 box9508 ok9508

noncomputable def box9509 : Box := ⟨18374656,18382848,8069120,8077312,167936,180224⟩
theorem cut9509 : split 'X' box9509 = some (box9507, box9508) := by decide +kernel
theorem good9509 : RootGood Board11Data.table 11 box9509 := RootGood.of_split cut9509 good9507 good9508

noncomputable def box9510 : Box := ⟨18374656,18382848,8069120,8077312,155648,180224⟩
theorem cut9510 : split 'T' box9510 = some (box9506, box9509) := by decide +kernel
theorem good9510 : RootGood Board11Data.table 11 box9510 := RootGood.of_split cut9510 good9506 good9509

noncomputable def box9511 : Box := ⟨18374656,18382848,8060928,8077312,155648,180224⟩
theorem cut9511 : split 'Y' box9511 = some (box9501, box9510) := by decide +kernel
theorem good9511 : RootGood Board11Data.table 11 box9511 := RootGood.of_split cut9511 good9501 good9510

noncomputable def box9512 : Box := ⟨18366464,18382848,8060928,8077312,155648,180224⟩
theorem cut9512 : split 'X' box9512 = some (box9494, box9511) := by decide +kernel
theorem good9512 : RootGood Board11Data.table 11 box9512 := RootGood.of_split cut9512 good9494 good9511

noncomputable def box9513 : Box := ⟨18366464,18382848,8060928,8077312,131072,180224⟩
theorem cut9513 : split 'T' box9513 = some (box9481, box9512) := by decide +kernel
theorem good9513 : RootGood Board11Data.table 11 box9513 := RootGood.of_split cut9513 good9481 good9512

noncomputable def box9514 : Box := ⟨18366464,18370560,8077312,8085504,131072,143360⟩
noncomputable def cert9514 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9514 : PieceCert.flat 11 hs vs cert9514 box9514 = true := by decide +kernel
theorem good9514 : RootGood Board11Data.table 11 box9514 := PieceCert.flat_good hsPart vsPart cert9514 box9514 ok9514

noncomputable def box9515 : Box := ⟨18370560,18374656,8077312,8081408,131072,143360⟩
noncomputable def cert9515 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok9515 : PieceCert.flat 11 hs vs cert9515 box9515 = true := by decide +kernel
theorem good9515 : RootGood Board11Data.table 11 box9515 := PieceCert.flat_good hsPart vsPart cert9515 box9515 ok9515

noncomputable def box9516 : Box := ⟨18370560,18374656,8081408,8085504,131072,137216⟩
noncomputable def cert9516 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok9516 : PieceCert.flat 11 hs vs cert9516 box9516 = true := by decide +kernel
theorem good9516 : RootGood Board11Data.table 11 box9516 := PieceCert.flat_good hsPart vsPart cert9516 box9516 ok9516

noncomputable def box9517 : Box := ⟨18370560,18374656,8081408,8085504,137216,143360⟩
noncomputable def cert9517 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok9517 : PieceCert.flat 11 hs vs cert9517 box9517 = true := by decide +kernel
theorem good9517 : RootGood Board11Data.table 11 box9517 := PieceCert.flat_good hsPart vsPart cert9517 box9517 ok9517

noncomputable def box9518 : Box := ⟨18370560,18374656,8081408,8085504,131072,143360⟩
theorem cut9518 : split 'T' box9518 = some (box9516, box9517) := by decide +kernel
theorem good9518 : RootGood Board11Data.table 11 box9518 := RootGood.of_split cut9518 good9516 good9517

noncomputable def box9519 : Box := ⟨18370560,18374656,8077312,8085504,131072,143360⟩
theorem cut9519 : split 'Y' box9519 = some (box9515, box9518) := by decide +kernel
theorem good9519 : RootGood Board11Data.table 11 box9519 := RootGood.of_split cut9519 good9515 good9518

noncomputable def box9520 : Box := ⟨18366464,18374656,8077312,8085504,131072,143360⟩
theorem cut9520 : split 'X' box9520 = some (box9514, box9519) := by decide +kernel
theorem good9520 : RootGood Board11Data.table 11 box9520 := RootGood.of_split cut9520 good9514 good9519

noncomputable def box9521 : Box := ⟨18366464,18370560,8077312,8085504,143360,155648⟩
noncomputable def cert9521 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9521 : PieceCert.flat 11 hs vs cert9521 box9521 = true := by decide +kernel
theorem good9521 : RootGood Board11Data.table 11 box9521 := PieceCert.flat_good hsPart vsPart cert9521 box9521 ok9521

noncomputable def box9522 : Box := ⟨18370560,18374656,8077312,8081408,143360,155648⟩
noncomputable def cert9522 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok9522 : PieceCert.flat 11 hs vs cert9522 box9522 = true := by decide +kernel
theorem good9522 : RootGood Board11Data.table 11 box9522 := PieceCert.flat_good hsPart vsPart cert9522 box9522 ok9522

noncomputable def box9523 : Box := ⟨18370560,18374656,8081408,8085504,143360,155648⟩
noncomputable def cert9523 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok9523 : PieceCert.flat 11 hs vs cert9523 box9523 = true := by decide +kernel
theorem good9523 : RootGood Board11Data.table 11 box9523 := PieceCert.flat_good hsPart vsPart cert9523 box9523 ok9523

noncomputable def box9524 : Box := ⟨18370560,18374656,8077312,8085504,143360,155648⟩
theorem cut9524 : split 'Y' box9524 = some (box9522, box9523) := by decide +kernel
theorem good9524 : RootGood Board11Data.table 11 box9524 := RootGood.of_split cut9524 good9522 good9523

noncomputable def box9525 : Box := ⟨18366464,18374656,8077312,8085504,143360,155648⟩
theorem cut9525 : split 'X' box9525 = some (box9521, box9524) := by decide +kernel
theorem good9525 : RootGood Board11Data.table 11 box9525 := RootGood.of_split cut9525 good9521 good9524

noncomputable def box9526 : Box := ⟨18366464,18374656,8077312,8085504,131072,155648⟩
theorem cut9526 : split 'T' box9526 = some (box9520, box9525) := by decide +kernel
theorem good9526 : RootGood Board11Data.table 11 box9526 := RootGood.of_split cut9526 good9520 good9525

noncomputable def box9527 : Box := ⟨18366464,18370560,8085504,8093696,131072,143360⟩
noncomputable def cert9527 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9527 : PieceCert.flat 11 hs vs cert9527 box9527 = true := by decide +kernel
theorem good9527 : RootGood Board11Data.table 11 box9527 := PieceCert.flat_good hsPart vsPart cert9527 box9527 ok9527

noncomputable def box9528 : Box := ⟨18370560,18374656,8085504,8089600,131072,143360⟩
noncomputable def cert9528 : PieceCert := ⟨[6, 0, 1, 3, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok9528 : PieceCert.flat 11 hs vs cert9528 box9528 = true := by decide +kernel
theorem good9528 : RootGood Board11Data.table 11 box9528 := PieceCert.flat_good hsPart vsPart cert9528 box9528 ok9528

noncomputable def box9529 : Box := ⟨18370560,18374656,8089600,8093696,131072,143360⟩
noncomputable def cert9529 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok9529 : PieceCert.flat 11 hs vs cert9529 box9529 = true := by decide +kernel
theorem good9529 : RootGood Board11Data.table 11 box9529 := PieceCert.flat_good hsPart vsPart cert9529 box9529 ok9529

noncomputable def box9530 : Box := ⟨18370560,18374656,8085504,8093696,131072,143360⟩
theorem cut9530 : split 'Y' box9530 = some (box9528, box9529) := by decide +kernel
theorem good9530 : RootGood Board11Data.table 11 box9530 := RootGood.of_split cut9530 good9528 good9529

noncomputable def box9531 : Box := ⟨18366464,18374656,8085504,8093696,131072,143360⟩
theorem cut9531 : split 'X' box9531 = some (box9527, box9530) := by decide +kernel
theorem good9531 : RootGood Board11Data.table 11 box9531 := RootGood.of_split cut9531 good9527 good9530

noncomputable def box9532 : Box := ⟨18366464,18370560,8085504,8093696,143360,155648⟩
noncomputable def cert9532 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9532 : PieceCert.flat 11 hs vs cert9532 box9532 = true := by decide +kernel
theorem good9532 : RootGood Board11Data.table 11 box9532 := PieceCert.flat_good hsPart vsPart cert9532 box9532 ok9532

noncomputable def box9533 : Box := ⟨18370560,18374656,8085504,8089600,143360,155648⟩
noncomputable def cert9533 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok9533 : PieceCert.flat 11 hs vs cert9533 box9533 = true := by decide +kernel
theorem good9533 : RootGood Board11Data.table 11 box9533 := PieceCert.flat_good hsPart vsPart cert9533 box9533 ok9533

noncomputable def box9534 : Box := ⟨18370560,18374656,8089600,8093696,143360,155648⟩
noncomputable def cert9534 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok9534 : PieceCert.flat 11 hs vs cert9534 box9534 = true := by decide +kernel
theorem good9534 : RootGood Board11Data.table 11 box9534 := PieceCert.flat_good hsPart vsPart cert9534 box9534 ok9534

noncomputable def box9535 : Box := ⟨18370560,18374656,8085504,8093696,143360,155648⟩
theorem cut9535 : split 'Y' box9535 = some (box9533, box9534) := by decide +kernel
theorem good9535 : RootGood Board11Data.table 11 box9535 := RootGood.of_split cut9535 good9533 good9534

noncomputable def box9536 : Box := ⟨18366464,18374656,8085504,8093696,143360,155648⟩
theorem cut9536 : split 'X' box9536 = some (box9532, box9535) := by decide +kernel
theorem good9536 : RootGood Board11Data.table 11 box9536 := RootGood.of_split cut9536 good9532 good9535

noncomputable def box9537 : Box := ⟨18366464,18374656,8085504,8093696,131072,155648⟩
theorem cut9537 : split 'T' box9537 = some (box9531, box9536) := by decide +kernel
theorem good9537 : RootGood Board11Data.table 11 box9537 := RootGood.of_split cut9537 good9531 good9536

noncomputable def box9538 : Box := ⟨18366464,18374656,8077312,8093696,131072,155648⟩
theorem cut9538 : split 'Y' box9538 = some (box9526, box9537) := by decide +kernel
theorem good9538 : RootGood Board11Data.table 11 box9538 := RootGood.of_split cut9538 good9526 good9537

noncomputable def box9539 : Box := ⟨18374656,18378752,8077312,8085504,131072,143360⟩
noncomputable def cert9539 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9539 : PieceCert.flat 11 hs vs cert9539 box9539 = true := by decide +kernel
theorem good9539 : RootGood Board11Data.table 11 box9539 := PieceCert.flat_good hsPart vsPart cert9539 box9539 ok9539

noncomputable def box9540 : Box := ⟨18378752,18382848,8077312,8081408,131072,143360⟩
noncomputable def cert9540 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok9540 : PieceCert.flat 11 hs vs cert9540 box9540 = true := by decide +kernel
theorem good9540 : RootGood Board11Data.table 11 box9540 := PieceCert.flat_good hsPart vsPart cert9540 box9540 ok9540

noncomputable def box9541 : Box := ⟨18378752,18382848,8081408,8085504,131072,143360⟩
noncomputable def cert9541 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLLTLL"⟩
theorem ok9541 : PieceCert.flat 11 hs vs cert9541 box9541 = true := by decide +kernel
theorem good9541 : RootGood Board11Data.table 11 box9541 := PieceCert.flat_good hsPart vsPart cert9541 box9541 ok9541

noncomputable def box9542 : Box := ⟨18378752,18382848,8077312,8085504,131072,143360⟩
theorem cut9542 : split 'Y' box9542 = some (box9540, box9541) := by decide +kernel
theorem good9542 : RootGood Board11Data.table 11 box9542 := RootGood.of_split cut9542 good9540 good9541

noncomputable def box9543 : Box := ⟨18374656,18382848,8077312,8085504,131072,143360⟩
theorem cut9543 : split 'X' box9543 = some (box9539, box9542) := by decide +kernel
theorem good9543 : RootGood Board11Data.table 11 box9543 := RootGood.of_split cut9543 good9539 good9542

noncomputable def box9544 : Box := ⟨18374656,18382848,8077312,8085504,143360,155648⟩
noncomputable def cert9544 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9544 : PieceCert.flat 11 hs vs cert9544 box9544 = true := by decide +kernel
theorem good9544 : RootGood Board11Data.table 11 box9544 := PieceCert.flat_good hsPart vsPart cert9544 box9544 ok9544

noncomputable def box9545 : Box := ⟨18374656,18382848,8077312,8085504,131072,155648⟩
theorem cut9545 : split 'T' box9545 = some (box9543, box9544) := by decide +kernel
theorem good9545 : RootGood Board11Data.table 11 box9545 := RootGood.of_split cut9545 good9543 good9544

noncomputable def box9546 : Box := ⟨18374656,18378752,8085504,8093696,131072,143360⟩
noncomputable def cert9546 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9546 : PieceCert.flat 11 hs vs cert9546 box9546 = true := by decide +kernel
theorem good9546 : RootGood Board11Data.table 11 box9546 := PieceCert.flat_good hsPart vsPart cert9546 box9546 ok9546

noncomputable def box9547 : Box := ⟨18378752,18382848,8085504,8089600,131072,143360⟩
noncomputable def cert9547 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok9547 : PieceCert.flat 11 hs vs cert9547 box9547 = true := by decide +kernel
theorem good9547 : RootGood Board11Data.table 11 box9547 := PieceCert.flat_good hsPart vsPart cert9547 box9547 ok9547

noncomputable def box9548 : Box := ⟨18378752,18382848,8089600,8093696,131072,143360⟩
noncomputable def cert9548 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok9548 : PieceCert.flat 11 hs vs cert9548 box9548 = true := by decide +kernel
theorem good9548 : RootGood Board11Data.table 11 box9548 := PieceCert.flat_good hsPart vsPart cert9548 box9548 ok9548

noncomputable def box9549 : Box := ⟨18378752,18382848,8085504,8093696,131072,143360⟩
theorem cut9549 : split 'Y' box9549 = some (box9547, box9548) := by decide +kernel
theorem good9549 : RootGood Board11Data.table 11 box9549 := RootGood.of_split cut9549 good9547 good9548

noncomputable def box9550 : Box := ⟨18374656,18382848,8085504,8093696,131072,143360⟩
theorem cut9550 : split 'X' box9550 = some (box9546, box9549) := by decide +kernel
theorem good9550 : RootGood Board11Data.table 11 box9550 := RootGood.of_split cut9550 good9546 good9549

noncomputable def box9551 : Box := ⟨18374656,18382848,8085504,8093696,143360,155648⟩
noncomputable def cert9551 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9551 : PieceCert.flat 11 hs vs cert9551 box9551 = true := by decide +kernel
theorem good9551 : RootGood Board11Data.table 11 box9551 := PieceCert.flat_good hsPart vsPart cert9551 box9551 ok9551

noncomputable def box9552 : Box := ⟨18374656,18382848,8085504,8093696,131072,155648⟩
theorem cut9552 : split 'T' box9552 = some (box9550, box9551) := by decide +kernel
theorem good9552 : RootGood Board11Data.table 11 box9552 := RootGood.of_split cut9552 good9550 good9551

noncomputable def box9553 : Box := ⟨18374656,18382848,8077312,8093696,131072,155648⟩
theorem cut9553 : split 'Y' box9553 = some (box9545, box9552) := by decide +kernel
theorem good9553 : RootGood Board11Data.table 11 box9553 := RootGood.of_split cut9553 good9545 good9552

noncomputable def box9554 : Box := ⟨18366464,18382848,8077312,8093696,131072,155648⟩
theorem cut9554 : split 'X' box9554 = some (box9538, box9553) := by decide +kernel
theorem good9554 : RootGood Board11Data.table 11 box9554 := RootGood.of_split cut9554 good9538 good9553

noncomputable def box9555 : Box := ⟨18366464,18374656,8077312,8085504,155648,180224⟩
noncomputable def cert9555 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXYTLLLLXLLTLXLLL"⟩
theorem ok9555 : PieceCert.flat 11 hs vs cert9555 box9555 = true := by decide +kernel
theorem good9555 : RootGood Board11Data.table 11 box9555 := PieceCert.flat_good hsPart vsPart cert9555 box9555 ok9555

noncomputable def box9556 : Box := ⟨18366464,18374656,8085504,8093696,155648,180224⟩
noncomputable def cert9556 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok9556 : PieceCert.flat 11 hs vs cert9556 box9556 = true := by decide +kernel
theorem good9556 : RootGood Board11Data.table 11 box9556 := PieceCert.flat_good hsPart vsPart cert9556 box9556 ok9556

noncomputable def box9557 : Box := ⟨18366464,18374656,8077312,8093696,155648,180224⟩
theorem cut9557 : split 'Y' box9557 = some (box9555, box9556) := by decide +kernel
theorem good9557 : RootGood Board11Data.table 11 box9557 := RootGood.of_split cut9557 good9555 good9556

noncomputable def box9558 : Box := ⟨18374656,18378752,8077312,8081408,155648,167936⟩
noncomputable def cert9558 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9558 : PieceCert.flat 11 hs vs cert9558 box9558 = true := by decide +kernel
theorem good9558 : RootGood Board11Data.table 11 box9558 := PieceCert.flat_good hsPart vsPart cert9558 box9558 ok9558

noncomputable def box9559 : Box := ⟨18374656,18378752,8081408,8085504,155648,167936⟩
noncomputable def cert9559 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok9559 : PieceCert.flat 11 hs vs cert9559 box9559 = true := by decide +kernel
theorem good9559 : RootGood Board11Data.table 11 box9559 := PieceCert.flat_good hsPart vsPart cert9559 box9559 ok9559

noncomputable def box9560 : Box := ⟨18374656,18378752,8077312,8085504,155648,167936⟩
theorem cut9560 : split 'Y' box9560 = some (box9558, box9559) := by decide +kernel
theorem good9560 : RootGood Board11Data.table 11 box9560 := RootGood.of_split cut9560 good9558 good9559

noncomputable def box9561 : Box := ⟨18378752,18382848,8077312,8085504,155648,167936⟩
noncomputable def cert9561 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9561 : PieceCert.flat 11 hs vs cert9561 box9561 = true := by decide +kernel
theorem good9561 : RootGood Board11Data.table 11 box9561 := PieceCert.flat_good hsPart vsPart cert9561 box9561 ok9561

noncomputable def box9562 : Box := ⟨18374656,18382848,8077312,8085504,155648,167936⟩
theorem cut9562 : split 'X' box9562 = some (box9560, box9561) := by decide +kernel
theorem good9562 : RootGood Board11Data.table 11 box9562 := RootGood.of_split cut9562 good9560 good9561

noncomputable def box9563 : Box := ⟨18374656,18378752,8077312,8085504,167936,180224⟩
noncomputable def cert9563 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTXLLLL"⟩
theorem ok9563 : PieceCert.flat 11 hs vs cert9563 box9563 = true := by decide +kernel
theorem good9563 : RootGood Board11Data.table 11 box9563 := PieceCert.flat_good hsPart vsPart cert9563 box9563 ok9563

noncomputable def box9564 : Box := ⟨18378752,18382848,8077312,8085504,167936,180224⟩
noncomputable def cert9564 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9564 : PieceCert.flat 11 hs vs cert9564 box9564 = true := by decide +kernel
theorem good9564 : RootGood Board11Data.table 11 box9564 := PieceCert.flat_good hsPart vsPart cert9564 box9564 ok9564

noncomputable def box9565 : Box := ⟨18374656,18382848,8077312,8085504,167936,180224⟩
theorem cut9565 : split 'X' box9565 = some (box9563, box9564) := by decide +kernel
theorem good9565 : RootGood Board11Data.table 11 box9565 := RootGood.of_split cut9565 good9563 good9564

noncomputable def box9566 : Box := ⟨18374656,18382848,8077312,8085504,155648,180224⟩
theorem cut9566 : split 'T' box9566 = some (box9562, box9565) := by decide +kernel
theorem good9566 : RootGood Board11Data.table 11 box9566 := RootGood.of_split cut9566 good9562 good9565

noncomputable def box9567 : Box := ⟨18374656,18378752,8085504,8089600,155648,167936⟩
noncomputable def cert9567 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXLL"⟩
theorem ok9567 : PieceCert.flat 11 hs vs cert9567 box9567 = true := by decide +kernel
theorem good9567 : RootGood Board11Data.table 11 box9567 := PieceCert.flat_good hsPart vsPart cert9567 box9567 ok9567

noncomputable def box9568 : Box := ⟨18374656,18378752,8089600,8093696,155648,167936⟩
noncomputable def cert9568 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok9568 : PieceCert.flat 11 hs vs cert9568 box9568 = true := by decide +kernel
theorem good9568 : RootGood Board11Data.table 11 box9568 := PieceCert.flat_good hsPart vsPart cert9568 box9568 ok9568

noncomputable def box9569 : Box := ⟨18374656,18378752,8085504,8093696,155648,167936⟩
theorem cut9569 : split 'Y' box9569 = some (box9567, box9568) := by decide +kernel
theorem good9569 : RootGood Board11Data.table 11 box9569 := RootGood.of_split cut9569 good9567 good9568

noncomputable def box9570 : Box := ⟨18378752,18382848,8085504,8093696,155648,167936⟩
noncomputable def cert9570 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9570 : PieceCert.flat 11 hs vs cert9570 box9570 = true := by decide +kernel
theorem good9570 : RootGood Board11Data.table 11 box9570 := PieceCert.flat_good hsPart vsPart cert9570 box9570 ok9570

noncomputable def box9571 : Box := ⟨18374656,18382848,8085504,8093696,155648,167936⟩
theorem cut9571 : split 'X' box9571 = some (box9569, box9570) := by decide +kernel
theorem good9571 : RootGood Board11Data.table 11 box9571 := RootGood.of_split cut9571 good9569 good9570

noncomputable def box9572 : Box := ⟨18374656,18378752,8085504,8093696,167936,180224⟩
noncomputable def cert9572 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok9572 : PieceCert.flat 11 hs vs cert9572 box9572 = true := by decide +kernel
theorem good9572 : RootGood Board11Data.table 11 box9572 := PieceCert.flat_good hsPart vsPart cert9572 box9572 ok9572

noncomputable def box9573 : Box := ⟨18378752,18382848,8085504,8093696,167936,180224⟩
noncomputable def cert9573 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9573 : PieceCert.flat 11 hs vs cert9573 box9573 = true := by decide +kernel
theorem good9573 : RootGood Board11Data.table 11 box9573 := PieceCert.flat_good hsPart vsPart cert9573 box9573 ok9573

noncomputable def box9574 : Box := ⟨18374656,18382848,8085504,8093696,167936,180224⟩
theorem cut9574 : split 'X' box9574 = some (box9572, box9573) := by decide +kernel
theorem good9574 : RootGood Board11Data.table 11 box9574 := RootGood.of_split cut9574 good9572 good9573

noncomputable def box9575 : Box := ⟨18374656,18382848,8085504,8093696,155648,180224⟩
theorem cut9575 : split 'T' box9575 = some (box9571, box9574) := by decide +kernel
theorem good9575 : RootGood Board11Data.table 11 box9575 := RootGood.of_split cut9575 good9571 good9574

noncomputable def box9576 : Box := ⟨18374656,18382848,8077312,8093696,155648,180224⟩
theorem cut9576 : split 'Y' box9576 = some (box9566, box9575) := by decide +kernel
theorem good9576 : RootGood Board11Data.table 11 box9576 := RootGood.of_split cut9576 good9566 good9575

noncomputable def box9577 : Box := ⟨18366464,18382848,8077312,8093696,155648,180224⟩
theorem cut9577 : split 'X' box9577 = some (box9557, box9576) := by decide +kernel
theorem good9577 : RootGood Board11Data.table 11 box9577 := RootGood.of_split cut9577 good9557 good9576

noncomputable def box9578 : Box := ⟨18366464,18382848,8077312,8093696,131072,180224⟩
theorem cut9578 : split 'T' box9578 = some (box9554, box9577) := by decide +kernel
theorem good9578 : RootGood Board11Data.table 11 box9578 := RootGood.of_split cut9578 good9554 good9577

noncomputable def box9579 : Box := ⟨18366464,18382848,8060928,8093696,131072,180224⟩
theorem cut9579 : split 'Y' box9579 = some (box9513, box9578) := by decide +kernel
theorem good9579 : RootGood Board11Data.table 11 box9579 := RootGood.of_split cut9579 good9513 good9578

noncomputable def box9580 : Box := ⟨18350080,18382848,8060928,8093696,131072,180224⟩
theorem cut9580 : split 'X' box9580 = some (box9436, box9579) := by decide +kernel
theorem good9580 : RootGood Board11Data.table 11 box9580 := RootGood.of_split cut9580 good9436 good9579

noncomputable def box9581 : Box := ⟨18350080,18366464,8060928,8093696,180224,229376⟩
noncomputable def cert9581 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok9581 : PieceCert.flat 11 hs vs cert9581 box9581 = true := by decide +kernel
theorem good9581 : RootGood Board11Data.table 11 box9581 := PieceCert.flat_good hsPart vsPart cert9581 box9581 ok9581

noncomputable def box9582 : Box := ⟨18366464,18374656,8060928,8069120,180224,204800⟩
noncomputable def cert9582 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTXLLLL"⟩
theorem ok9582 : PieceCert.flat 11 hs vs cert9582 box9582 = true := by decide +kernel
theorem good9582 : RootGood Board11Data.table 11 box9582 := PieceCert.flat_good hsPart vsPart cert9582 box9582 ok9582

noncomputable def box9583 : Box := ⟨18366464,18374656,8069120,8077312,180224,204800⟩
noncomputable def cert9583 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok9583 : PieceCert.flat 11 hs vs cert9583 box9583 = true := by decide +kernel
theorem good9583 : RootGood Board11Data.table 11 box9583 := PieceCert.flat_good hsPart vsPart cert9583 box9583 ok9583

noncomputable def box9584 : Box := ⟨18366464,18374656,8060928,8077312,180224,204800⟩
theorem cut9584 : split 'Y' box9584 = some (box9582, box9583) := by decide +kernel
theorem good9584 : RootGood Board11Data.table 11 box9584 := RootGood.of_split cut9584 good9582 good9583

noncomputable def box9585 : Box := ⟨18374656,18382848,8060928,8069120,180224,192512⟩
noncomputable def cert9585 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok9585 : PieceCert.flat 11 hs vs cert9585 box9585 = true := by decide +kernel
theorem good9585 : RootGood Board11Data.table 11 box9585 := PieceCert.flat_good hsPart vsPart cert9585 box9585 ok9585

noncomputable def box9586 : Box := ⟨18374656,18382848,8060928,8069120,192512,204800⟩
noncomputable def cert9586 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok9586 : PieceCert.flat 11 hs vs cert9586 box9586 = true := by decide +kernel
theorem good9586 : RootGood Board11Data.table 11 box9586 := PieceCert.flat_good hsPart vsPart cert9586 box9586 ok9586

noncomputable def box9587 : Box := ⟨18374656,18382848,8060928,8069120,180224,204800⟩
theorem cut9587 : split 'T' box9587 = some (box9585, box9586) := by decide +kernel
theorem good9587 : RootGood Board11Data.table 11 box9587 := RootGood.of_split cut9587 good9585 good9586

noncomputable def box9588 : Box := ⟨18374656,18382848,8069120,8077312,180224,192512⟩
noncomputable def cert9588 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok9588 : PieceCert.flat 11 hs vs cert9588 box9588 = true := by decide +kernel
theorem good9588 : RootGood Board11Data.table 11 box9588 := PieceCert.flat_good hsPart vsPart cert9588 box9588 ok9588

noncomputable def box9589 : Box := ⟨18374656,18382848,8069120,8077312,192512,204800⟩
noncomputable def cert9589 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9589 : PieceCert.flat 11 hs vs cert9589 box9589 = true := by decide +kernel
theorem good9589 : RootGood Board11Data.table 11 box9589 := PieceCert.flat_good hsPart vsPart cert9589 box9589 ok9589

noncomputable def box9590 : Box := ⟨18374656,18382848,8069120,8077312,180224,204800⟩
theorem cut9590 : split 'T' box9590 = some (box9588, box9589) := by decide +kernel
theorem good9590 : RootGood Board11Data.table 11 box9590 := RootGood.of_split cut9590 good9588 good9589

noncomputable def box9591 : Box := ⟨18374656,18382848,8060928,8077312,180224,204800⟩
theorem cut9591 : split 'Y' box9591 = some (box9587, box9590) := by decide +kernel
theorem good9591 : RootGood Board11Data.table 11 box9591 := RootGood.of_split cut9591 good9587 good9590

noncomputable def box9592 : Box := ⟨18366464,18382848,8060928,8077312,180224,204800⟩
theorem cut9592 : split 'X' box9592 = some (box9584, box9591) := by decide +kernel
theorem good9592 : RootGood Board11Data.table 11 box9592 := RootGood.of_split cut9592 good9584 good9591

noncomputable def box9593 : Box := ⟨18366464,18374656,8060928,8069120,204800,229376⟩
noncomputable def cert9593 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9593 : PieceCert.flat 11 hs vs cert9593 box9593 = true := by decide +kernel
theorem good9593 : RootGood Board11Data.table 11 box9593 := PieceCert.flat_good hsPart vsPart cert9593 box9593 ok9593

noncomputable def box9594 : Box := ⟨18366464,18374656,8069120,8077312,204800,229376⟩
noncomputable def cert9594 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok9594 : PieceCert.flat 11 hs vs cert9594 box9594 = true := by decide +kernel
theorem good9594 : RootGood Board11Data.table 11 box9594 := PieceCert.flat_good hsPart vsPart cert9594 box9594 ok9594

noncomputable def box9595 : Box := ⟨18366464,18374656,8060928,8077312,204800,229376⟩
theorem cut9595 : split 'Y' box9595 = some (box9593, box9594) := by decide +kernel
theorem good9595 : RootGood Board11Data.table 11 box9595 := RootGood.of_split cut9595 good9593 good9594

noncomputable def box9596 : Box := ⟨18374656,18382848,8060928,8077312,204800,229376⟩
noncomputable def cert9596 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9596 : PieceCert.flat 11 hs vs cert9596 box9596 = true := by decide +kernel
theorem good9596 : RootGood Board11Data.table 11 box9596 := PieceCert.flat_good hsPart vsPart cert9596 box9596 ok9596

noncomputable def box9597 : Box := ⟨18366464,18382848,8060928,8077312,204800,229376⟩
theorem cut9597 : split 'X' box9597 = some (box9595, box9596) := by decide +kernel
theorem good9597 : RootGood Board11Data.table 11 box9597 := RootGood.of_split cut9597 good9595 good9596

noncomputable def box9598 : Box := ⟨18366464,18382848,8060928,8077312,180224,229376⟩
theorem cut9598 : split 'T' box9598 = some (box9592, box9597) := by decide +kernel
theorem good9598 : RootGood Board11Data.table 11 box9598 := RootGood.of_split cut9598 good9592 good9597

noncomputable def box9599 : Box := ⟨18366464,18374656,8077312,8085504,180224,204800⟩
noncomputable def cert9599 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok9599 : PieceCert.flat 11 hs vs cert9599 box9599 = true := by decide +kernel
theorem good9599 : RootGood Board11Data.table 11 box9599 := PieceCert.flat_good hsPart vsPart cert9599 box9599 ok9599

noncomputable def box9600 : Box := ⟨18366464,18374656,8085504,8093696,180224,204800⟩
noncomputable def cert9600 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok9600 : PieceCert.flat 11 hs vs cert9600 box9600 = true := by decide +kernel
theorem good9600 : RootGood Board11Data.table 11 box9600 := PieceCert.flat_good hsPart vsPart cert9600 box9600 ok9600

noncomputable def box9601 : Box := ⟨18366464,18374656,8077312,8093696,180224,204800⟩
theorem cut9601 : split 'Y' box9601 = some (box9599, box9600) := by decide +kernel
theorem good9601 : RootGood Board11Data.table 11 box9601 := RootGood.of_split cut9601 good9599 good9600

noncomputable def box9602 : Box := ⟨18374656,18382848,8077312,8085504,180224,192512⟩
noncomputable def cert9602 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTXYLTLLLXLL"⟩
theorem ok9602 : PieceCert.flat 11 hs vs cert9602 box9602 = true := by decide +kernel
theorem good9602 : RootGood Board11Data.table 11 box9602 := PieceCert.flat_good hsPart vsPart cert9602 box9602 ok9602

noncomputable def box9603 : Box := ⟨18374656,18382848,8077312,8085504,192512,204800⟩
noncomputable def cert9603 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9603 : PieceCert.flat 11 hs vs cert9603 box9603 = true := by decide +kernel
theorem good9603 : RootGood Board11Data.table 11 box9603 := PieceCert.flat_good hsPart vsPart cert9603 box9603 ok9603

noncomputable def box9604 : Box := ⟨18374656,18382848,8077312,8085504,180224,204800⟩
theorem cut9604 : split 'T' box9604 = some (box9602, box9603) := by decide +kernel
theorem good9604 : RootGood Board11Data.table 11 box9604 := RootGood.of_split cut9604 good9602 good9603

noncomputable def box9605 : Box := ⟨18374656,18382848,8085504,8093696,180224,192512⟩
noncomputable def cert9605 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok9605 : PieceCert.flat 11 hs vs cert9605 box9605 = true := by decide +kernel
theorem good9605 : RootGood Board11Data.table 11 box9605 := PieceCert.flat_good hsPart vsPart cert9605 box9605 ok9605

noncomputable def box9606 : Box := ⟨18374656,18382848,8085504,8093696,192512,204800⟩
noncomputable def cert9606 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9606 : PieceCert.flat 11 hs vs cert9606 box9606 = true := by decide +kernel
theorem good9606 : RootGood Board11Data.table 11 box9606 := PieceCert.flat_good hsPart vsPart cert9606 box9606 ok9606

noncomputable def box9607 : Box := ⟨18374656,18382848,8085504,8093696,180224,204800⟩
theorem cut9607 : split 'T' box9607 = some (box9605, box9606) := by decide +kernel
theorem good9607 : RootGood Board11Data.table 11 box9607 := RootGood.of_split cut9607 good9605 good9606

noncomputable def box9608 : Box := ⟨18374656,18382848,8077312,8093696,180224,204800⟩
theorem cut9608 : split 'Y' box9608 = some (box9604, box9607) := by decide +kernel
theorem good9608 : RootGood Board11Data.table 11 box9608 := RootGood.of_split cut9608 good9604 good9607

noncomputable def box9609 : Box := ⟨18366464,18382848,8077312,8093696,180224,204800⟩
theorem cut9609 : split 'X' box9609 = some (box9601, box9608) := by decide +kernel
theorem good9609 : RootGood Board11Data.table 11 box9609 := RootGood.of_split cut9609 good9601 good9608

noncomputable def box9610 : Box := ⟨18366464,18374656,8077312,8085504,204800,229376⟩
noncomputable def cert9610 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9610 : PieceCert.flat 11 hs vs cert9610 box9610 = true := by decide +kernel
theorem good9610 : RootGood Board11Data.table 11 box9610 := PieceCert.flat_good hsPart vsPart cert9610 box9610 ok9610

noncomputable def box9611 : Box := ⟨18366464,18374656,8085504,8093696,204800,229376⟩
noncomputable def cert9611 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok9611 : PieceCert.flat 11 hs vs cert9611 box9611 = true := by decide +kernel
theorem good9611 : RootGood Board11Data.table 11 box9611 := PieceCert.flat_good hsPart vsPart cert9611 box9611 ok9611

noncomputable def box9612 : Box := ⟨18366464,18374656,8077312,8093696,204800,229376⟩
theorem cut9612 : split 'Y' box9612 = some (box9610, box9611) := by decide +kernel
theorem good9612 : RootGood Board11Data.table 11 box9612 := RootGood.of_split cut9612 good9610 good9611

noncomputable def box9613 : Box := ⟨18374656,18382848,8077312,8093696,204800,229376⟩
noncomputable def cert9613 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9613 : PieceCert.flat 11 hs vs cert9613 box9613 = true := by decide +kernel
theorem good9613 : RootGood Board11Data.table 11 box9613 := PieceCert.flat_good hsPart vsPart cert9613 box9613 ok9613

noncomputable def box9614 : Box := ⟨18366464,18382848,8077312,8093696,204800,229376⟩
theorem cut9614 : split 'X' box9614 = some (box9612, box9613) := by decide +kernel
theorem good9614 : RootGood Board11Data.table 11 box9614 := RootGood.of_split cut9614 good9612 good9613

noncomputable def box9615 : Box := ⟨18366464,18382848,8077312,8093696,180224,229376⟩
theorem cut9615 : split 'T' box9615 = some (box9609, box9614) := by decide +kernel
theorem good9615 : RootGood Board11Data.table 11 box9615 := RootGood.of_split cut9615 good9609 good9614

noncomputable def box9616 : Box := ⟨18366464,18382848,8060928,8093696,180224,229376⟩
theorem cut9616 : split 'Y' box9616 = some (box9598, box9615) := by decide +kernel
theorem good9616 : RootGood Board11Data.table 11 box9616 := RootGood.of_split cut9616 good9598 good9615

noncomputable def box9617 : Box := ⟨18350080,18382848,8060928,8093696,180224,229376⟩
theorem cut9617 : split 'X' box9617 = some (box9581, box9616) := by decide +kernel
theorem good9617 : RootGood Board11Data.table 11 box9617 := RootGood.of_split cut9617 good9581 good9616

noncomputable def box9618 : Box := ⟨18350080,18382848,8060928,8093696,131072,229376⟩
theorem cut9618 : split 'T' box9618 = some (box9580, box9617) := by decide +kernel
theorem good9618 : RootGood Board11Data.table 11 box9618 := RootGood.of_split cut9618 good9580 good9617

noncomputable def box9619 : Box := ⟨18350080,18358272,8093696,8110080,131072,155648⟩
noncomputable def cert9619 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok9619 : PieceCert.flat 11 hs vs cert9619 box9619 = true := by decide +kernel
theorem good9619 : RootGood Board11Data.table 11 box9619 := PieceCert.flat_good hsPart vsPart cert9619 box9619 ok9619

noncomputable def box9620 : Box := ⟨18358272,18362368,8093696,8101888,131072,143360⟩
noncomputable def cert9620 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9620 : PieceCert.flat 11 hs vs cert9620 box9620 = true := by decide +kernel
theorem good9620 : RootGood Board11Data.table 11 box9620 := PieceCert.flat_good hsPart vsPart cert9620 box9620 ok9620

noncomputable def box9621 : Box := ⟨18362368,18366464,8093696,8097792,131072,137216⟩
noncomputable def cert9621 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok9621 : PieceCert.flat 11 hs vs cert9621 box9621 = true := by decide +kernel
theorem good9621 : RootGood Board11Data.table 11 box9621 := PieceCert.flat_good hsPart vsPart cert9621 box9621 ok9621

noncomputable def box9622 : Box := ⟨18362368,18366464,8093696,8097792,137216,143360⟩
noncomputable def cert9622 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLL"⟩
theorem ok9622 : PieceCert.flat 11 hs vs cert9622 box9622 = true := by decide +kernel
theorem good9622 : RootGood Board11Data.table 11 box9622 := PieceCert.flat_good hsPart vsPart cert9622 box9622 ok9622

noncomputable def box9623 : Box := ⟨18362368,18366464,8093696,8097792,131072,143360⟩
theorem cut9623 : split 'T' box9623 = some (box9621, box9622) := by decide +kernel
theorem good9623 : RootGood Board11Data.table 11 box9623 := RootGood.of_split cut9623 good9621 good9622

noncomputable def box9624 : Box := ⟨18362368,18366464,8097792,8101888,131072,143360⟩
noncomputable def cert9624 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTLXLLL"⟩
theorem ok9624 : PieceCert.flat 11 hs vs cert9624 box9624 = true := by decide +kernel
theorem good9624 : RootGood Board11Data.table 11 box9624 := PieceCert.flat_good hsPart vsPart cert9624 box9624 ok9624

noncomputable def box9625 : Box := ⟨18362368,18366464,8093696,8101888,131072,143360⟩
theorem cut9625 : split 'Y' box9625 = some (box9623, box9624) := by decide +kernel
theorem good9625 : RootGood Board11Data.table 11 box9625 := RootGood.of_split cut9625 good9623 good9624

noncomputable def box9626 : Box := ⟨18358272,18366464,8093696,8101888,131072,143360⟩
theorem cut9626 : split 'X' box9626 = some (box9620, box9625) := by decide +kernel
theorem good9626 : RootGood Board11Data.table 11 box9626 := RootGood.of_split cut9626 good9620 good9625

noncomputable def box9627 : Box := ⟨18358272,18362368,8093696,8101888,143360,155648⟩
noncomputable def cert9627 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9627 : PieceCert.flat 11 hs vs cert9627 box9627 = true := by decide +kernel
theorem good9627 : RootGood Board11Data.table 11 box9627 := PieceCert.flat_good hsPart vsPart cert9627 box9627 ok9627

noncomputable def box9628 : Box := ⟨18362368,18366464,8093696,8101888,143360,155648⟩
noncomputable def cert9628 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLTLXLLTXLLXLYTLXLLL"⟩
theorem ok9628 : PieceCert.flat 11 hs vs cert9628 box9628 = true := by decide +kernel
theorem good9628 : RootGood Board11Data.table 11 box9628 := PieceCert.flat_good hsPart vsPart cert9628 box9628 ok9628

noncomputable def box9629 : Box := ⟨18358272,18366464,8093696,8101888,143360,155648⟩
theorem cut9629 : split 'X' box9629 = some (box9627, box9628) := by decide +kernel
theorem good9629 : RootGood Board11Data.table 11 box9629 := RootGood.of_split cut9629 good9627 good9628

noncomputable def box9630 : Box := ⟨18358272,18366464,8093696,8101888,131072,155648⟩
theorem cut9630 : split 'T' box9630 = some (box9626, box9629) := by decide +kernel
theorem good9630 : RootGood Board11Data.table 11 box9630 := RootGood.of_split cut9630 good9626 good9629

noncomputable def box9631 : Box := ⟨18358272,18362368,8101888,8110080,131072,143360⟩
noncomputable def cert9631 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9631 : PieceCert.flat 11 hs vs cert9631 box9631 = true := by decide +kernel
theorem good9631 : RootGood Board11Data.table 11 box9631 := PieceCert.flat_good hsPart vsPart cert9631 box9631 ok9631

noncomputable def box9632 : Box := ⟨18362368,18366464,8101888,8105984,131072,143360⟩
noncomputable def cert9632 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTLXLLL"⟩
theorem ok9632 : PieceCert.flat 11 hs vs cert9632 box9632 = true := by decide +kernel
theorem good9632 : RootGood Board11Data.table 11 box9632 := PieceCert.flat_good hsPart vsPart cert9632 box9632 ok9632

noncomputable def box9633 : Box := ⟨18362368,18366464,8105984,8110080,131072,143360⟩
noncomputable def cert9633 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok9633 : PieceCert.flat 11 hs vs cert9633 box9633 = true := by decide +kernel
theorem good9633 : RootGood Board11Data.table 11 box9633 := PieceCert.flat_good hsPart vsPart cert9633 box9633 ok9633

noncomputable def box9634 : Box := ⟨18362368,18366464,8101888,8110080,131072,143360⟩
theorem cut9634 : split 'Y' box9634 = some (box9632, box9633) := by decide +kernel
theorem good9634 : RootGood Board11Data.table 11 box9634 := RootGood.of_split cut9634 good9632 good9633

noncomputable def box9635 : Box := ⟨18358272,18366464,8101888,8110080,131072,143360⟩
theorem cut9635 : split 'X' box9635 = some (box9631, box9634) := by decide +kernel
theorem good9635 : RootGood Board11Data.table 11 box9635 := RootGood.of_split cut9635 good9631 good9634

noncomputable def box9636 : Box := ⟨18358272,18366464,8101888,8110080,143360,155648⟩
noncomputable def cert9636 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9636 : PieceCert.flat 11 hs vs cert9636 box9636 = true := by decide +kernel
theorem good9636 : RootGood Board11Data.table 11 box9636 := PieceCert.flat_good hsPart vsPart cert9636 box9636 ok9636

noncomputable def box9637 : Box := ⟨18358272,18366464,8101888,8110080,131072,155648⟩
theorem cut9637 : split 'T' box9637 = some (box9635, box9636) := by decide +kernel
theorem good9637 : RootGood Board11Data.table 11 box9637 := RootGood.of_split cut9637 good9635 good9636

noncomputable def box9638 : Box := ⟨18358272,18366464,8093696,8110080,131072,155648⟩
theorem cut9638 : split 'Y' box9638 = some (box9630, box9637) := by decide +kernel
theorem good9638 : RootGood Board11Data.table 11 box9638 := RootGood.of_split cut9638 good9630 good9637

noncomputable def box9639 : Box := ⟨18350080,18366464,8093696,8110080,131072,155648⟩
theorem cut9639 : split 'X' box9639 = some (box9619, box9638) := by decide +kernel
theorem good9639 : RootGood Board11Data.table 11 box9639 := RootGood.of_split cut9639 good9619 good9638

noncomputable def box9640 : Box := ⟨18350080,18358272,8093696,8110080,155648,180224⟩
noncomputable def cert9640 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok9640 : PieceCert.flat 11 hs vs cert9640 box9640 = true := by decide +kernel
theorem good9640 : RootGood Board11Data.table 11 box9640 := PieceCert.flat_good hsPart vsPart cert9640 box9640 ok9640

noncomputable def box9641 : Box := ⟨18358272,18366464,8093696,8101888,155648,180224⟩
noncomputable def cert9641 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok9641 : PieceCert.flat 11 hs vs cert9641 box9641 = true := by decide +kernel
theorem good9641 : RootGood Board11Data.table 11 box9641 := PieceCert.flat_good hsPart vsPart cert9641 box9641 ok9641

noncomputable def box9642 : Box := ⟨18358272,18362368,8101888,8110080,155648,167936⟩
noncomputable def cert9642 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 8, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9642 : PieceCert.flat 11 hs vs cert9642 box9642 = true := by decide +kernel
theorem good9642 : RootGood Board11Data.table 11 box9642 := PieceCert.flat_good hsPart vsPart cert9642 box9642 ok9642

noncomputable def box9643 : Box := ⟨18362368,18366464,8101888,8105984,155648,167936⟩
noncomputable def cert9643 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTXLLL"⟩
theorem ok9643 : PieceCert.flat 11 hs vs cert9643 box9643 = true := by decide +kernel
theorem good9643 : RootGood Board11Data.table 11 box9643 := PieceCert.flat_good hsPart vsPart cert9643 box9643 ok9643

noncomputable def box9644 : Box := ⟨18362368,18366464,8105984,8110080,155648,167936⟩
noncomputable def cert9644 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLYTLLTLL"⟩
theorem ok9644 : PieceCert.flat 11 hs vs cert9644 box9644 = true := by decide +kernel
theorem good9644 : RootGood Board11Data.table 11 box9644 := PieceCert.flat_good hsPart vsPart cert9644 box9644 ok9644

noncomputable def box9645 : Box := ⟨18362368,18366464,8101888,8110080,155648,167936⟩
theorem cut9645 : split 'Y' box9645 = some (box9643, box9644) := by decide +kernel
theorem good9645 : RootGood Board11Data.table 11 box9645 := RootGood.of_split cut9645 good9643 good9644

noncomputable def box9646 : Box := ⟨18358272,18366464,8101888,8110080,155648,167936⟩
theorem cut9646 : split 'X' box9646 = some (box9642, box9645) := by decide +kernel
theorem good9646 : RootGood Board11Data.table 11 box9646 := RootGood.of_split cut9646 good9642 good9645

noncomputable def box9647 : Box := ⟨18358272,18366464,8101888,8110080,167936,180224⟩
noncomputable def cert9647 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9647 : PieceCert.flat 11 hs vs cert9647 box9647 = true := by decide +kernel
theorem good9647 : RootGood Board11Data.table 11 box9647 := PieceCert.flat_good hsPart vsPart cert9647 box9647 ok9647

noncomputable def box9648 : Box := ⟨18358272,18366464,8101888,8110080,155648,180224⟩
theorem cut9648 : split 'T' box9648 = some (box9646, box9647) := by decide +kernel
theorem good9648 : RootGood Board11Data.table 11 box9648 := RootGood.of_split cut9648 good9646 good9647

noncomputable def box9649 : Box := ⟨18358272,18366464,8093696,8110080,155648,180224⟩
theorem cut9649 : split 'Y' box9649 = some (box9641, box9648) := by decide +kernel
theorem good9649 : RootGood Board11Data.table 11 box9649 := RootGood.of_split cut9649 good9641 good9648

noncomputable def box9650 : Box := ⟨18350080,18366464,8093696,8110080,155648,180224⟩
theorem cut9650 : split 'X' box9650 = some (box9640, box9649) := by decide +kernel
theorem good9650 : RootGood Board11Data.table 11 box9650 := RootGood.of_split cut9650 good9640 good9649

noncomputable def box9651 : Box := ⟨18350080,18366464,8093696,8110080,131072,180224⟩
theorem cut9651 : split 'T' box9651 = some (box9639, box9650) := by decide +kernel
theorem good9651 : RootGood Board11Data.table 11 box9651 := RootGood.of_split cut9651 good9639 good9650

noncomputable def box9652 : Box := ⟨18350080,18358272,8110080,8126464,131072,155648⟩
noncomputable def cert9652 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 8, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok9652 : PieceCert.flat 11 hs vs cert9652 box9652 = true := by decide +kernel
theorem good9652 : RootGood Board11Data.table 11 box9652 := PieceCert.flat_good hsPart vsPart cert9652 box9652 ok9652

noncomputable def box9653 : Box := ⟨18358272,18362368,8110080,8118272,131072,143360⟩
noncomputable def cert9653 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9653 : PieceCert.flat 11 hs vs cert9653 box9653 = true := by decide +kernel
theorem good9653 : RootGood Board11Data.table 11 box9653 := PieceCert.flat_good hsPart vsPart cert9653 box9653 ok9653

noncomputable def box9654 : Box := ⟨18362368,18366464,8110080,8114176,131072,143360⟩
noncomputable def cert9654 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLLL"⟩
theorem ok9654 : PieceCert.flat 11 hs vs cert9654 box9654 = true := by decide +kernel
theorem good9654 : RootGood Board11Data.table 11 box9654 := PieceCert.flat_good hsPart vsPart cert9654 box9654 ok9654

noncomputable def box9655 : Box := ⟨18362368,18366464,8114176,8118272,131072,143360⟩
noncomputable def cert9655 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok9655 : PieceCert.flat 11 hs vs cert9655 box9655 = true := by decide +kernel
theorem good9655 : RootGood Board11Data.table 11 box9655 := PieceCert.flat_good hsPart vsPart cert9655 box9655 ok9655

noncomputable def box9656 : Box := ⟨18362368,18366464,8110080,8118272,131072,143360⟩
theorem cut9656 : split 'Y' box9656 = some (box9654, box9655) := by decide +kernel
theorem good9656 : RootGood Board11Data.table 11 box9656 := RootGood.of_split cut9656 good9654 good9655

noncomputable def box9657 : Box := ⟨18358272,18366464,8110080,8118272,131072,143360⟩
theorem cut9657 : split 'X' box9657 = some (box9653, box9656) := by decide +kernel
theorem good9657 : RootGood Board11Data.table 11 box9657 := RootGood.of_split cut9657 good9653 good9656

noncomputable def box9658 : Box := ⟨18358272,18362368,8110080,8118272,143360,155648⟩
noncomputable def cert9658 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9658 : PieceCert.flat 11 hs vs cert9658 box9658 = true := by decide +kernel
theorem good9658 : RootGood Board11Data.table 11 box9658 := PieceCert.flat_good hsPart vsPart cert9658 box9658 ok9658

noncomputable def box9659 : Box := ⟨18362368,18366464,8110080,8118272,143360,155648⟩
noncomputable def cert9659 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok9659 : PieceCert.flat 11 hs vs cert9659 box9659 = true := by decide +kernel
theorem good9659 : RootGood Board11Data.table 11 box9659 := PieceCert.flat_good hsPart vsPart cert9659 box9659 ok9659

noncomputable def box9660 : Box := ⟨18358272,18366464,8110080,8118272,143360,155648⟩
theorem cut9660 : split 'X' box9660 = some (box9658, box9659) := by decide +kernel
theorem good9660 : RootGood Board11Data.table 11 box9660 := RootGood.of_split cut9660 good9658 good9659

noncomputable def box9661 : Box := ⟨18358272,18366464,8110080,8118272,131072,155648⟩
theorem cut9661 : split 'T' box9661 = some (box9657, box9660) := by decide +kernel
theorem good9661 : RootGood Board11Data.table 11 box9661 := RootGood.of_split cut9661 good9657 good9660

noncomputable def box9662 : Box := ⟨18358272,18362368,8118272,8126464,131072,143360⟩
noncomputable def cert9662 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9662 : PieceCert.flat 11 hs vs cert9662 box9662 = true := by decide +kernel
theorem good9662 : RootGood Board11Data.table 11 box9662 := PieceCert.flat_good hsPart vsPart cert9662 box9662 ok9662

noncomputable def box9663 : Box := ⟨18362368,18366464,8118272,8122368,131072,143360⟩
noncomputable def cert9663 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok9663 : PieceCert.flat 11 hs vs cert9663 box9663 = true := by decide +kernel
theorem good9663 : RootGood Board11Data.table 11 box9663 := PieceCert.flat_good hsPart vsPart cert9663 box9663 ok9663

noncomputable def box9664 : Box := ⟨18362368,18366464,8122368,8126464,131072,143360⟩
noncomputable def cert9664 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok9664 : PieceCert.flat 11 hs vs cert9664 box9664 = true := by decide +kernel
theorem good9664 : RootGood Board11Data.table 11 box9664 := PieceCert.flat_good hsPart vsPart cert9664 box9664 ok9664

noncomputable def box9665 : Box := ⟨18362368,18366464,8118272,8126464,131072,143360⟩
theorem cut9665 : split 'Y' box9665 = some (box9663, box9664) := by decide +kernel
theorem good9665 : RootGood Board11Data.table 11 box9665 := RootGood.of_split cut9665 good9663 good9664

noncomputable def box9666 : Box := ⟨18358272,18366464,8118272,8126464,131072,143360⟩
theorem cut9666 : split 'X' box9666 = some (box9662, box9665) := by decide +kernel
theorem good9666 : RootGood Board11Data.table 11 box9666 := RootGood.of_split cut9666 good9662 good9665

noncomputable def box9667 : Box := ⟨18358272,18362368,8118272,8126464,143360,155648⟩
noncomputable def cert9667 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9667 : PieceCert.flat 11 hs vs cert9667 box9667 = true := by decide +kernel
theorem good9667 : RootGood Board11Data.table 11 box9667 := PieceCert.flat_good hsPart vsPart cert9667 box9667 ok9667

noncomputable def box9668 : Box := ⟨18362368,18366464,8118272,8122368,143360,155648⟩
noncomputable def cert9668 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok9668 : PieceCert.flat 11 hs vs cert9668 box9668 = true := by decide +kernel
theorem good9668 : RootGood Board11Data.table 11 box9668 := PieceCert.flat_good hsPart vsPart cert9668 box9668 ok9668

noncomputable def box9669 : Box := ⟨18362368,18366464,8122368,8126464,143360,155648⟩
noncomputable def cert9669 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok9669 : PieceCert.flat 11 hs vs cert9669 box9669 = true := by decide +kernel
theorem good9669 : RootGood Board11Data.table 11 box9669 := PieceCert.flat_good hsPart vsPart cert9669 box9669 ok9669

noncomputable def box9670 : Box := ⟨18362368,18366464,8118272,8126464,143360,155648⟩
theorem cut9670 : split 'Y' box9670 = some (box9668, box9669) := by decide +kernel
theorem good9670 : RootGood Board11Data.table 11 box9670 := RootGood.of_split cut9670 good9668 good9669

noncomputable def box9671 : Box := ⟨18358272,18366464,8118272,8126464,143360,155648⟩
theorem cut9671 : split 'X' box9671 = some (box9667, box9670) := by decide +kernel
theorem good9671 : RootGood Board11Data.table 11 box9671 := RootGood.of_split cut9671 good9667 good9670

noncomputable def box9672 : Box := ⟨18358272,18366464,8118272,8126464,131072,155648⟩
theorem cut9672 : split 'T' box9672 = some (box9666, box9671) := by decide +kernel
theorem good9672 : RootGood Board11Data.table 11 box9672 := RootGood.of_split cut9672 good9666 good9671

noncomputable def box9673 : Box := ⟨18358272,18366464,8110080,8126464,131072,155648⟩
theorem cut9673 : split 'Y' box9673 = some (box9661, box9672) := by decide +kernel
theorem good9673 : RootGood Board11Data.table 11 box9673 := RootGood.of_split cut9673 good9661 good9672

noncomputable def box9674 : Box := ⟨18350080,18366464,8110080,8126464,131072,155648⟩
theorem cut9674 : split 'X' box9674 = some (box9652, box9673) := by decide +kernel
theorem good9674 : RootGood Board11Data.table 11 box9674 := RootGood.of_split cut9674 good9652 good9673

noncomputable def box9675 : Box := ⟨18350080,18358272,8110080,8126464,155648,180224⟩
noncomputable def cert9675 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok9675 : PieceCert.flat 11 hs vs cert9675 box9675 = true := by decide +kernel
theorem good9675 : RootGood Board11Data.table 11 box9675 := PieceCert.flat_good hsPart vsPart cert9675 box9675 ok9675

noncomputable def box9676 : Box := ⟨18358272,18362368,8110080,8118272,155648,167936⟩
noncomputable def cert9676 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 8, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9676 : PieceCert.flat 11 hs vs cert9676 box9676 = true := by decide +kernel
theorem good9676 : RootGood Board11Data.table 11 box9676 := PieceCert.flat_good hsPart vsPart cert9676 box9676 ok9676

noncomputable def box9677 : Box := ⟨18362368,18366464,8110080,8114176,155648,167936⟩
noncomputable def cert9677 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYTLLTLL"⟩
theorem ok9677 : PieceCert.flat 11 hs vs cert9677 box9677 = true := by decide +kernel
theorem good9677 : RootGood Board11Data.table 11 box9677 := PieceCert.flat_good hsPart vsPart cert9677 box9677 ok9677

noncomputable def box9678 : Box := ⟨18362368,18366464,8114176,8118272,155648,167936⟩
noncomputable def cert9678 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok9678 : PieceCert.flat 11 hs vs cert9678 box9678 = true := by decide +kernel
theorem good9678 : RootGood Board11Data.table 11 box9678 := PieceCert.flat_good hsPart vsPart cert9678 box9678 ok9678

noncomputable def box9679 : Box := ⟨18362368,18366464,8110080,8118272,155648,167936⟩
theorem cut9679 : split 'Y' box9679 = some (box9677, box9678) := by decide +kernel
theorem good9679 : RootGood Board11Data.table 11 box9679 := RootGood.of_split cut9679 good9677 good9678

noncomputable def box9680 : Box := ⟨18358272,18366464,8110080,8118272,155648,167936⟩
theorem cut9680 : split 'X' box9680 = some (box9676, box9679) := by decide +kernel
theorem good9680 : RootGood Board11Data.table 11 box9680 := RootGood.of_split cut9680 good9676 good9679

noncomputable def box9681 : Box := ⟨18358272,18366464,8110080,8118272,167936,180224⟩
noncomputable def cert9681 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9681 : PieceCert.flat 11 hs vs cert9681 box9681 = true := by decide +kernel
theorem good9681 : RootGood Board11Data.table 11 box9681 := PieceCert.flat_good hsPart vsPart cert9681 box9681 ok9681

noncomputable def box9682 : Box := ⟨18358272,18366464,8110080,8118272,155648,180224⟩
theorem cut9682 : split 'T' box9682 = some (box9680, box9681) := by decide +kernel
theorem good9682 : RootGood Board11Data.table 11 box9682 := RootGood.of_split cut9682 good9680 good9681

noncomputable def box9683 : Box := ⟨18358272,18366464,8118272,8126464,155648,180224⟩
noncomputable def cert9683 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok9683 : PieceCert.flat 11 hs vs cert9683 box9683 = true := by decide +kernel
theorem good9683 : RootGood Board11Data.table 11 box9683 := PieceCert.flat_good hsPart vsPart cert9683 box9683 ok9683

noncomputable def box9684 : Box := ⟨18358272,18366464,8110080,8126464,155648,180224⟩
theorem cut9684 : split 'Y' box9684 = some (box9682, box9683) := by decide +kernel
theorem good9684 : RootGood Board11Data.table 11 box9684 := RootGood.of_split cut9684 good9682 good9683

noncomputable def box9685 : Box := ⟨18350080,18366464,8110080,8126464,155648,180224⟩
theorem cut9685 : split 'X' box9685 = some (box9675, box9684) := by decide +kernel
theorem good9685 : RootGood Board11Data.table 11 box9685 := RootGood.of_split cut9685 good9675 good9684

noncomputable def box9686 : Box := ⟨18350080,18366464,8110080,8126464,131072,180224⟩
theorem cut9686 : split 'T' box9686 = some (box9674, box9685) := by decide +kernel
theorem good9686 : RootGood Board11Data.table 11 box9686 := RootGood.of_split cut9686 good9674 good9685

noncomputable def box9687 : Box := ⟨18350080,18366464,8093696,8126464,131072,180224⟩
theorem cut9687 : split 'Y' box9687 = some (box9651, box9686) := by decide +kernel
theorem good9687 : RootGood Board11Data.table 11 box9687 := RootGood.of_split cut9687 good9651 good9686

noncomputable def box9688 : Box := ⟨18366464,18370560,8093696,8101888,131072,143360⟩
noncomputable def cert9688 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9688 : PieceCert.flat 11 hs vs cert9688 box9688 = true := by decide +kernel
theorem good9688 : RootGood Board11Data.table 11 box9688 := PieceCert.flat_good hsPart vsPart cert9688 box9688 ok9688

noncomputable def box9689 : Box := ⟨18370560,18374656,8093696,8097792,131072,143360⟩
noncomputable def cert9689 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok9689 : PieceCert.flat 11 hs vs cert9689 box9689 = true := by decide +kernel
theorem good9689 : RootGood Board11Data.table 11 box9689 := PieceCert.flat_good hsPart vsPart cert9689 box9689 ok9689

noncomputable def box9690 : Box := ⟨18370560,18374656,8097792,8101888,131072,137216⟩
noncomputable def cert9690 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok9690 : PieceCert.flat 11 hs vs cert9690 box9690 = true := by decide +kernel
theorem good9690 : RootGood Board11Data.table 11 box9690 := PieceCert.flat_good hsPart vsPart cert9690 box9690 ok9690

noncomputable def box9691 : Box := ⟨18370560,18374656,8097792,8101888,137216,143360⟩
noncomputable def cert9691 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLL"⟩
theorem ok9691 : PieceCert.flat 11 hs vs cert9691 box9691 = true := by decide +kernel
theorem good9691 : RootGood Board11Data.table 11 box9691 := PieceCert.flat_good hsPart vsPart cert9691 box9691 ok9691

noncomputable def box9692 : Box := ⟨18370560,18374656,8097792,8101888,131072,143360⟩
theorem cut9692 : split 'T' box9692 = some (box9690, box9691) := by decide +kernel
theorem good9692 : RootGood Board11Data.table 11 box9692 := RootGood.of_split cut9692 good9690 good9691

noncomputable def box9693 : Box := ⟨18370560,18374656,8093696,8101888,131072,143360⟩
theorem cut9693 : split 'Y' box9693 = some (box9689, box9692) := by decide +kernel
theorem good9693 : RootGood Board11Data.table 11 box9693 := RootGood.of_split cut9693 good9689 good9692

noncomputable def box9694 : Box := ⟨18366464,18374656,8093696,8101888,131072,143360⟩
theorem cut9694 : split 'X' box9694 = some (box9688, box9693) := by decide +kernel
theorem good9694 : RootGood Board11Data.table 11 box9694 := RootGood.of_split cut9694 good9688 good9693

noncomputable def box9695 : Box := ⟨18366464,18370560,8093696,8101888,143360,155648⟩
noncomputable def cert9695 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9695 : PieceCert.flat 11 hs vs cert9695 box9695 = true := by decide +kernel
theorem good9695 : RootGood Board11Data.table 11 box9695 := PieceCert.flat_good hsPart vsPart cert9695 box9695 ok9695

noncomputable def box9696 : Box := ⟨18370560,18374656,8093696,8097792,143360,155648⟩
noncomputable def cert9696 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok9696 : PieceCert.flat 11 hs vs cert9696 box9696 = true := by decide +kernel
theorem good9696 : RootGood Board11Data.table 11 box9696 := PieceCert.flat_good hsPart vsPart cert9696 box9696 ok9696

noncomputable def box9697 : Box := ⟨18370560,18374656,8097792,8101888,143360,155648⟩
noncomputable def cert9697 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok9697 : PieceCert.flat 11 hs vs cert9697 box9697 = true := by decide +kernel
theorem good9697 : RootGood Board11Data.table 11 box9697 := PieceCert.flat_good hsPart vsPart cert9697 box9697 ok9697

noncomputable def box9698 : Box := ⟨18370560,18374656,8093696,8101888,143360,155648⟩
theorem cut9698 : split 'Y' box9698 = some (box9696, box9697) := by decide +kernel
theorem good9698 : RootGood Board11Data.table 11 box9698 := RootGood.of_split cut9698 good9696 good9697

noncomputable def box9699 : Box := ⟨18366464,18374656,8093696,8101888,143360,155648⟩
theorem cut9699 : split 'X' box9699 = some (box9695, box9698) := by decide +kernel
theorem good9699 : RootGood Board11Data.table 11 box9699 := RootGood.of_split cut9699 good9695 good9698

noncomputable def box9700 : Box := ⟨18366464,18374656,8093696,8101888,131072,155648⟩
theorem cut9700 : split 'T' box9700 = some (box9694, box9699) := by decide +kernel
theorem good9700 : RootGood Board11Data.table 11 box9700 := RootGood.of_split cut9700 good9694 good9699

noncomputable def box9701 : Box := ⟨18366464,18370560,8101888,8110080,131072,143360⟩
noncomputable def cert9701 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9701 : PieceCert.flat 11 hs vs cert9701 box9701 = true := by decide +kernel
theorem good9701 : RootGood Board11Data.table 11 box9701 := PieceCert.flat_good hsPart vsPart cert9701 box9701 ok9701

noncomputable def box9702 : Box := ⟨18370560,18374656,8101888,8105984,131072,137216⟩
noncomputable def cert9702 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLL"⟩
theorem ok9702 : PieceCert.flat 11 hs vs cert9702 box9702 = true := by decide +kernel
theorem good9702 : RootGood Board11Data.table 11 box9702 := PieceCert.flat_good hsPart vsPart cert9702 box9702 ok9702

noncomputable def box9703 : Box := ⟨18370560,18374656,8101888,8105984,137216,143360⟩
noncomputable def cert9703 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok9703 : PieceCert.flat 11 hs vs cert9703 box9703 = true := by decide +kernel
theorem good9703 : RootGood Board11Data.table 11 box9703 := PieceCert.flat_good hsPart vsPart cert9703 box9703 ok9703

noncomputable def box9704 : Box := ⟨18370560,18374656,8101888,8105984,131072,143360⟩
theorem cut9704 : split 'T' box9704 = some (box9702, box9703) := by decide +kernel
theorem good9704 : RootGood Board11Data.table 11 box9704 := RootGood.of_split cut9704 good9702 good9703

noncomputable def box9705 : Box := ⟨18370560,18374656,8105984,8110080,131072,143360⟩
noncomputable def cert9705 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok9705 : PieceCert.flat 11 hs vs cert9705 box9705 = true := by decide +kernel
theorem good9705 : RootGood Board11Data.table 11 box9705 := PieceCert.flat_good hsPart vsPart cert9705 box9705 ok9705

noncomputable def box9706 : Box := ⟨18370560,18374656,8101888,8110080,131072,143360⟩
theorem cut9706 : split 'Y' box9706 = some (box9704, box9705) := by decide +kernel
theorem good9706 : RootGood Board11Data.table 11 box9706 := RootGood.of_split cut9706 good9704 good9705

noncomputable def box9707 : Box := ⟨18366464,18374656,8101888,8110080,131072,143360⟩
theorem cut9707 : split 'X' box9707 = some (box9701, box9706) := by decide +kernel
theorem good9707 : RootGood Board11Data.table 11 box9707 := RootGood.of_split cut9707 good9701 good9706

noncomputable def box9708 : Box := ⟨18366464,18370560,8101888,8110080,143360,155648⟩
noncomputable def cert9708 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9708 : PieceCert.flat 11 hs vs cert9708 box9708 = true := by decide +kernel
theorem good9708 : RootGood Board11Data.table 11 box9708 := PieceCert.flat_good hsPart vsPart cert9708 box9708 ok9708

noncomputable def box9709 : Box := ⟨18370560,18374656,8101888,8105984,143360,155648⟩
noncomputable def cert9709 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok9709 : PieceCert.flat 11 hs vs cert9709 box9709 = true := by decide +kernel
theorem good9709 : RootGood Board11Data.table 11 box9709 := PieceCert.flat_good hsPart vsPart cert9709 box9709 ok9709

noncomputable def box9710 : Box := ⟨18370560,18374656,8105984,8110080,143360,155648⟩
noncomputable def cert9710 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYTXLLLTXLLL"⟩
theorem ok9710 : PieceCert.flat 11 hs vs cert9710 box9710 = true := by decide +kernel
theorem good9710 : RootGood Board11Data.table 11 box9710 := PieceCert.flat_good hsPart vsPart cert9710 box9710 ok9710

noncomputable def box9711 : Box := ⟨18370560,18374656,8101888,8110080,143360,155648⟩
theorem cut9711 : split 'Y' box9711 = some (box9709, box9710) := by decide +kernel
theorem good9711 : RootGood Board11Data.table 11 box9711 := RootGood.of_split cut9711 good9709 good9710

noncomputable def box9712 : Box := ⟨18366464,18374656,8101888,8110080,143360,155648⟩
theorem cut9712 : split 'X' box9712 = some (box9708, box9711) := by decide +kernel
theorem good9712 : RootGood Board11Data.table 11 box9712 := RootGood.of_split cut9712 good9708 good9711

noncomputable def box9713 : Box := ⟨18366464,18374656,8101888,8110080,131072,155648⟩
theorem cut9713 : split 'T' box9713 = some (box9707, box9712) := by decide +kernel
theorem good9713 : RootGood Board11Data.table 11 box9713 := RootGood.of_split cut9713 good9707 good9712

noncomputable def box9714 : Box := ⟨18366464,18374656,8093696,8110080,131072,155648⟩
theorem cut9714 : split 'Y' box9714 = some (box9700, box9713) := by decide +kernel
theorem good9714 : RootGood Board11Data.table 11 box9714 := RootGood.of_split cut9714 good9700 good9713

noncomputable def box9715 : Box := ⟨18374656,18378752,8093696,8101888,131072,143360⟩
noncomputable def cert9715 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9715 : PieceCert.flat 11 hs vs cert9715 box9715 = true := by decide +kernel
theorem good9715 : RootGood Board11Data.table 11 box9715 := PieceCert.flat_good hsPart vsPart cert9715 box9715 ok9715

noncomputable def box9716 : Box := ⟨18378752,18382848,8093696,8097792,131072,143360⟩
noncomputable def cert9716 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok9716 : PieceCert.flat 11 hs vs cert9716 box9716 = true := by decide +kernel
theorem good9716 : RootGood Board11Data.table 11 box9716 := PieceCert.flat_good hsPart vsPart cert9716 box9716 ok9716

noncomputable def box9717 : Box := ⟨18378752,18382848,8097792,8101888,131072,143360⟩
noncomputable def cert9717 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok9717 : PieceCert.flat 11 hs vs cert9717 box9717 = true := by decide +kernel
theorem good9717 : RootGood Board11Data.table 11 box9717 := PieceCert.flat_good hsPart vsPart cert9717 box9717 ok9717

noncomputable def box9718 : Box := ⟨18378752,18382848,8093696,8101888,131072,143360⟩
theorem cut9718 : split 'Y' box9718 = some (box9716, box9717) := by decide +kernel
theorem good9718 : RootGood Board11Data.table 11 box9718 := RootGood.of_split cut9718 good9716 good9717

noncomputable def box9719 : Box := ⟨18374656,18382848,8093696,8101888,131072,143360⟩
theorem cut9719 : split 'X' box9719 = some (box9715, box9718) := by decide +kernel
theorem good9719 : RootGood Board11Data.table 11 box9719 := RootGood.of_split cut9719 good9715 good9718

noncomputable def box9720 : Box := ⟨18374656,18382848,8093696,8101888,143360,155648⟩
noncomputable def cert9720 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9720 : PieceCert.flat 11 hs vs cert9720 box9720 = true := by decide +kernel
theorem good9720 : RootGood Board11Data.table 11 box9720 := PieceCert.flat_good hsPart vsPart cert9720 box9720 ok9720

noncomputable def box9721 : Box := ⟨18374656,18382848,8093696,8101888,131072,155648⟩
theorem cut9721 : split 'T' box9721 = some (box9719, box9720) := by decide +kernel
theorem good9721 : RootGood Board11Data.table 11 box9721 := RootGood.of_split cut9721 good9719 good9720

noncomputable def box9722 : Box := ⟨18374656,18378752,8101888,8110080,131072,143360⟩
noncomputable def cert9722 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9722 : PieceCert.flat 11 hs vs cert9722 box9722 = true := by decide +kernel
theorem good9722 : RootGood Board11Data.table 11 box9722 := PieceCert.flat_good hsPart vsPart cert9722 box9722 ok9722

noncomputable def box9723 : Box := ⟨18378752,18382848,8101888,8105984,131072,143360⟩
noncomputable def cert9723 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLL"⟩
theorem ok9723 : PieceCert.flat 11 hs vs cert9723 box9723 = true := by decide +kernel
theorem good9723 : RootGood Board11Data.table 11 box9723 := PieceCert.flat_good hsPart vsPart cert9723 box9723 ok9723

noncomputable def box9724 : Box := ⟨18378752,18382848,8105984,8110080,131072,143360⟩
noncomputable def cert9724 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok9724 : PieceCert.flat 11 hs vs cert9724 box9724 = true := by decide +kernel
theorem good9724 : RootGood Board11Data.table 11 box9724 := PieceCert.flat_good hsPart vsPart cert9724 box9724 ok9724

noncomputable def box9725 : Box := ⟨18378752,18382848,8101888,8110080,131072,143360⟩
theorem cut9725 : split 'Y' box9725 = some (box9723, box9724) := by decide +kernel
theorem good9725 : RootGood Board11Data.table 11 box9725 := RootGood.of_split cut9725 good9723 good9724

noncomputable def box9726 : Box := ⟨18374656,18382848,8101888,8110080,131072,143360⟩
theorem cut9726 : split 'X' box9726 = some (box9722, box9725) := by decide +kernel
theorem good9726 : RootGood Board11Data.table 11 box9726 := RootGood.of_split cut9726 good9722 good9725

noncomputable def box9727 : Box := ⟨18374656,18378752,8101888,8110080,143360,155648⟩
noncomputable def cert9727 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9727 : PieceCert.flat 11 hs vs cert9727 box9727 = true := by decide +kernel
theorem good9727 : RootGood Board11Data.table 11 box9727 := PieceCert.flat_good hsPart vsPart cert9727 box9727 ok9727

noncomputable def box9728 : Box := ⟨18378752,18382848,8101888,8110080,143360,155648⟩
noncomputable def cert9728 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9728 : PieceCert.flat 11 hs vs cert9728 box9728 = true := by decide +kernel
theorem good9728 : RootGood Board11Data.table 11 box9728 := PieceCert.flat_good hsPart vsPart cert9728 box9728 ok9728

noncomputable def box9729 : Box := ⟨18374656,18382848,8101888,8110080,143360,155648⟩
theorem cut9729 : split 'X' box9729 = some (box9727, box9728) := by decide +kernel
theorem good9729 : RootGood Board11Data.table 11 box9729 := RootGood.of_split cut9729 good9727 good9728

noncomputable def box9730 : Box := ⟨18374656,18382848,8101888,8110080,131072,155648⟩
theorem cut9730 : split 'T' box9730 = some (box9726, box9729) := by decide +kernel
theorem good9730 : RootGood Board11Data.table 11 box9730 := RootGood.of_split cut9730 good9726 good9729

noncomputable def box9731 : Box := ⟨18374656,18382848,8093696,8110080,131072,155648⟩
theorem cut9731 : split 'Y' box9731 = some (box9721, box9730) := by decide +kernel
theorem good9731 : RootGood Board11Data.table 11 box9731 := RootGood.of_split cut9731 good9721 good9730

noncomputable def box9732 : Box := ⟨18366464,18382848,8093696,8110080,131072,155648⟩
theorem cut9732 : split 'X' box9732 = some (box9714, box9731) := by decide +kernel
theorem good9732 : RootGood Board11Data.table 11 box9732 := RootGood.of_split cut9732 good9714 good9731

noncomputable def box9733 : Box := ⟨18366464,18374656,8093696,8101888,155648,180224⟩
noncomputable def cert9733 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXYLTLLLL"⟩
theorem ok9733 : PieceCert.flat 11 hs vs cert9733 box9733 = true := by decide +kernel
theorem good9733 : RootGood Board11Data.table 11 box9733 := PieceCert.flat_good hsPart vsPart cert9733 box9733 ok9733

noncomputable def box9734 : Box := ⟨18366464,18374656,8101888,8110080,155648,180224⟩
noncomputable def cert9734 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXYTLLTLLLLL"⟩
theorem ok9734 : PieceCert.flat 11 hs vs cert9734 box9734 = true := by decide +kernel
theorem good9734 : RootGood Board11Data.table 11 box9734 := PieceCert.flat_good hsPart vsPart cert9734 box9734 ok9734

noncomputable def box9735 : Box := ⟨18366464,18374656,8093696,8110080,155648,180224⟩
theorem cut9735 : split 'Y' box9735 = some (box9733, box9734) := by decide +kernel
theorem good9735 : RootGood Board11Data.table 11 box9735 := RootGood.of_split cut9735 good9733 good9734

noncomputable def box9736 : Box := ⟨18374656,18378752,8093696,8097792,155648,167936⟩
noncomputable def cert9736 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok9736 : PieceCert.flat 11 hs vs cert9736 box9736 = true := by decide +kernel
theorem good9736 : RootGood Board11Data.table 11 box9736 := PieceCert.flat_good hsPart vsPart cert9736 box9736 ok9736

noncomputable def box9737 : Box := ⟨18374656,18378752,8097792,8101888,155648,167936⟩
noncomputable def cert9737 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok9737 : PieceCert.flat 11 hs vs cert9737 box9737 = true := by decide +kernel
theorem good9737 : RootGood Board11Data.table 11 box9737 := PieceCert.flat_good hsPart vsPart cert9737 box9737 ok9737

noncomputable def box9738 : Box := ⟨18374656,18378752,8093696,8101888,155648,167936⟩
theorem cut9738 : split 'Y' box9738 = some (box9736, box9737) := by decide +kernel
theorem good9738 : RootGood Board11Data.table 11 box9738 := RootGood.of_split cut9738 good9736 good9737

noncomputable def box9739 : Box := ⟨18378752,18382848,8093696,8101888,155648,167936⟩
noncomputable def cert9739 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9739 : PieceCert.flat 11 hs vs cert9739 box9739 = true := by decide +kernel
theorem good9739 : RootGood Board11Data.table 11 box9739 := PieceCert.flat_good hsPart vsPart cert9739 box9739 ok9739

noncomputable def box9740 : Box := ⟨18374656,18382848,8093696,8101888,155648,167936⟩
theorem cut9740 : split 'X' box9740 = some (box9738, box9739) := by decide +kernel
theorem good9740 : RootGood Board11Data.table 11 box9740 := RootGood.of_split cut9740 good9738 good9739

noncomputable def box9741 : Box := ⟨18374656,18378752,8093696,8097792,167936,180224⟩
noncomputable def cert9741 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok9741 : PieceCert.flat 11 hs vs cert9741 box9741 = true := by decide +kernel
theorem good9741 : RootGood Board11Data.table 11 box9741 := PieceCert.flat_good hsPart vsPart cert9741 box9741 ok9741

noncomputable def box9742 : Box := ⟨18374656,18378752,8097792,8101888,167936,180224⟩
noncomputable def cert9742 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTLL"⟩
theorem ok9742 : PieceCert.flat 11 hs vs cert9742 box9742 = true := by decide +kernel
theorem good9742 : RootGood Board11Data.table 11 box9742 := PieceCert.flat_good hsPart vsPart cert9742 box9742 ok9742

noncomputable def box9743 : Box := ⟨18374656,18378752,8093696,8101888,167936,180224⟩
theorem cut9743 : split 'Y' box9743 = some (box9741, box9742) := by decide +kernel
theorem good9743 : RootGood Board11Data.table 11 box9743 := RootGood.of_split cut9743 good9741 good9742

noncomputable def box9744 : Box := ⟨18378752,18382848,8093696,8101888,167936,180224⟩
noncomputable def cert9744 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9744 : PieceCert.flat 11 hs vs cert9744 box9744 = true := by decide +kernel
theorem good9744 : RootGood Board11Data.table 11 box9744 := PieceCert.flat_good hsPart vsPart cert9744 box9744 ok9744

noncomputable def box9745 : Box := ⟨18374656,18382848,8093696,8101888,167936,180224⟩
theorem cut9745 : split 'X' box9745 = some (box9743, box9744) := by decide +kernel
theorem good9745 : RootGood Board11Data.table 11 box9745 := RootGood.of_split cut9745 good9743 good9744

noncomputable def box9746 : Box := ⟨18374656,18382848,8093696,8101888,155648,180224⟩
theorem cut9746 : split 'T' box9746 = some (box9740, box9745) := by decide +kernel
theorem good9746 : RootGood Board11Data.table 11 box9746 := RootGood.of_split cut9746 good9740 good9745

noncomputable def box9747 : Box := ⟨18374656,18378752,8101888,8105984,155648,167936⟩
noncomputable def cert9747 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok9747 : PieceCert.flat 11 hs vs cert9747 box9747 = true := by decide +kernel
theorem good9747 : RootGood Board11Data.table 11 box9747 := PieceCert.flat_good hsPart vsPart cert9747 box9747 ok9747

noncomputable def box9748 : Box := ⟨18374656,18378752,8105984,8110080,155648,167936⟩
noncomputable def cert9748 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTLLL"⟩
theorem ok9748 : PieceCert.flat 11 hs vs cert9748 box9748 = true := by decide +kernel
theorem good9748 : RootGood Board11Data.table 11 box9748 := PieceCert.flat_good hsPart vsPart cert9748 box9748 ok9748

noncomputable def box9749 : Box := ⟨18374656,18378752,8101888,8110080,155648,167936⟩
theorem cut9749 : split 'Y' box9749 = some (box9747, box9748) := by decide +kernel
theorem good9749 : RootGood Board11Data.table 11 box9749 := RootGood.of_split cut9749 good9747 good9748

noncomputable def box9750 : Box := ⟨18378752,18382848,8101888,8110080,155648,167936⟩
noncomputable def cert9750 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9750 : PieceCert.flat 11 hs vs cert9750 box9750 = true := by decide +kernel
theorem good9750 : RootGood Board11Data.table 11 box9750 := PieceCert.flat_good hsPart vsPart cert9750 box9750 ok9750

noncomputable def box9751 : Box := ⟨18374656,18382848,8101888,8110080,155648,167936⟩
theorem cut9751 : split 'X' box9751 = some (box9749, box9750) := by decide +kernel
theorem good9751 : RootGood Board11Data.table 11 box9751 := RootGood.of_split cut9751 good9749 good9750

noncomputable def box9752 : Box := ⟨18374656,18378752,8101888,8105984,167936,180224⟩
noncomputable def cert9752 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok9752 : PieceCert.flat 11 hs vs cert9752 box9752 = true := by decide +kernel
theorem good9752 : RootGood Board11Data.table 11 box9752 := PieceCert.flat_good hsPart vsPart cert9752 box9752 ok9752

noncomputable def box9753 : Box := ⟨18374656,18378752,8105984,8110080,167936,180224⟩
noncomputable def cert9753 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTLLTLL"⟩
theorem ok9753 : PieceCert.flat 11 hs vs cert9753 box9753 = true := by decide +kernel
theorem good9753 : RootGood Board11Data.table 11 box9753 := PieceCert.flat_good hsPart vsPart cert9753 box9753 ok9753

noncomputable def box9754 : Box := ⟨18374656,18378752,8101888,8110080,167936,180224⟩
theorem cut9754 : split 'Y' box9754 = some (box9752, box9753) := by decide +kernel
theorem good9754 : RootGood Board11Data.table 11 box9754 := RootGood.of_split cut9754 good9752 good9753

noncomputable def box9755 : Box := ⟨18378752,18382848,8101888,8110080,167936,180224⟩
noncomputable def cert9755 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9755 : PieceCert.flat 11 hs vs cert9755 box9755 = true := by decide +kernel
theorem good9755 : RootGood Board11Data.table 11 box9755 := PieceCert.flat_good hsPart vsPart cert9755 box9755 ok9755

noncomputable def box9756 : Box := ⟨18374656,18382848,8101888,8110080,167936,180224⟩
theorem cut9756 : split 'X' box9756 = some (box9754, box9755) := by decide +kernel
theorem good9756 : RootGood Board11Data.table 11 box9756 := RootGood.of_split cut9756 good9754 good9755

noncomputable def box9757 : Box := ⟨18374656,18382848,8101888,8110080,155648,180224⟩
theorem cut9757 : split 'T' box9757 = some (box9751, box9756) := by decide +kernel
theorem good9757 : RootGood Board11Data.table 11 box9757 := RootGood.of_split cut9757 good9751 good9756

noncomputable def box9758 : Box := ⟨18374656,18382848,8093696,8110080,155648,180224⟩
theorem cut9758 : split 'Y' box9758 = some (box9746, box9757) := by decide +kernel
theorem good9758 : RootGood Board11Data.table 11 box9758 := RootGood.of_split cut9758 good9746 good9757

noncomputable def box9759 : Box := ⟨18366464,18382848,8093696,8110080,155648,180224⟩
theorem cut9759 : split 'X' box9759 = some (box9735, box9758) := by decide +kernel
theorem good9759 : RootGood Board11Data.table 11 box9759 := RootGood.of_split cut9759 good9735 good9758

noncomputable def box9760 : Box := ⟨18366464,18382848,8093696,8110080,131072,180224⟩
theorem cut9760 : split 'T' box9760 = some (box9732, box9759) := by decide +kernel
theorem good9760 : RootGood Board11Data.table 11 box9760 := RootGood.of_split cut9760 good9732 good9759

noncomputable def box9761 : Box := ⟨18366464,18370560,8110080,8118272,131072,143360⟩
noncomputable def cert9761 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9761 : PieceCert.flat 11 hs vs cert9761 box9761 = true := by decide +kernel
theorem good9761 : RootGood Board11Data.table 11 box9761 := PieceCert.flat_good hsPart vsPart cert9761 box9761 ok9761

noncomputable def box9762 : Box := ⟨18370560,18374656,8110080,8114176,131072,137216⟩
noncomputable def cert9762 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok9762 : PieceCert.flat 11 hs vs cert9762 box9762 = true := by decide +kernel
theorem good9762 : RootGood Board11Data.table 11 box9762 := PieceCert.flat_good hsPart vsPart cert9762 box9762 ok9762

noncomputable def box9763 : Box := ⟨18370560,18374656,8110080,8114176,137216,143360⟩
noncomputable def cert9763 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLLLL"⟩
theorem ok9763 : PieceCert.flat 11 hs vs cert9763 box9763 = true := by decide +kernel
theorem good9763 : RootGood Board11Data.table 11 box9763 := PieceCert.flat_good hsPart vsPart cert9763 box9763 ok9763

noncomputable def box9764 : Box := ⟨18370560,18374656,8110080,8114176,131072,143360⟩
theorem cut9764 : split 'T' box9764 = some (box9762, box9763) := by decide +kernel
theorem good9764 : RootGood Board11Data.table 11 box9764 := RootGood.of_split cut9764 good9762 good9763

noncomputable def box9765 : Box := ⟨18370560,18374656,8114176,8118272,131072,137216⟩
noncomputable def cert9765 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok9765 : PieceCert.flat 11 hs vs cert9765 box9765 = true := by decide +kernel
theorem good9765 : RootGood Board11Data.table 11 box9765 := PieceCert.flat_good hsPart vsPart cert9765 box9765 ok9765

noncomputable def box9766 : Box := ⟨18370560,18374656,8114176,8118272,137216,143360⟩
noncomputable def cert9766 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok9766 : PieceCert.flat 11 hs vs cert9766 box9766 = true := by decide +kernel
theorem good9766 : RootGood Board11Data.table 11 box9766 := PieceCert.flat_good hsPart vsPart cert9766 box9766 ok9766

noncomputable def box9767 : Box := ⟨18370560,18374656,8114176,8118272,131072,143360⟩
theorem cut9767 : split 'T' box9767 = some (box9765, box9766) := by decide +kernel
theorem good9767 : RootGood Board11Data.table 11 box9767 := RootGood.of_split cut9767 good9765 good9766

noncomputable def box9768 : Box := ⟨18370560,18374656,8110080,8118272,131072,143360⟩
theorem cut9768 : split 'Y' box9768 = some (box9764, box9767) := by decide +kernel
theorem good9768 : RootGood Board11Data.table 11 box9768 := RootGood.of_split cut9768 good9764 good9767

noncomputable def box9769 : Box := ⟨18366464,18374656,8110080,8118272,131072,143360⟩
theorem cut9769 : split 'X' box9769 = some (box9761, box9768) := by decide +kernel
theorem good9769 : RootGood Board11Data.table 11 box9769 := RootGood.of_split cut9769 good9761 good9768

noncomputable def box9770 : Box := ⟨18366464,18370560,8110080,8118272,143360,155648⟩
noncomputable def cert9770 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9770 : PieceCert.flat 11 hs vs cert9770 box9770 = true := by decide +kernel
theorem good9770 : RootGood Board11Data.table 11 box9770 := PieceCert.flat_good hsPart vsPart cert9770 box9770 ok9770

noncomputable def box9771 : Box := ⟨18370560,18374656,8110080,8114176,143360,155648⟩
noncomputable def cert9771 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9771 : PieceCert.flat 11 hs vs cert9771 box9771 = true := by decide +kernel
theorem good9771 : RootGood Board11Data.table 11 box9771 := PieceCert.flat_good hsPart vsPart cert9771 box9771 ok9771

noncomputable def box9772 : Box := ⟨18370560,18374656,8114176,8118272,143360,155648⟩
noncomputable def cert9772 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9772 : PieceCert.flat 11 hs vs cert9772 box9772 = true := by decide +kernel
theorem good9772 : RootGood Board11Data.table 11 box9772 := PieceCert.flat_good hsPart vsPart cert9772 box9772 ok9772

noncomputable def box9773 : Box := ⟨18370560,18374656,8110080,8118272,143360,155648⟩
theorem cut9773 : split 'Y' box9773 = some (box9771, box9772) := by decide +kernel
theorem good9773 : RootGood Board11Data.table 11 box9773 := RootGood.of_split cut9773 good9771 good9772

noncomputable def box9774 : Box := ⟨18366464,18374656,8110080,8118272,143360,155648⟩
theorem cut9774 : split 'X' box9774 = some (box9770, box9773) := by decide +kernel
theorem good9774 : RootGood Board11Data.table 11 box9774 := RootGood.of_split cut9774 good9770 good9773

noncomputable def box9775 : Box := ⟨18366464,18374656,8110080,8118272,131072,155648⟩
theorem cut9775 : split 'T' box9775 = some (box9769, box9774) := by decide +kernel
theorem good9775 : RootGood Board11Data.table 11 box9775 := RootGood.of_split cut9775 good9769 good9774

noncomputable def box9776 : Box := ⟨18366464,18370560,8118272,8126464,131072,143360⟩
noncomputable def cert9776 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9776 : PieceCert.flat 11 hs vs cert9776 box9776 = true := by decide +kernel
theorem good9776 : RootGood Board11Data.table 11 box9776 := PieceCert.flat_good hsPart vsPart cert9776 box9776 ok9776

noncomputable def box9777 : Box := ⟨18370560,18374656,8118272,8122368,131072,137216⟩
noncomputable def cert9777 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLL"⟩
theorem ok9777 : PieceCert.flat 11 hs vs cert9777 box9777 = true := by decide +kernel
theorem good9777 : RootGood Board11Data.table 11 box9777 := PieceCert.flat_good hsPart vsPart cert9777 box9777 ok9777

noncomputable def box9778 : Box := ⟨18370560,18374656,8118272,8122368,137216,143360⟩
noncomputable def cert9778 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok9778 : PieceCert.flat 11 hs vs cert9778 box9778 = true := by decide +kernel
theorem good9778 : RootGood Board11Data.table 11 box9778 := PieceCert.flat_good hsPart vsPart cert9778 box9778 ok9778

noncomputable def box9779 : Box := ⟨18370560,18374656,8118272,8122368,131072,143360⟩
theorem cut9779 : split 'T' box9779 = some (box9777, box9778) := by decide +kernel
theorem good9779 : RootGood Board11Data.table 11 box9779 := RootGood.of_split cut9779 good9777 good9778

noncomputable def box9780 : Box := ⟨18370560,18374656,8122368,8126464,131072,143360⟩
noncomputable def cert9780 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok9780 : PieceCert.flat 11 hs vs cert9780 box9780 = true := by decide +kernel
theorem good9780 : RootGood Board11Data.table 11 box9780 := PieceCert.flat_good hsPart vsPart cert9780 box9780 ok9780

noncomputable def box9781 : Box := ⟨18370560,18374656,8118272,8126464,131072,143360⟩
theorem cut9781 : split 'Y' box9781 = some (box9779, box9780) := by decide +kernel
theorem good9781 : RootGood Board11Data.table 11 box9781 := RootGood.of_split cut9781 good9779 good9780

noncomputable def box9782 : Box := ⟨18366464,18374656,8118272,8126464,131072,143360⟩
theorem cut9782 : split 'X' box9782 = some (box9776, box9781) := by decide +kernel
theorem good9782 : RootGood Board11Data.table 11 box9782 := RootGood.of_split cut9782 good9776 good9781

noncomputable def box9783 : Box := ⟨18366464,18370560,8118272,8126464,143360,155648⟩
noncomputable def cert9783 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9783 : PieceCert.flat 11 hs vs cert9783 box9783 = true := by decide +kernel
theorem good9783 : RootGood Board11Data.table 11 box9783 := PieceCert.flat_good hsPart vsPart cert9783 box9783 ok9783

noncomputable def box9784 : Box := ⟨18370560,18374656,8118272,8122368,143360,155648⟩
noncomputable def cert9784 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9784 : PieceCert.flat 11 hs vs cert9784 box9784 = true := by decide +kernel
theorem good9784 : RootGood Board11Data.table 11 box9784 := PieceCert.flat_good hsPart vsPart cert9784 box9784 ok9784

noncomputable def box9785 : Box := ⟨18370560,18374656,8122368,8126464,143360,155648⟩
noncomputable def cert9785 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9785 : PieceCert.flat 11 hs vs cert9785 box9785 = true := by decide +kernel
theorem good9785 : RootGood Board11Data.table 11 box9785 := PieceCert.flat_good hsPart vsPart cert9785 box9785 ok9785

noncomputable def box9786 : Box := ⟨18370560,18374656,8118272,8126464,143360,155648⟩
theorem cut9786 : split 'Y' box9786 = some (box9784, box9785) := by decide +kernel
theorem good9786 : RootGood Board11Data.table 11 box9786 := RootGood.of_split cut9786 good9784 good9785

noncomputable def box9787 : Box := ⟨18366464,18374656,8118272,8126464,143360,155648⟩
theorem cut9787 : split 'X' box9787 = some (box9783, box9786) := by decide +kernel
theorem good9787 : RootGood Board11Data.table 11 box9787 := RootGood.of_split cut9787 good9783 good9786

noncomputable def box9788 : Box := ⟨18366464,18374656,8118272,8126464,131072,155648⟩
theorem cut9788 : split 'T' box9788 = some (box9782, box9787) := by decide +kernel
theorem good9788 : RootGood Board11Data.table 11 box9788 := RootGood.of_split cut9788 good9782 good9787

noncomputable def box9789 : Box := ⟨18366464,18374656,8110080,8126464,131072,155648⟩
theorem cut9789 : split 'Y' box9789 = some (box9775, box9788) := by decide +kernel
theorem good9789 : RootGood Board11Data.table 11 box9789 := RootGood.of_split cut9789 good9775 good9788

noncomputable def box9790 : Box := ⟨18374656,18378752,8110080,8118272,131072,143360⟩
noncomputable def cert9790 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9790 : PieceCert.flat 11 hs vs cert9790 box9790 = true := by decide +kernel
theorem good9790 : RootGood Board11Data.table 11 box9790 := PieceCert.flat_good hsPart vsPart cert9790 box9790 ok9790

noncomputable def box9791 : Box := ⟨18378752,18382848,8110080,8114176,131072,143360⟩
noncomputable def cert9791 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9791 : PieceCert.flat 11 hs vs cert9791 box9791 = true := by decide +kernel
theorem good9791 : RootGood Board11Data.table 11 box9791 := PieceCert.flat_good hsPart vsPart cert9791 box9791 ok9791

noncomputable def box9792 : Box := ⟨18378752,18382848,8114176,8118272,131072,143360⟩
noncomputable def cert9792 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9792 : PieceCert.flat 11 hs vs cert9792 box9792 = true := by decide +kernel
theorem good9792 : RootGood Board11Data.table 11 box9792 := PieceCert.flat_good hsPart vsPart cert9792 box9792 ok9792

noncomputable def box9793 : Box := ⟨18378752,18382848,8110080,8118272,131072,143360⟩
theorem cut9793 : split 'Y' box9793 = some (box9791, box9792) := by decide +kernel
theorem good9793 : RootGood Board11Data.table 11 box9793 := RootGood.of_split cut9793 good9791 good9792

noncomputable def box9794 : Box := ⟨18374656,18382848,8110080,8118272,131072,143360⟩
theorem cut9794 : split 'X' box9794 = some (box9790, box9793) := by decide +kernel
theorem good9794 : RootGood Board11Data.table 11 box9794 := RootGood.of_split cut9794 good9790 good9793

noncomputable def box9795 : Box := ⟨18374656,18378752,8110080,8118272,143360,155648⟩
noncomputable def cert9795 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9795 : PieceCert.flat 11 hs vs cert9795 box9795 = true := by decide +kernel
theorem good9795 : RootGood Board11Data.table 11 box9795 := PieceCert.flat_good hsPart vsPart cert9795 box9795 ok9795

noncomputable def box9796 : Box := ⟨18378752,18382848,8110080,8118272,143360,155648⟩
noncomputable def cert9796 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9796 : PieceCert.flat 11 hs vs cert9796 box9796 = true := by decide +kernel
theorem good9796 : RootGood Board11Data.table 11 box9796 := PieceCert.flat_good hsPart vsPart cert9796 box9796 ok9796

noncomputable def box9797 : Box := ⟨18374656,18382848,8110080,8118272,143360,155648⟩
theorem cut9797 : split 'X' box9797 = some (box9795, box9796) := by decide +kernel
theorem good9797 : RootGood Board11Data.table 11 box9797 := RootGood.of_split cut9797 good9795 good9796

noncomputable def box9798 : Box := ⟨18374656,18382848,8110080,8118272,131072,155648⟩
theorem cut9798 : split 'T' box9798 = some (box9794, box9797) := by decide +kernel
theorem good9798 : RootGood Board11Data.table 11 box9798 := RootGood.of_split cut9798 good9794 good9797

noncomputable def box9799 : Box := ⟨18374656,18378752,8118272,8126464,131072,143360⟩
noncomputable def cert9799 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9799 : PieceCert.flat 11 hs vs cert9799 box9799 = true := by decide +kernel
theorem good9799 : RootGood Board11Data.table 11 box9799 := PieceCert.flat_good hsPart vsPart cert9799 box9799 ok9799

noncomputable def box9800 : Box := ⟨18378752,18382848,8118272,8122368,131072,143360⟩
noncomputable def cert9800 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9800 : PieceCert.flat 11 hs vs cert9800 box9800 = true := by decide +kernel
theorem good9800 : RootGood Board11Data.table 11 box9800 := PieceCert.flat_good hsPart vsPart cert9800 box9800 ok9800

noncomputable def box9801 : Box := ⟨18378752,18382848,8122368,8126464,131072,143360⟩
noncomputable def cert9801 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXLL"⟩
theorem ok9801 : PieceCert.flat 11 hs vs cert9801 box9801 = true := by decide +kernel
theorem good9801 : RootGood Board11Data.table 11 box9801 := PieceCert.flat_good hsPart vsPart cert9801 box9801 ok9801

noncomputable def box9802 : Box := ⟨18378752,18382848,8118272,8126464,131072,143360⟩
theorem cut9802 : split 'Y' box9802 = some (box9800, box9801) := by decide +kernel
theorem good9802 : RootGood Board11Data.table 11 box9802 := RootGood.of_split cut9802 good9800 good9801

noncomputable def box9803 : Box := ⟨18374656,18382848,8118272,8126464,131072,143360⟩
theorem cut9803 : split 'X' box9803 = some (box9799, box9802) := by decide +kernel
theorem good9803 : RootGood Board11Data.table 11 box9803 := RootGood.of_split cut9803 good9799 good9802

noncomputable def box9804 : Box := ⟨18374656,18378752,8118272,8126464,143360,155648⟩
noncomputable def cert9804 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9804 : PieceCert.flat 11 hs vs cert9804 box9804 = true := by decide +kernel
theorem good9804 : RootGood Board11Data.table 11 box9804 := PieceCert.flat_good hsPart vsPart cert9804 box9804 ok9804

noncomputable def box9805 : Box := ⟨18378752,18382848,8118272,8126464,143360,155648⟩
noncomputable def cert9805 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok9805 : PieceCert.flat 11 hs vs cert9805 box9805 = true := by decide +kernel
theorem good9805 : RootGood Board11Data.table 11 box9805 := PieceCert.flat_good hsPart vsPart cert9805 box9805 ok9805

noncomputable def box9806 : Box := ⟨18374656,18382848,8118272,8126464,143360,155648⟩
theorem cut9806 : split 'X' box9806 = some (box9804, box9805) := by decide +kernel
theorem good9806 : RootGood Board11Data.table 11 box9806 := RootGood.of_split cut9806 good9804 good9805

noncomputable def box9807 : Box := ⟨18374656,18382848,8118272,8126464,131072,155648⟩
theorem cut9807 : split 'T' box9807 = some (box9803, box9806) := by decide +kernel
theorem good9807 : RootGood Board11Data.table 11 box9807 := RootGood.of_split cut9807 good9803 good9806

noncomputable def box9808 : Box := ⟨18374656,18382848,8110080,8126464,131072,155648⟩
theorem cut9808 : split 'Y' box9808 = some (box9798, box9807) := by decide +kernel
theorem good9808 : RootGood Board11Data.table 11 box9808 := RootGood.of_split cut9808 good9798 good9807

noncomputable def box9809 : Box := ⟨18366464,18382848,8110080,8126464,131072,155648⟩
theorem cut9809 : split 'X' box9809 = some (box9789, box9808) := by decide +kernel
theorem good9809 : RootGood Board11Data.table 11 box9809 := RootGood.of_split cut9809 good9789 good9808

noncomputable def box9810 : Box := ⟨18366464,18374656,8110080,8126464,155648,180224⟩
noncomputable def cert9810 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9810 : PieceCert.flat 11 hs vs cert9810 box9810 = true := by decide +kernel
theorem good9810 : RootGood Board11Data.table 11 box9810 := PieceCert.flat_good hsPart vsPart cert9810 box9810 ok9810

noncomputable def box9811 : Box := ⟨18374656,18378752,8110080,8114176,155648,167936⟩
noncomputable def cert9811 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok9811 : PieceCert.flat 11 hs vs cert9811 box9811 = true := by decide +kernel
theorem good9811 : RootGood Board11Data.table 11 box9811 := PieceCert.flat_good hsPart vsPart cert9811 box9811 ok9811

noncomputable def box9812 : Box := ⟨18374656,18378752,8114176,8118272,155648,167936⟩
noncomputable def cert9812 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok9812 : PieceCert.flat 11 hs vs cert9812 box9812 = true := by decide +kernel
theorem good9812 : RootGood Board11Data.table 11 box9812 := PieceCert.flat_good hsPart vsPart cert9812 box9812 ok9812

noncomputable def box9813 : Box := ⟨18374656,18378752,8110080,8118272,155648,167936⟩
theorem cut9813 : split 'Y' box9813 = some (box9811, box9812) := by decide +kernel
theorem good9813 : RootGood Board11Data.table 11 box9813 := RootGood.of_split cut9813 good9811 good9812

noncomputable def box9814 : Box := ⟨18378752,18382848,8110080,8118272,155648,167936⟩
noncomputable def cert9814 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9814 : PieceCert.flat 11 hs vs cert9814 box9814 = true := by decide +kernel
theorem good9814 : RootGood Board11Data.table 11 box9814 := PieceCert.flat_good hsPart vsPart cert9814 box9814 ok9814

noncomputable def box9815 : Box := ⟨18374656,18382848,8110080,8118272,155648,167936⟩
theorem cut9815 : split 'X' box9815 = some (box9813, box9814) := by decide +kernel
theorem good9815 : RootGood Board11Data.table 11 box9815 := RootGood.of_split cut9815 good9813 good9814

noncomputable def box9816 : Box := ⟨18374656,18378752,8110080,8114176,167936,180224⟩
noncomputable def cert9816 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTLLTLL"⟩
theorem ok9816 : PieceCert.flat 11 hs vs cert9816 box9816 = true := by decide +kernel
theorem good9816 : RootGood Board11Data.table 11 box9816 := PieceCert.flat_good hsPart vsPart cert9816 box9816 ok9816

noncomputable def box9817 : Box := ⟨18374656,18378752,8114176,8118272,167936,180224⟩
noncomputable def cert9817 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok9817 : PieceCert.flat 11 hs vs cert9817 box9817 = true := by decide +kernel
theorem good9817 : RootGood Board11Data.table 11 box9817 := PieceCert.flat_good hsPart vsPart cert9817 box9817 ok9817

noncomputable def box9818 : Box := ⟨18374656,18378752,8110080,8118272,167936,180224⟩
theorem cut9818 : split 'Y' box9818 = some (box9816, box9817) := by decide +kernel
theorem good9818 : RootGood Board11Data.table 11 box9818 := RootGood.of_split cut9818 good9816 good9817

noncomputable def box9819 : Box := ⟨18378752,18382848,8110080,8118272,167936,180224⟩
noncomputable def cert9819 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9819 : PieceCert.flat 11 hs vs cert9819 box9819 = true := by decide +kernel
theorem good9819 : RootGood Board11Data.table 11 box9819 := PieceCert.flat_good hsPart vsPart cert9819 box9819 ok9819

noncomputable def box9820 : Box := ⟨18374656,18382848,8110080,8118272,167936,180224⟩
theorem cut9820 : split 'X' box9820 = some (box9818, box9819) := by decide +kernel
theorem good9820 : RootGood Board11Data.table 11 box9820 := RootGood.of_split cut9820 good9818 good9819

noncomputable def box9821 : Box := ⟨18374656,18382848,8110080,8118272,155648,180224⟩
theorem cut9821 : split 'T' box9821 = some (box9815, box9820) := by decide +kernel
theorem good9821 : RootGood Board11Data.table 11 box9821 := RootGood.of_split cut9821 good9815 good9820

noncomputable def box9822 : Box := ⟨18374656,18378752,8118272,8122368,155648,167936⟩
noncomputable def cert9822 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok9822 : PieceCert.flat 11 hs vs cert9822 box9822 = true := by decide +kernel
theorem good9822 : RootGood Board11Data.table 11 box9822 := PieceCert.flat_good hsPart vsPart cert9822 box9822 ok9822

noncomputable def box9823 : Box := ⟨18374656,18378752,8122368,8126464,155648,167936⟩
noncomputable def cert9823 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLLL"⟩
theorem ok9823 : PieceCert.flat 11 hs vs cert9823 box9823 = true := by decide +kernel
theorem good9823 : RootGood Board11Data.table 11 box9823 := PieceCert.flat_good hsPart vsPart cert9823 box9823 ok9823

noncomputable def box9824 : Box := ⟨18374656,18378752,8118272,8126464,155648,167936⟩
theorem cut9824 : split 'Y' box9824 = some (box9822, box9823) := by decide +kernel
theorem good9824 : RootGood Board11Data.table 11 box9824 := RootGood.of_split cut9824 good9822 good9823

noncomputable def box9825 : Box := ⟨18378752,18382848,8118272,8126464,155648,167936⟩
noncomputable def cert9825 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9825 : PieceCert.flat 11 hs vs cert9825 box9825 = true := by decide +kernel
theorem good9825 : RootGood Board11Data.table 11 box9825 := PieceCert.flat_good hsPart vsPart cert9825 box9825 ok9825

noncomputable def box9826 : Box := ⟨18374656,18382848,8118272,8126464,155648,167936⟩
theorem cut9826 : split 'X' box9826 = some (box9824, box9825) := by decide +kernel
theorem good9826 : RootGood Board11Data.table 11 box9826 := RootGood.of_split cut9826 good9824 good9825

noncomputable def box9827 : Box := ⟨18374656,18378752,8118272,8126464,167936,180224⟩
noncomputable def cert9827 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok9827 : PieceCert.flat 11 hs vs cert9827 box9827 = true := by decide +kernel
theorem good9827 : RootGood Board11Data.table 11 box9827 := PieceCert.flat_good hsPart vsPart cert9827 box9827 ok9827

noncomputable def box9828 : Box := ⟨18378752,18382848,8118272,8126464,167936,180224⟩
noncomputable def cert9828 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9828 : PieceCert.flat 11 hs vs cert9828 box9828 = true := by decide +kernel
theorem good9828 : RootGood Board11Data.table 11 box9828 := PieceCert.flat_good hsPart vsPart cert9828 box9828 ok9828

noncomputable def box9829 : Box := ⟨18374656,18382848,8118272,8126464,167936,180224⟩
theorem cut9829 : split 'X' box9829 = some (box9827, box9828) := by decide +kernel
theorem good9829 : RootGood Board11Data.table 11 box9829 := RootGood.of_split cut9829 good9827 good9828

noncomputable def box9830 : Box := ⟨18374656,18382848,8118272,8126464,155648,180224⟩
theorem cut9830 : split 'T' box9830 = some (box9826, box9829) := by decide +kernel
theorem good9830 : RootGood Board11Data.table 11 box9830 := RootGood.of_split cut9830 good9826 good9829

noncomputable def box9831 : Box := ⟨18374656,18382848,8110080,8126464,155648,180224⟩
theorem cut9831 : split 'Y' box9831 = some (box9821, box9830) := by decide +kernel
theorem good9831 : RootGood Board11Data.table 11 box9831 := RootGood.of_split cut9831 good9821 good9830

noncomputable def box9832 : Box := ⟨18366464,18382848,8110080,8126464,155648,180224⟩
theorem cut9832 : split 'X' box9832 = some (box9810, box9831) := by decide +kernel
theorem good9832 : RootGood Board11Data.table 11 box9832 := RootGood.of_split cut9832 good9810 good9831

noncomputable def box9833 : Box := ⟨18366464,18382848,8110080,8126464,131072,180224⟩
theorem cut9833 : split 'T' box9833 = some (box9809, box9832) := by decide +kernel
theorem good9833 : RootGood Board11Data.table 11 box9833 := RootGood.of_split cut9833 good9809 good9832

noncomputable def box9834 : Box := ⟨18366464,18382848,8093696,8126464,131072,180224⟩
theorem cut9834 : split 'Y' box9834 = some (box9760, box9833) := by decide +kernel
theorem good9834 : RootGood Board11Data.table 11 box9834 := RootGood.of_split cut9834 good9760 good9833

noncomputable def box9835 : Box := ⟨18350080,18382848,8093696,8126464,131072,180224⟩
theorem cut9835 : split 'X' box9835 = some (box9687, box9834) := by decide +kernel
theorem good9835 : RootGood Board11Data.table 11 box9835 := RootGood.of_split cut9835 good9687 good9834

noncomputable def box9836 : Box := ⟨18350080,18366464,8093696,8110080,180224,229376⟩
noncomputable def cert9836 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok9836 : PieceCert.flat 11 hs vs cert9836 box9836 = true := by decide +kernel
theorem good9836 : RootGood Board11Data.table 11 box9836 := PieceCert.flat_good hsPart vsPart cert9836 box9836 ok9836

noncomputable def box9837 : Box := ⟨18350080,18366464,8110080,8126464,180224,229376⟩
noncomputable def cert9837 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok9837 : PieceCert.flat 11 hs vs cert9837 box9837 = true := by decide +kernel
theorem good9837 : RootGood Board11Data.table 11 box9837 := PieceCert.flat_good hsPart vsPart cert9837 box9837 ok9837

noncomputable def box9838 : Box := ⟨18350080,18366464,8093696,8126464,180224,229376⟩
theorem cut9838 : split 'Y' box9838 = some (box9836, box9837) := by decide +kernel
theorem good9838 : RootGood Board11Data.table 11 box9838 := RootGood.of_split cut9838 good9836 good9837

noncomputable def box9839 : Box := ⟨18366464,18374656,8093696,8101888,180224,192512⟩
noncomputable def cert9839 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLLLXLLL"⟩
theorem ok9839 : PieceCert.flat 11 hs vs cert9839 box9839 = true := by decide +kernel
theorem good9839 : RootGood Board11Data.table 11 box9839 := PieceCert.flat_good hsPart vsPart cert9839 box9839 ok9839

noncomputable def box9840 : Box := ⟨18366464,18374656,8093696,8101888,192512,204800⟩
noncomputable def cert9840 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok9840 : PieceCert.flat 11 hs vs cert9840 box9840 = true := by decide +kernel
theorem good9840 : RootGood Board11Data.table 11 box9840 := PieceCert.flat_good hsPart vsPart cert9840 box9840 ok9840

noncomputable def box9841 : Box := ⟨18366464,18374656,8093696,8101888,180224,204800⟩
theorem cut9841 : split 'T' box9841 = some (box9839, box9840) := by decide +kernel
theorem good9841 : RootGood Board11Data.table 11 box9841 := RootGood.of_split cut9841 good9839 good9840

noncomputable def box9842 : Box := ⟨18366464,18374656,8101888,8110080,180224,192512⟩
noncomputable def cert9842 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok9842 : PieceCert.flat 11 hs vs cert9842 box9842 = true := by decide +kernel
theorem good9842 : RootGood Board11Data.table 11 box9842 := PieceCert.flat_good hsPart vsPart cert9842 box9842 ok9842

noncomputable def box9843 : Box := ⟨18366464,18374656,8101888,8110080,192512,204800⟩
noncomputable def cert9843 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLL"⟩
theorem ok9843 : PieceCert.flat 11 hs vs cert9843 box9843 = true := by decide +kernel
theorem good9843 : RootGood Board11Data.table 11 box9843 := PieceCert.flat_good hsPart vsPart cert9843 box9843 ok9843

noncomputable def box9844 : Box := ⟨18366464,18374656,8101888,8110080,180224,204800⟩
theorem cut9844 : split 'T' box9844 = some (box9842, box9843) := by decide +kernel
theorem good9844 : RootGood Board11Data.table 11 box9844 := RootGood.of_split cut9844 good9842 good9843

noncomputable def box9845 : Box := ⟨18366464,18374656,8093696,8110080,180224,204800⟩
theorem cut9845 : split 'Y' box9845 = some (box9841, box9844) := by decide +kernel
theorem good9845 : RootGood Board11Data.table 11 box9845 := RootGood.of_split cut9845 good9841 good9844

noncomputable def box9846 : Box := ⟨18374656,18378752,8093696,8101888,180224,192512⟩
noncomputable def cert9846 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9846 : PieceCert.flat 11 hs vs cert9846 box9846 = true := by decide +kernel
theorem good9846 : RootGood Board11Data.table 11 box9846 := PieceCert.flat_good hsPart vsPart cert9846 box9846 ok9846

noncomputable def box9847 : Box := ⟨18378752,18382848,8093696,8101888,180224,192512⟩
noncomputable def cert9847 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXYLTLLL"⟩
theorem ok9847 : PieceCert.flat 11 hs vs cert9847 box9847 = true := by decide +kernel
theorem good9847 : RootGood Board11Data.table 11 box9847 := PieceCert.flat_good hsPart vsPart cert9847 box9847 ok9847

noncomputable def box9848 : Box := ⟨18374656,18382848,8093696,8101888,180224,192512⟩
theorem cut9848 : split 'X' box9848 = some (box9846, box9847) := by decide +kernel
theorem good9848 : RootGood Board11Data.table 11 box9848 := RootGood.of_split cut9848 good9846 good9847

noncomputable def box9849 : Box := ⟨18374656,18382848,8093696,8101888,192512,204800⟩
noncomputable def cert9849 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYLTLL"⟩
theorem ok9849 : PieceCert.flat 11 hs vs cert9849 box9849 = true := by decide +kernel
theorem good9849 : RootGood Board11Data.table 11 box9849 := PieceCert.flat_good hsPart vsPart cert9849 box9849 ok9849

noncomputable def box9850 : Box := ⟨18374656,18382848,8093696,8101888,180224,204800⟩
theorem cut9850 : split 'T' box9850 = some (box9848, box9849) := by decide +kernel
theorem good9850 : RootGood Board11Data.table 11 box9850 := RootGood.of_split cut9850 good9848 good9849

noncomputable def box9851 : Box := ⟨18374656,18382848,8101888,8110080,180224,192512⟩
noncomputable def cert9851 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok9851 : PieceCert.flat 11 hs vs cert9851 box9851 = true := by decide +kernel
theorem good9851 : RootGood Board11Data.table 11 box9851 := PieceCert.flat_good hsPart vsPart cert9851 box9851 ok9851

noncomputable def box9852 : Box := ⟨18374656,18382848,8101888,8110080,192512,204800⟩
noncomputable def cert9852 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok9852 : PieceCert.flat 11 hs vs cert9852 box9852 = true := by decide +kernel
theorem good9852 : RootGood Board11Data.table 11 box9852 := PieceCert.flat_good hsPart vsPart cert9852 box9852 ok9852

noncomputable def box9853 : Box := ⟨18374656,18382848,8101888,8110080,180224,204800⟩
theorem cut9853 : split 'T' box9853 = some (box9851, box9852) := by decide +kernel
theorem good9853 : RootGood Board11Data.table 11 box9853 := RootGood.of_split cut9853 good9851 good9852

noncomputable def box9854 : Box := ⟨18374656,18382848,8093696,8110080,180224,204800⟩
theorem cut9854 : split 'Y' box9854 = some (box9850, box9853) := by decide +kernel
theorem good9854 : RootGood Board11Data.table 11 box9854 := RootGood.of_split cut9854 good9850 good9853

noncomputable def box9855 : Box := ⟨18366464,18382848,8093696,8110080,180224,204800⟩
theorem cut9855 : split 'X' box9855 = some (box9845, box9854) := by decide +kernel
theorem good9855 : RootGood Board11Data.table 11 box9855 := RootGood.of_split cut9855 good9845 good9854

noncomputable def box9856 : Box := ⟨18366464,18374656,8093696,8101888,204800,229376⟩
noncomputable def cert9856 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok9856 : PieceCert.flat 11 hs vs cert9856 box9856 = true := by decide +kernel
theorem good9856 : RootGood Board11Data.table 11 box9856 := PieceCert.flat_good hsPart vsPart cert9856 box9856 ok9856

noncomputable def box9857 : Box := ⟨18366464,18374656,8101888,8110080,204800,229376⟩
noncomputable def cert9857 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok9857 : PieceCert.flat 11 hs vs cert9857 box9857 = true := by decide +kernel
theorem good9857 : RootGood Board11Data.table 11 box9857 := PieceCert.flat_good hsPart vsPart cert9857 box9857 ok9857

noncomputable def box9858 : Box := ⟨18366464,18374656,8093696,8110080,204800,229376⟩
theorem cut9858 : split 'Y' box9858 = some (box9856, box9857) := by decide +kernel
theorem good9858 : RootGood Board11Data.table 11 box9858 := RootGood.of_split cut9858 good9856 good9857

noncomputable def box9859 : Box := ⟨18374656,18382848,8093696,8110080,204800,229376⟩
noncomputable def cert9859 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9859 : PieceCert.flat 11 hs vs cert9859 box9859 = true := by decide +kernel
theorem good9859 : RootGood Board11Data.table 11 box9859 := PieceCert.flat_good hsPart vsPart cert9859 box9859 ok9859

noncomputable def box9860 : Box := ⟨18366464,18382848,8093696,8110080,204800,229376⟩
theorem cut9860 : split 'X' box9860 = some (box9858, box9859) := by decide +kernel
theorem good9860 : RootGood Board11Data.table 11 box9860 := RootGood.of_split cut9860 good9858 good9859

noncomputable def box9861 : Box := ⟨18366464,18382848,8093696,8110080,180224,229376⟩
theorem cut9861 : split 'T' box9861 = some (box9855, box9860) := by decide +kernel
theorem good9861 : RootGood Board11Data.table 11 box9861 := RootGood.of_split cut9861 good9855 good9860

noncomputable def box9862 : Box := ⟨18366464,18374656,8110080,8118272,180224,192512⟩
noncomputable def cert9862 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok9862 : PieceCert.flat 11 hs vs cert9862 box9862 = true := by decide +kernel
theorem good9862 : RootGood Board11Data.table 11 box9862 := PieceCert.flat_good hsPart vsPart cert9862 box9862 ok9862

noncomputable def box9863 : Box := ⟨18366464,18374656,8110080,8118272,192512,204800⟩
noncomputable def cert9863 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok9863 : PieceCert.flat 11 hs vs cert9863 box9863 = true := by decide +kernel
theorem good9863 : RootGood Board11Data.table 11 box9863 := PieceCert.flat_good hsPart vsPart cert9863 box9863 ok9863

noncomputable def box9864 : Box := ⟨18366464,18374656,8110080,8118272,180224,204800⟩
theorem cut9864 : split 'T' box9864 = some (box9862, box9863) := by decide +kernel
theorem good9864 : RootGood Board11Data.table 11 box9864 := RootGood.of_split cut9864 good9862 good9863

noncomputable def box9865 : Box := ⟨18366464,18374656,8118272,8126464,180224,192512⟩
noncomputable def cert9865 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok9865 : PieceCert.flat 11 hs vs cert9865 box9865 = true := by decide +kernel
theorem good9865 : RootGood Board11Data.table 11 box9865 := PieceCert.flat_good hsPart vsPart cert9865 box9865 ok9865

noncomputable def box9866 : Box := ⟨18366464,18374656,8118272,8126464,192512,204800⟩
noncomputable def cert9866 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok9866 : PieceCert.flat 11 hs vs cert9866 box9866 = true := by decide +kernel
theorem good9866 : RootGood Board11Data.table 11 box9866 := PieceCert.flat_good hsPart vsPart cert9866 box9866 ok9866

noncomputable def box9867 : Box := ⟨18366464,18374656,8118272,8126464,180224,204800⟩
theorem cut9867 : split 'T' box9867 = some (box9865, box9866) := by decide +kernel
theorem good9867 : RootGood Board11Data.table 11 box9867 := RootGood.of_split cut9867 good9865 good9866

noncomputable def box9868 : Box := ⟨18366464,18374656,8110080,8126464,180224,204800⟩
theorem cut9868 : split 'Y' box9868 = some (box9864, box9867) := by decide +kernel
theorem good9868 : RootGood Board11Data.table 11 box9868 := RootGood.of_split cut9868 good9864 good9867

noncomputable def box9869 : Box := ⟨18374656,18382848,8110080,8118272,180224,192512⟩
noncomputable def cert9869 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXLL"⟩
theorem ok9869 : PieceCert.flat 11 hs vs cert9869 box9869 = true := by decide +kernel
theorem good9869 : RootGood Board11Data.table 11 box9869 := PieceCert.flat_good hsPart vsPart cert9869 box9869 ok9869

noncomputable def box9870 : Box := ⟨18374656,18382848,8110080,8118272,192512,204800⟩
noncomputable def cert9870 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9870 : PieceCert.flat 11 hs vs cert9870 box9870 = true := by decide +kernel
theorem good9870 : RootGood Board11Data.table 11 box9870 := PieceCert.flat_good hsPart vsPart cert9870 box9870 ok9870

noncomputable def box9871 : Box := ⟨18374656,18382848,8110080,8118272,180224,204800⟩
theorem cut9871 : split 'T' box9871 = some (box9869, box9870) := by decide +kernel
theorem good9871 : RootGood Board11Data.table 11 box9871 := RootGood.of_split cut9871 good9869 good9870

noncomputable def box9872 : Box := ⟨18374656,18382848,8118272,8126464,180224,204800⟩
noncomputable def cert9872 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok9872 : PieceCert.flat 11 hs vs cert9872 box9872 = true := by decide +kernel
theorem good9872 : RootGood Board11Data.table 11 box9872 := PieceCert.flat_good hsPart vsPart cert9872 box9872 ok9872

noncomputable def box9873 : Box := ⟨18374656,18382848,8110080,8126464,180224,204800⟩
theorem cut9873 : split 'Y' box9873 = some (box9871, box9872) := by decide +kernel
theorem good9873 : RootGood Board11Data.table 11 box9873 := RootGood.of_split cut9873 good9871 good9872

noncomputable def box9874 : Box := ⟨18366464,18382848,8110080,8126464,180224,204800⟩
theorem cut9874 : split 'X' box9874 = some (box9868, box9873) := by decide +kernel
theorem good9874 : RootGood Board11Data.table 11 box9874 := RootGood.of_split cut9874 good9868 good9873

noncomputable def box9875 : Box := ⟨18366464,18374656,8110080,8126464,204800,229376⟩
noncomputable def cert9875 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXYLTXLLLLXLL"⟩
theorem ok9875 : PieceCert.flat 11 hs vs cert9875 box9875 = true := by decide +kernel
theorem good9875 : RootGood Board11Data.table 11 box9875 := PieceCert.flat_good hsPart vsPart cert9875 box9875 ok9875

noncomputable def box9876 : Box := ⟨18374656,18382848,8110080,8126464,204800,229376⟩
noncomputable def cert9876 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9876 : PieceCert.flat 11 hs vs cert9876 box9876 = true := by decide +kernel
theorem good9876 : RootGood Board11Data.table 11 box9876 := PieceCert.flat_good hsPart vsPart cert9876 box9876 ok9876

noncomputable def box9877 : Box := ⟨18366464,18382848,8110080,8126464,204800,229376⟩
theorem cut9877 : split 'X' box9877 = some (box9875, box9876) := by decide +kernel
theorem good9877 : RootGood Board11Data.table 11 box9877 := RootGood.of_split cut9877 good9875 good9876

noncomputable def box9878 : Box := ⟨18366464,18382848,8110080,8126464,180224,229376⟩
theorem cut9878 : split 'T' box9878 = some (box9874, box9877) := by decide +kernel
theorem good9878 : RootGood Board11Data.table 11 box9878 := RootGood.of_split cut9878 good9874 good9877

noncomputable def box9879 : Box := ⟨18366464,18382848,8093696,8126464,180224,229376⟩
theorem cut9879 : split 'Y' box9879 = some (box9861, box9878) := by decide +kernel
theorem good9879 : RootGood Board11Data.table 11 box9879 := RootGood.of_split cut9879 good9861 good9878

noncomputable def box9880 : Box := ⟨18350080,18382848,8093696,8126464,180224,229376⟩
theorem cut9880 : split 'X' box9880 = some (box9838, box9879) := by decide +kernel
theorem good9880 : RootGood Board11Data.table 11 box9880 := RootGood.of_split cut9880 good9838 good9879

noncomputable def box9881 : Box := ⟨18350080,18382848,8093696,8126464,131072,229376⟩
theorem cut9881 : split 'T' box9881 = some (box9835, box9880) := by decide +kernel
theorem good9881 : RootGood Board11Data.table 11 box9881 := RootGood.of_split cut9881 good9835 good9880

noncomputable def box9882 : Box := ⟨18350080,18382848,8060928,8126464,131072,229376⟩
theorem cut9882 : split 'Y' box9882 = some (box9618, box9881) := by decide +kernel
theorem good9882 : RootGood Board11Data.table 11 box9882 := RootGood.of_split cut9882 good9618 good9881

end SqPack.T2.Roots11.R_35_15_1

namespace SqPack.T2.Roots11.R_45_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6228 : Box := ⟨23592960,23601152,13238272,13254656,229376,253952⟩
noncomputable def cert6228 : PieceCert := ⟨[9, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6228 : PieceCert.flat 11 hs vs cert6228 box6228 = true := by decide +kernel
theorem good6228 : RootGood Board11Data.table 11 box6228 := PieceCert.flat_good hsPart vsPart cert6228 box6228 ok6228

noncomputable def box6229 : Box := ⟨23601152,23609344,13238272,13246464,229376,253952⟩
noncomputable def cert6229 : PieceCert := ⟨[8, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok6229 : PieceCert.flat 11 hs vs cert6229 box6229 = true := by decide +kernel
theorem good6229 : RootGood Board11Data.table 11 box6229 := PieceCert.flat_good hsPart vsPart cert6229 box6229 ok6229

noncomputable def box6230 : Box := ⟨23601152,23609344,13246464,13254656,229376,253952⟩
noncomputable def cert6230 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXLL"⟩
theorem ok6230 : PieceCert.flat 11 hs vs cert6230 box6230 = true := by decide +kernel
theorem good6230 : RootGood Board11Data.table 11 box6230 := PieceCert.flat_good hsPart vsPart cert6230 box6230 ok6230

noncomputable def box6231 : Box := ⟨23601152,23609344,13238272,13254656,229376,253952⟩
theorem cut6231 : split 'Y' box6231 = some (box6229, box6230) := by decide +kernel
theorem good6231 : RootGood Board11Data.table 11 box6231 := RootGood.of_split cut6231 good6229 good6230

noncomputable def box6232 : Box := ⟨23592960,23609344,13238272,13254656,229376,253952⟩
theorem cut6232 : split 'X' box6232 = some (box6228, box6231) := by decide +kernel
theorem good6232 : RootGood Board11Data.table 11 box6232 := RootGood.of_split cut6232 good6228 good6231

noncomputable def box6233 : Box := ⟨23592960,23609344,13238272,13254656,253952,278528⟩
noncomputable def cert6233 : PieceCert := ⟨[9, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6233 : PieceCert.flat 11 hs vs cert6233 box6233 = true := by decide +kernel
theorem good6233 : RootGood Board11Data.table 11 box6233 := PieceCert.flat_good hsPart vsPart cert6233 box6233 ok6233

noncomputable def box6234 : Box := ⟨23592960,23609344,13238272,13254656,229376,278528⟩
theorem cut6234 : split 'T' box6234 = some (box6232, box6233) := by decide +kernel
theorem good6234 : RootGood Board11Data.table 11 box6234 := RootGood.of_split cut6234 good6232 good6233

noncomputable def box6235 : Box := ⟨23592960,23601152,13254656,13271040,229376,253952⟩
noncomputable def cert6235 : PieceCert := ⟨[9, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6235 : PieceCert.flat 11 hs vs cert6235 box6235 = true := by decide +kernel
theorem good6235 : RootGood Board11Data.table 11 box6235 := PieceCert.flat_good hsPart vsPart cert6235 box6235 ok6235

noncomputable def box6236 : Box := ⟨23601152,23609344,13254656,13262848,229376,253952⟩
noncomputable def cert6236 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLXLLTLXLLL"⟩
theorem ok6236 : PieceCert.flat 11 hs vs cert6236 box6236 = true := by decide +kernel
theorem good6236 : RootGood Board11Data.table 11 box6236 := PieceCert.flat_good hsPart vsPart cert6236 box6236 ok6236

noncomputable def box6237 : Box := ⟨23601152,23609344,13262848,13271040,229376,253952⟩
noncomputable def cert6237 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLLL"⟩
theorem ok6237 : PieceCert.flat 11 hs vs cert6237 box6237 = true := by decide +kernel
theorem good6237 : RootGood Board11Data.table 11 box6237 := PieceCert.flat_good hsPart vsPart cert6237 box6237 ok6237

noncomputable def box6238 : Box := ⟨23601152,23609344,13254656,13271040,229376,253952⟩
theorem cut6238 : split 'Y' box6238 = some (box6236, box6237) := by decide +kernel
theorem good6238 : RootGood Board11Data.table 11 box6238 := RootGood.of_split cut6238 good6236 good6237

noncomputable def box6239 : Box := ⟨23592960,23609344,13254656,13271040,229376,253952⟩
theorem cut6239 : split 'X' box6239 = some (box6235, box6238) := by decide +kernel
theorem good6239 : RootGood Board11Data.table 11 box6239 := RootGood.of_split cut6239 good6235 good6238

noncomputable def box6240 : Box := ⟨23592960,23609344,13254656,13271040,253952,278528⟩
noncomputable def cert6240 : PieceCert := ⟨[8, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6240 : PieceCert.flat 11 hs vs cert6240 box6240 = true := by decide +kernel
theorem good6240 : RootGood Board11Data.table 11 box6240 := PieceCert.flat_good hsPart vsPart cert6240 box6240 ok6240

noncomputable def box6241 : Box := ⟨23592960,23609344,13254656,13271040,229376,278528⟩
theorem cut6241 : split 'T' box6241 = some (box6239, box6240) := by decide +kernel
theorem good6241 : RootGood Board11Data.table 11 box6241 := RootGood.of_split cut6241 good6239 good6240

noncomputable def box6242 : Box := ⟨23592960,23609344,13238272,13271040,229376,278528⟩
theorem cut6242 : split 'Y' box6242 = some (box6234, box6241) := by decide +kernel
theorem good6242 : RootGood Board11Data.table 11 box6242 := RootGood.of_split cut6242 good6234 good6241

noncomputable def box6243 : Box := ⟨23609344,23617536,13238272,13254656,229376,253952⟩
noncomputable def cert6243 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6243 : PieceCert.flat 11 hs vs cert6243 box6243 = true := by decide +kernel
theorem good6243 : RootGood Board11Data.table 11 box6243 := PieceCert.flat_good hsPart vsPart cert6243 box6243 ok6243

noncomputable def box6244 : Box := ⟨23617536,23625728,13238272,13246464,229376,253952⟩
noncomputable def cert6244 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok6244 : PieceCert.flat 11 hs vs cert6244 box6244 = true := by decide +kernel
theorem good6244 : RootGood Board11Data.table 11 box6244 := PieceCert.flat_good hsPart vsPart cert6244 box6244 ok6244

noncomputable def box6245 : Box := ⟨23617536,23625728,13246464,13254656,229376,253952⟩
noncomputable def cert6245 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok6245 : PieceCert.flat 11 hs vs cert6245 box6245 = true := by decide +kernel
theorem good6245 : RootGood Board11Data.table 11 box6245 := PieceCert.flat_good hsPart vsPart cert6245 box6245 ok6245

noncomputable def box6246 : Box := ⟨23617536,23625728,13238272,13254656,229376,253952⟩
theorem cut6246 : split 'Y' box6246 = some (box6244, box6245) := by decide +kernel
theorem good6246 : RootGood Board11Data.table 11 box6246 := RootGood.of_split cut6246 good6244 good6245

noncomputable def box6247 : Box := ⟨23609344,23625728,13238272,13254656,229376,253952⟩
theorem cut6247 : split 'X' box6247 = some (box6243, box6246) := by decide +kernel
theorem good6247 : RootGood Board11Data.table 11 box6247 := RootGood.of_split cut6247 good6243 good6246

noncomputable def box6248 : Box := ⟨23609344,23625728,13238272,13254656,253952,278528⟩
noncomputable def cert6248 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLXLLLTXLLXLL"⟩
theorem ok6248 : PieceCert.flat 11 hs vs cert6248 box6248 = true := by decide +kernel
theorem good6248 : RootGood Board11Data.table 11 box6248 := PieceCert.flat_good hsPart vsPart cert6248 box6248 ok6248

noncomputable def box6249 : Box := ⟨23609344,23625728,13238272,13254656,229376,278528⟩
theorem cut6249 : split 'T' box6249 = some (box6247, box6248) := by decide +kernel
theorem good6249 : RootGood Board11Data.table 11 box6249 := RootGood.of_split cut6249 good6247 good6248

noncomputable def box6250 : Box := ⟨23609344,23617536,13254656,13271040,229376,253952⟩
noncomputable def cert6250 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6250 : PieceCert.flat 11 hs vs cert6250 box6250 = true := by decide +kernel
theorem good6250 : RootGood Board11Data.table 11 box6250 := PieceCert.flat_good hsPart vsPart cert6250 box6250 ok6250

noncomputable def box6251 : Box := ⟨23617536,23625728,13254656,13262848,229376,253952⟩
noncomputable def cert6251 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLLL"⟩
theorem ok6251 : PieceCert.flat 11 hs vs cert6251 box6251 = true := by decide +kernel
theorem good6251 : RootGood Board11Data.table 11 box6251 := PieceCert.flat_good hsPart vsPart cert6251 box6251 ok6251

noncomputable def box6252 : Box := ⟨23617536,23625728,13262848,13271040,229376,253952⟩
noncomputable def cert6252 : PieceCert := ⟨[8, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok6252 : PieceCert.flat 11 hs vs cert6252 box6252 = true := by decide +kernel
theorem good6252 : RootGood Board11Data.table 11 box6252 := PieceCert.flat_good hsPart vsPart cert6252 box6252 ok6252

noncomputable def box6253 : Box := ⟨23617536,23625728,13254656,13271040,229376,253952⟩
theorem cut6253 : split 'Y' box6253 = some (box6251, box6252) := by decide +kernel
theorem good6253 : RootGood Board11Data.table 11 box6253 := RootGood.of_split cut6253 good6251 good6252

noncomputable def box6254 : Box := ⟨23609344,23625728,13254656,13271040,229376,253952⟩
theorem cut6254 : split 'X' box6254 = some (box6250, box6253) := by decide +kernel
theorem good6254 : RootGood Board11Data.table 11 box6254 := RootGood.of_split cut6254 good6250 good6253

noncomputable def box6255 : Box := ⟨23609344,23625728,13254656,13271040,253952,278528⟩
noncomputable def cert6255 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok6255 : PieceCert.flat 11 hs vs cert6255 box6255 = true := by decide +kernel
theorem good6255 : RootGood Board11Data.table 11 box6255 := PieceCert.flat_good hsPart vsPart cert6255 box6255 ok6255

noncomputable def box6256 : Box := ⟨23609344,23625728,13254656,13271040,229376,278528⟩
theorem cut6256 : split 'T' box6256 = some (box6254, box6255) := by decide +kernel
theorem good6256 : RootGood Board11Data.table 11 box6256 := RootGood.of_split cut6256 good6254 good6255

noncomputable def box6257 : Box := ⟨23609344,23625728,13238272,13271040,229376,278528⟩
theorem cut6257 : split 'Y' box6257 = some (box6249, box6256) := by decide +kernel
theorem good6257 : RootGood Board11Data.table 11 box6257 := RootGood.of_split cut6257 good6249 good6256

noncomputable def box6258 : Box := ⟨23592960,23625728,13238272,13271040,229376,278528⟩
theorem cut6258 : split 'X' box6258 = some (box6242, box6257) := by decide +kernel
theorem good6258 : RootGood Board11Data.table 11 box6258 := RootGood.of_split cut6258 good6242 good6257

noncomputable def box6259 : Box := ⟨23592960,23609344,13238272,13254656,278528,327680⟩
noncomputable def cert6259 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok6259 : PieceCert.flat 11 hs vs cert6259 box6259 = true := by decide +kernel
theorem good6259 : RootGood Board11Data.table 11 box6259 := PieceCert.flat_good hsPart vsPart cert6259 box6259 ok6259

noncomputable def box6260 : Box := ⟨23592960,23609344,13254656,13271040,278528,303104⟩
noncomputable def cert6260 : PieceCert := ⟨[9, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6260 : PieceCert.flat 11 hs vs cert6260 box6260 = true := by decide +kernel
theorem good6260 : RootGood Board11Data.table 11 box6260 := PieceCert.flat_good hsPart vsPart cert6260 box6260 ok6260

noncomputable def box6261 : Box := ⟨23592960,23609344,13254656,13271040,303104,327680⟩
noncomputable def cert6261 : PieceCert := ⟨[9, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6261 : PieceCert.flat 11 hs vs cert6261 box6261 = true := by decide +kernel
theorem good6261 : RootGood Board11Data.table 11 box6261 := PieceCert.flat_good hsPart vsPart cert6261 box6261 ok6261

noncomputable def box6262 : Box := ⟨23592960,23609344,13254656,13271040,278528,327680⟩
theorem cut6262 : split 'T' box6262 = some (box6260, box6261) := by decide +kernel
theorem good6262 : RootGood Board11Data.table 11 box6262 := RootGood.of_split cut6262 good6260 good6261

noncomputable def box6263 : Box := ⟨23592960,23609344,13238272,13271040,278528,327680⟩
theorem cut6263 : split 'Y' box6263 = some (box6259, box6262) := by decide +kernel
theorem good6263 : RootGood Board11Data.table 11 box6263 := RootGood.of_split cut6263 good6259 good6262

noncomputable def box6264 : Box := ⟨23609344,23625728,13238272,13254656,278528,327680⟩
noncomputable def cert6264 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTLLTXLLLLL"⟩
theorem ok6264 : PieceCert.flat 11 hs vs cert6264 box6264 = true := by decide +kernel
theorem good6264 : RootGood Board11Data.table 11 box6264 := PieceCert.flat_good hsPart vsPart cert6264 box6264 ok6264

noncomputable def box6265 : Box := ⟨23609344,23617536,13254656,13271040,278528,303104⟩
noncomputable def cert6265 : PieceCert := ⟨[9, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6265 : PieceCert.flat 11 hs vs cert6265 box6265 = true := by decide +kernel
theorem good6265 : RootGood Board11Data.table 11 box6265 := PieceCert.flat_good hsPart vsPart cert6265 box6265 ok6265

noncomputable def box6266 : Box := ⟨23617536,23625728,13254656,13262848,278528,303104⟩
noncomputable def cert6266 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok6266 : PieceCert.flat 11 hs vs cert6266 box6266 = true := by decide +kernel
theorem good6266 : RootGood Board11Data.table 11 box6266 := PieceCert.flat_good hsPart vsPart cert6266 box6266 ok6266

noncomputable def box6267 : Box := ⟨23617536,23625728,13262848,13271040,278528,303104⟩
noncomputable def cert6267 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok6267 : PieceCert.flat 11 hs vs cert6267 box6267 = true := by decide +kernel
theorem good6267 : RootGood Board11Data.table 11 box6267 := PieceCert.flat_good hsPart vsPart cert6267 box6267 ok6267

noncomputable def box6268 : Box := ⟨23617536,23625728,13254656,13271040,278528,303104⟩
theorem cut6268 : split 'Y' box6268 = some (box6266, box6267) := by decide +kernel
theorem good6268 : RootGood Board11Data.table 11 box6268 := RootGood.of_split cut6268 good6266 good6267

noncomputable def box6269 : Box := ⟨23609344,23625728,13254656,13271040,278528,303104⟩
theorem cut6269 : split 'X' box6269 = some (box6265, box6268) := by decide +kernel
theorem good6269 : RootGood Board11Data.table 11 box6269 := RootGood.of_split cut6269 good6265 good6268

noncomputable def box6270 : Box := ⟨23609344,23625728,13254656,13271040,303104,327680⟩
noncomputable def cert6270 : PieceCert := ⟨[9, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6270 : PieceCert.flat 11 hs vs cert6270 box6270 = true := by decide +kernel
theorem good6270 : RootGood Board11Data.table 11 box6270 := PieceCert.flat_good hsPart vsPart cert6270 box6270 ok6270

noncomputable def box6271 : Box := ⟨23609344,23625728,13254656,13271040,278528,327680⟩
theorem cut6271 : split 'T' box6271 = some (box6269, box6270) := by decide +kernel
theorem good6271 : RootGood Board11Data.table 11 box6271 := RootGood.of_split cut6271 good6269 good6270

noncomputable def box6272 : Box := ⟨23609344,23625728,13238272,13271040,278528,327680⟩
theorem cut6272 : split 'Y' box6272 = some (box6264, box6271) := by decide +kernel
theorem good6272 : RootGood Board11Data.table 11 box6272 := RootGood.of_split cut6272 good6264 good6271

noncomputable def box6273 : Box := ⟨23592960,23625728,13238272,13271040,278528,327680⟩
theorem cut6273 : split 'X' box6273 = some (box6263, box6272) := by decide +kernel
theorem good6273 : RootGood Board11Data.table 11 box6273 := RootGood.of_split cut6273 good6263 good6272

noncomputable def box6274 : Box := ⟨23592960,23625728,13238272,13271040,229376,327680⟩
theorem cut6274 : split 'T' box6274 = some (box6258, box6273) := by decide +kernel
theorem good6274 : RootGood Board11Data.table 11 box6274 := RootGood.of_split cut6274 good6258 good6273

noncomputable def box6275 : Box := ⟨23592960,23609344,13271040,13287424,229376,253952⟩
noncomputable def cert6275 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6275 : PieceCert.flat 11 hs vs cert6275 box6275 = true := by decide +kernel
theorem good6275 : RootGood Board11Data.table 11 box6275 := PieceCert.flat_good hsPart vsPart cert6275 box6275 ok6275

noncomputable def box6276 : Box := ⟨23592960,23609344,13271040,13287424,253952,278528⟩
noncomputable def cert6276 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTXLLXYTLLLL"⟩
theorem ok6276 : PieceCert.flat 11 hs vs cert6276 box6276 = true := by decide +kernel
theorem good6276 : RootGood Board11Data.table 11 box6276 := PieceCert.flat_good hsPart vsPart cert6276 box6276 ok6276

noncomputable def box6277 : Box := ⟨23592960,23609344,13271040,13287424,229376,278528⟩
theorem cut6277 : split 'T' box6277 = some (box6275, box6276) := by decide +kernel
theorem good6277 : RootGood Board11Data.table 11 box6277 := RootGood.of_split cut6277 good6275 good6276

noncomputable def box6278 : Box := ⟨23592960,23609344,13287424,13303808,229376,253952⟩
noncomputable def cert6278 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok6278 : PieceCert.flat 11 hs vs cert6278 box6278 = true := by decide +kernel
theorem good6278 : RootGood Board11Data.table 11 box6278 := PieceCert.flat_good hsPart vsPart cert6278 box6278 ok6278

noncomputable def box6279 : Box := ⟨23592960,23609344,13287424,13303808,253952,278528⟩
noncomputable def cert6279 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6279 : PieceCert.flat 11 hs vs cert6279 box6279 = true := by decide +kernel
theorem good6279 : RootGood Board11Data.table 11 box6279 := PieceCert.flat_good hsPart vsPart cert6279 box6279 ok6279

noncomputable def box6280 : Box := ⟨23592960,23609344,13287424,13303808,229376,278528⟩
theorem cut6280 : split 'T' box6280 = some (box6278, box6279) := by decide +kernel
theorem good6280 : RootGood Board11Data.table 11 box6280 := RootGood.of_split cut6280 good6278 good6279

noncomputable def box6281 : Box := ⟨23592960,23609344,13271040,13303808,229376,278528⟩
theorem cut6281 : split 'Y' box6281 = some (box6277, box6280) := by decide +kernel
theorem good6281 : RootGood Board11Data.table 11 box6281 := RootGood.of_split cut6281 good6277 good6280

noncomputable def box6282 : Box := ⟨23609344,23617536,13271040,13287424,229376,253952⟩
noncomputable def cert6282 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6282 : PieceCert.flat 11 hs vs cert6282 box6282 = true := by decide +kernel
theorem good6282 : RootGood Board11Data.table 11 box6282 := PieceCert.flat_good hsPart vsPart cert6282 box6282 ok6282

noncomputable def box6283 : Box := ⟨23617536,23625728,13271040,13279232,229376,253952⟩
noncomputable def cert6283 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok6283 : PieceCert.flat 11 hs vs cert6283 box6283 = true := by decide +kernel
theorem good6283 : RootGood Board11Data.table 11 box6283 := PieceCert.flat_good hsPart vsPart cert6283 box6283 ok6283

noncomputable def box6284 : Box := ⟨23617536,23625728,13279232,13287424,229376,253952⟩
noncomputable def cert6284 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok6284 : PieceCert.flat 11 hs vs cert6284 box6284 = true := by decide +kernel
theorem good6284 : RootGood Board11Data.table 11 box6284 := PieceCert.flat_good hsPart vsPart cert6284 box6284 ok6284

noncomputable def box6285 : Box := ⟨23617536,23625728,13271040,13287424,229376,253952⟩
theorem cut6285 : split 'Y' box6285 = some (box6283, box6284) := by decide +kernel
theorem good6285 : RootGood Board11Data.table 11 box6285 := RootGood.of_split cut6285 good6283 good6284

noncomputable def box6286 : Box := ⟨23609344,23625728,13271040,13287424,229376,253952⟩
theorem cut6286 : split 'X' box6286 = some (box6282, box6285) := by decide +kernel
theorem good6286 : RootGood Board11Data.table 11 box6286 := RootGood.of_split cut6286 good6282 good6285

noncomputable def box6287 : Box := ⟨23609344,23625728,13271040,13287424,253952,278528⟩
noncomputable def cert6287 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTXLLLLXLL"⟩
theorem ok6287 : PieceCert.flat 11 hs vs cert6287 box6287 = true := by decide +kernel
theorem good6287 : RootGood Board11Data.table 11 box6287 := PieceCert.flat_good hsPart vsPart cert6287 box6287 ok6287

noncomputable def box6288 : Box := ⟨23609344,23625728,13271040,13287424,229376,278528⟩
theorem cut6288 : split 'T' box6288 = some (box6286, box6287) := by decide +kernel
theorem good6288 : RootGood Board11Data.table 11 box6288 := RootGood.of_split cut6288 good6286 good6287

noncomputable def box6289 : Box := ⟨23609344,23625728,13287424,13303808,229376,253952⟩
noncomputable def cert6289 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXYTLXLLTLXLLLL"⟩
theorem ok6289 : PieceCert.flat 11 hs vs cert6289 box6289 = true := by decide +kernel
theorem good6289 : RootGood Board11Data.table 11 box6289 := PieceCert.flat_good hsPart vsPart cert6289 box6289 ok6289

noncomputable def box6290 : Box := ⟨23609344,23617536,13287424,13303808,253952,278528⟩
noncomputable def cert6290 : PieceCert := ⟨[8, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6290 : PieceCert.flat 11 hs vs cert6290 box6290 = true := by decide +kernel
theorem good6290 : RootGood Board11Data.table 11 box6290 := PieceCert.flat_good hsPart vsPart cert6290 box6290 ok6290

noncomputable def box6291 : Box := ⟨23617536,23625728,13287424,13295616,253952,278528⟩
noncomputable def cert6291 : PieceCert := ⟨[8, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok6291 : PieceCert.flat 11 hs vs cert6291 box6291 = true := by decide +kernel
theorem good6291 : RootGood Board11Data.table 11 box6291 := PieceCert.flat_good hsPart vsPart cert6291 box6291 ok6291

noncomputable def box6292 : Box := ⟨23617536,23625728,13295616,13303808,253952,278528⟩
noncomputable def cert6292 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok6292 : PieceCert.flat 11 hs vs cert6292 box6292 = true := by decide +kernel
theorem good6292 : RootGood Board11Data.table 11 box6292 := PieceCert.flat_good hsPart vsPart cert6292 box6292 ok6292

noncomputable def box6293 : Box := ⟨23617536,23625728,13287424,13303808,253952,278528⟩
theorem cut6293 : split 'Y' box6293 = some (box6291, box6292) := by decide +kernel
theorem good6293 : RootGood Board11Data.table 11 box6293 := RootGood.of_split cut6293 good6291 good6292

noncomputable def box6294 : Box := ⟨23609344,23625728,13287424,13303808,253952,278528⟩
theorem cut6294 : split 'X' box6294 = some (box6290, box6293) := by decide +kernel
theorem good6294 : RootGood Board11Data.table 11 box6294 := RootGood.of_split cut6294 good6290 good6293

noncomputable def box6295 : Box := ⟨23609344,23625728,13287424,13303808,229376,278528⟩
theorem cut6295 : split 'T' box6295 = some (box6289, box6294) := by decide +kernel
theorem good6295 : RootGood Board11Data.table 11 box6295 := RootGood.of_split cut6295 good6289 good6294

noncomputable def box6296 : Box := ⟨23609344,23625728,13271040,13303808,229376,278528⟩
theorem cut6296 : split 'Y' box6296 = some (box6288, box6295) := by decide +kernel
theorem good6296 : RootGood Board11Data.table 11 box6296 := RootGood.of_split cut6296 good6288 good6295

noncomputable def box6297 : Box := ⟨23592960,23625728,13271040,13303808,229376,278528⟩
theorem cut6297 : split 'X' box6297 = some (box6281, box6296) := by decide +kernel
theorem good6297 : RootGood Board11Data.table 11 box6297 := RootGood.of_split cut6297 good6281 good6296

noncomputable def box6298 : Box := ⟨23592960,23609344,13271040,13287424,278528,303104⟩
noncomputable def cert6298 : PieceCert := ⟨[9, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6298 : PieceCert.flat 11 hs vs cert6298 box6298 = true := by decide +kernel
theorem good6298 : RootGood Board11Data.table 11 box6298 := PieceCert.flat_good hsPart vsPart cert6298 box6298 ok6298

noncomputable def box6299 : Box := ⟨23592960,23609344,13271040,13287424,303104,327680⟩
noncomputable def cert6299 : PieceCert := ⟨[9, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6299 : PieceCert.flat 11 hs vs cert6299 box6299 = true := by decide +kernel
theorem good6299 : RootGood Board11Data.table 11 box6299 := PieceCert.flat_good hsPart vsPart cert6299 box6299 ok6299

noncomputable def box6300 : Box := ⟨23592960,23609344,13271040,13287424,278528,327680⟩
theorem cut6300 : split 'T' box6300 = some (box6298, box6299) := by decide +kernel
theorem good6300 : RootGood Board11Data.table 11 box6300 := RootGood.of_split cut6300 good6298 good6299

noncomputable def box6301 : Box := ⟨23592960,23609344,13287424,13303808,278528,303104⟩
noncomputable def cert6301 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLLLXLLTLL"⟩
theorem ok6301 : PieceCert.flat 11 hs vs cert6301 box6301 = true := by decide +kernel
theorem good6301 : RootGood Board11Data.table 11 box6301 := PieceCert.flat_good hsPart vsPart cert6301 box6301 ok6301

noncomputable def box6302 : Box := ⟨23592960,23609344,13287424,13303808,303104,327680⟩
noncomputable def cert6302 : PieceCert := ⟨[9, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6302 : PieceCert.flat 11 hs vs cert6302 box6302 = true := by decide +kernel
theorem good6302 : RootGood Board11Data.table 11 box6302 := PieceCert.flat_good hsPart vsPart cert6302 box6302 ok6302

noncomputable def box6303 : Box := ⟨23592960,23609344,13287424,13303808,278528,327680⟩
theorem cut6303 : split 'T' box6303 = some (box6301, box6302) := by decide +kernel
theorem good6303 : RootGood Board11Data.table 11 box6303 := RootGood.of_split cut6303 good6301 good6302

noncomputable def box6304 : Box := ⟨23592960,23609344,13271040,13303808,278528,327680⟩
theorem cut6304 : split 'Y' box6304 = some (box6300, box6303) := by decide +kernel
theorem good6304 : RootGood Board11Data.table 11 box6304 := RootGood.of_split cut6304 good6300 good6303

noncomputable def box6305 : Box := ⟨23609344,23625728,13271040,13287424,278528,327680⟩
noncomputable def cert6305 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLXLLTXLLXLLL"⟩
theorem ok6305 : PieceCert.flat 11 hs vs cert6305 box6305 = true := by decide +kernel
theorem good6305 : RootGood Board11Data.table 11 box6305 := PieceCert.flat_good hsPart vsPart cert6305 box6305 ok6305

noncomputable def box6306 : Box := ⟨23609344,23617536,13287424,13303808,278528,303104⟩
noncomputable def cert6306 : PieceCert := ⟨[9, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6306 : PieceCert.flat 11 hs vs cert6306 box6306 = true := by decide +kernel
theorem good6306 : RootGood Board11Data.table 11 box6306 := PieceCert.flat_good hsPart vsPart cert6306 box6306 ok6306

noncomputable def box6307 : Box := ⟨23617536,23625728,13287424,13303808,278528,303104⟩
noncomputable def cert6307 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTXLLLTXLLL"⟩
theorem ok6307 : PieceCert.flat 11 hs vs cert6307 box6307 = true := by decide +kernel
theorem good6307 : RootGood Board11Data.table 11 box6307 := PieceCert.flat_good hsPart vsPart cert6307 box6307 ok6307

noncomputable def box6308 : Box := ⟨23609344,23625728,13287424,13303808,278528,303104⟩
theorem cut6308 : split 'X' box6308 = some (box6306, box6307) := by decide +kernel
theorem good6308 : RootGood Board11Data.table 11 box6308 := RootGood.of_split cut6308 good6306 good6307

noncomputable def box6309 : Box := ⟨23609344,23625728,13287424,13303808,303104,327680⟩
noncomputable def cert6309 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6309 : PieceCert.flat 11 hs vs cert6309 box6309 = true := by decide +kernel
theorem good6309 : RootGood Board11Data.table 11 box6309 := PieceCert.flat_good hsPart vsPart cert6309 box6309 ok6309

noncomputable def box6310 : Box := ⟨23609344,23625728,13287424,13303808,278528,327680⟩
theorem cut6310 : split 'T' box6310 = some (box6308, box6309) := by decide +kernel
theorem good6310 : RootGood Board11Data.table 11 box6310 := RootGood.of_split cut6310 good6308 good6309

noncomputable def box6311 : Box := ⟨23609344,23625728,13271040,13303808,278528,327680⟩
theorem cut6311 : split 'Y' box6311 = some (box6305, box6310) := by decide +kernel
theorem good6311 : RootGood Board11Data.table 11 box6311 := RootGood.of_split cut6311 good6305 good6310

noncomputable def box6312 : Box := ⟨23592960,23625728,13271040,13303808,278528,327680⟩
theorem cut6312 : split 'X' box6312 = some (box6304, box6311) := by decide +kernel
theorem good6312 : RootGood Board11Data.table 11 box6312 := RootGood.of_split cut6312 good6304 good6311

noncomputable def box6313 : Box := ⟨23592960,23625728,13271040,13303808,229376,327680⟩
theorem cut6313 : split 'T' box6313 = some (box6297, box6312) := by decide +kernel
theorem good6313 : RootGood Board11Data.table 11 box6313 := RootGood.of_split cut6313 good6297 good6312

noncomputable def box6314 : Box := ⟨23592960,23625728,13238272,13303808,229376,327680⟩
theorem cut6314 : split 'Y' box6314 = some (box6274, box6313) := by decide +kernel
theorem good6314 : RootGood Board11Data.table 11 box6314 := RootGood.of_split cut6314 good6274 good6313

noncomputable def box6315 : Box := ⟨23625728,23642112,13238272,13254656,229376,253952⟩
noncomputable def cert6315 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLL"⟩
theorem ok6315 : PieceCert.flat 11 hs vs cert6315 box6315 = true := by decide +kernel
theorem good6315 : RootGood Board11Data.table 11 box6315 := PieceCert.flat_good hsPart vsPart cert6315 box6315 ok6315

noncomputable def box6316 : Box := ⟨23625728,23642112,13238272,13254656,253952,278528⟩
noncomputable def cert6316 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6316 : PieceCert.flat 11 hs vs cert6316 box6316 = true := by decide +kernel
theorem good6316 : RootGood Board11Data.table 11 box6316 := PieceCert.flat_good hsPart vsPart cert6316 box6316 ok6316

noncomputable def box6317 : Box := ⟨23625728,23642112,13238272,13254656,229376,278528⟩
theorem cut6317 : split 'T' box6317 = some (box6315, box6316) := by decide +kernel
theorem good6317 : RootGood Board11Data.table 11 box6317 := RootGood.of_split cut6317 good6315 good6316

noncomputable def box6318 : Box := ⟨23625728,23642112,13254656,13271040,229376,253952⟩
noncomputable def cert6318 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok6318 : PieceCert.flat 11 hs vs cert6318 box6318 = true := by decide +kernel
theorem good6318 : RootGood Board11Data.table 11 box6318 := PieceCert.flat_good hsPart vsPart cert6318 box6318 ok6318

noncomputable def box6319 : Box := ⟨23625728,23642112,13254656,13271040,253952,278528⟩
noncomputable def cert6319 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6319 : PieceCert.flat 11 hs vs cert6319 box6319 = true := by decide +kernel
theorem good6319 : RootGood Board11Data.table 11 box6319 := PieceCert.flat_good hsPart vsPart cert6319 box6319 ok6319

noncomputable def box6320 : Box := ⟨23625728,23642112,13254656,13271040,229376,278528⟩
theorem cut6320 : split 'T' box6320 = some (box6318, box6319) := by decide +kernel
theorem good6320 : RootGood Board11Data.table 11 box6320 := RootGood.of_split cut6320 good6318 good6319

noncomputable def box6321 : Box := ⟨23625728,23642112,13238272,13271040,229376,278528⟩
theorem cut6321 : split 'Y' box6321 = some (box6317, box6320) := by decide +kernel
theorem good6321 : RootGood Board11Data.table 11 box6321 := RootGood.of_split cut6321 good6317 good6320

noncomputable def box6322 : Box := ⟨23642112,23658496,13238272,13254656,229376,253952⟩
noncomputable def cert6322 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok6322 : PieceCert.flat 11 hs vs cert6322 box6322 = true := by decide +kernel
theorem good6322 : RootGood Board11Data.table 11 box6322 := PieceCert.flat_good hsPart vsPart cert6322 box6322 ok6322

noncomputable def box6323 : Box := ⟨23642112,23658496,13238272,13254656,253952,278528⟩
noncomputable def cert6323 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYLTLL"⟩
theorem ok6323 : PieceCert.flat 11 hs vs cert6323 box6323 = true := by decide +kernel
theorem good6323 : RootGood Board11Data.table 11 box6323 := PieceCert.flat_good hsPart vsPart cert6323 box6323 ok6323

noncomputable def box6324 : Box := ⟨23642112,23658496,13238272,13254656,229376,278528⟩
theorem cut6324 : split 'T' box6324 = some (box6322, box6323) := by decide +kernel
theorem good6324 : RootGood Board11Data.table 11 box6324 := RootGood.of_split cut6324 good6322 good6323

noncomputable def box6325 : Box := ⟨23642112,23658496,13254656,13271040,229376,253952⟩
noncomputable def cert6325 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLYTLLTLL"⟩
theorem ok6325 : PieceCert.flat 11 hs vs cert6325 box6325 = true := by decide +kernel
theorem good6325 : RootGood Board11Data.table 11 box6325 := PieceCert.flat_good hsPart vsPart cert6325 box6325 ok6325

noncomputable def box6326 : Box := ⟨23642112,23658496,13254656,13271040,253952,278528⟩
noncomputable def cert6326 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXYTLLTLLLXLL"⟩
theorem ok6326 : PieceCert.flat 11 hs vs cert6326 box6326 = true := by decide +kernel
theorem good6326 : RootGood Board11Data.table 11 box6326 := PieceCert.flat_good hsPart vsPart cert6326 box6326 ok6326

noncomputable def box6327 : Box := ⟨23642112,23658496,13254656,13271040,229376,278528⟩
theorem cut6327 : split 'T' box6327 = some (box6325, box6326) := by decide +kernel
theorem good6327 : RootGood Board11Data.table 11 box6327 := RootGood.of_split cut6327 good6325 good6326

noncomputable def box6328 : Box := ⟨23642112,23658496,13238272,13271040,229376,278528⟩
theorem cut6328 : split 'Y' box6328 = some (box6324, box6327) := by decide +kernel
theorem good6328 : RootGood Board11Data.table 11 box6328 := RootGood.of_split cut6328 good6324 good6327

noncomputable def box6329 : Box := ⟨23625728,23658496,13238272,13271040,229376,278528⟩
theorem cut6329 : split 'X' box6329 = some (box6321, box6328) := by decide +kernel
theorem good6329 : RootGood Board11Data.table 11 box6329 := RootGood.of_split cut6329 good6321 good6328

noncomputable def box6330 : Box := ⟨23625728,23642112,13238272,13271040,278528,327680⟩
noncomputable def cert6330 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXYLTLLLLL"⟩
theorem ok6330 : PieceCert.flat 11 hs vs cert6330 box6330 = true := by decide +kernel
theorem good6330 : RootGood Board11Data.table 11 box6330 := PieceCert.flat_good hsPart vsPart cert6330 box6330 ok6330

noncomputable def box6331 : Box := ⟨23642112,23658496,13238272,13254656,278528,327680⟩
noncomputable def cert6331 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLLL"⟩
theorem ok6331 : PieceCert.flat 11 hs vs cert6331 box6331 = true := by decide +kernel
theorem good6331 : RootGood Board11Data.table 11 box6331 := PieceCert.flat_good hsPart vsPart cert6331 box6331 ok6331

noncomputable def box6332 : Box := ⟨23642112,23658496,13254656,13271040,278528,327680⟩
noncomputable def cert6332 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLLL"⟩
theorem ok6332 : PieceCert.flat 11 hs vs cert6332 box6332 = true := by decide +kernel
theorem good6332 : RootGood Board11Data.table 11 box6332 := PieceCert.flat_good hsPart vsPart cert6332 box6332 ok6332

noncomputable def box6333 : Box := ⟨23642112,23658496,13238272,13271040,278528,327680⟩
theorem cut6333 : split 'Y' box6333 = some (box6331, box6332) := by decide +kernel
theorem good6333 : RootGood Board11Data.table 11 box6333 := RootGood.of_split cut6333 good6331 good6332

noncomputable def box6334 : Box := ⟨23625728,23658496,13238272,13271040,278528,327680⟩
theorem cut6334 : split 'X' box6334 = some (box6330, box6333) := by decide +kernel
theorem good6334 : RootGood Board11Data.table 11 box6334 := RootGood.of_split cut6334 good6330 good6333

noncomputable def box6335 : Box := ⟨23625728,23658496,13238272,13271040,229376,327680⟩
theorem cut6335 : split 'T' box6335 = some (box6329, box6334) := by decide +kernel
theorem good6335 : RootGood Board11Data.table 11 box6335 := RootGood.of_split cut6335 good6329 good6334

noncomputable def box6336 : Box := ⟨23625728,23642112,13271040,13287424,229376,253952⟩
noncomputable def cert6336 : PieceCert := ⟨[8, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok6336 : PieceCert.flat 11 hs vs cert6336 box6336 = true := by decide +kernel
theorem good6336 : RootGood Board11Data.table 11 box6336 := PieceCert.flat_good hsPart vsPart cert6336 box6336 ok6336

noncomputable def box6337 : Box := ⟨23625728,23642112,13271040,13287424,253952,278528⟩
noncomputable def cert6337 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXYTLLLLXLL"⟩
theorem ok6337 : PieceCert.flat 11 hs vs cert6337 box6337 = true := by decide +kernel
theorem good6337 : RootGood Board11Data.table 11 box6337 := PieceCert.flat_good hsPart vsPart cert6337 box6337 ok6337

noncomputable def box6338 : Box := ⟨23625728,23642112,13271040,13287424,229376,278528⟩
theorem cut6338 : split 'T' box6338 = some (box6336, box6337) := by decide +kernel
theorem good6338 : RootGood Board11Data.table 11 box6338 := RootGood.of_split cut6338 good6336 good6337

noncomputable def box6339 : Box := ⟨23625728,23642112,13287424,13303808,229376,253952⟩
noncomputable def cert6339 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLL"⟩
theorem ok6339 : PieceCert.flat 11 hs vs cert6339 box6339 = true := by decide +kernel
theorem good6339 : RootGood Board11Data.table 11 box6339 := PieceCert.flat_good hsPart vsPart cert6339 box6339 ok6339

noncomputable def box6340 : Box := ⟨23625728,23642112,13287424,13303808,253952,278528⟩
noncomputable def cert6340 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok6340 : PieceCert.flat 11 hs vs cert6340 box6340 = true := by decide +kernel
theorem good6340 : RootGood Board11Data.table 11 box6340 := PieceCert.flat_good hsPart vsPart cert6340 box6340 ok6340

noncomputable def box6341 : Box := ⟨23625728,23642112,13287424,13303808,229376,278528⟩
theorem cut6341 : split 'T' box6341 = some (box6339, box6340) := by decide +kernel
theorem good6341 : RootGood Board11Data.table 11 box6341 := RootGood.of_split cut6341 good6339 good6340

noncomputable def box6342 : Box := ⟨23625728,23642112,13271040,13303808,229376,278528⟩
theorem cut6342 : split 'Y' box6342 = some (box6338, box6341) := by decide +kernel
theorem good6342 : RootGood Board11Data.table 11 box6342 := RootGood.of_split cut6342 good6338 good6341

noncomputable def box6343 : Box := ⟨23642112,23658496,13271040,13287424,229376,253952⟩
noncomputable def cert6343 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok6343 : PieceCert.flat 11 hs vs cert6343 box6343 = true := by decide +kernel
theorem good6343 : RootGood Board11Data.table 11 box6343 := PieceCert.flat_good hsPart vsPart cert6343 box6343 ok6343

noncomputable def box6344 : Box := ⟨23642112,23658496,13271040,13287424,253952,278528⟩
noncomputable def cert6344 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXLLXLL"⟩
theorem ok6344 : PieceCert.flat 11 hs vs cert6344 box6344 = true := by decide +kernel
theorem good6344 : RootGood Board11Data.table 11 box6344 := PieceCert.flat_good hsPart vsPart cert6344 box6344 ok6344

noncomputable def box6345 : Box := ⟨23642112,23658496,13271040,13287424,229376,278528⟩
theorem cut6345 : split 'T' box6345 = some (box6343, box6344) := by decide +kernel
theorem good6345 : RootGood Board11Data.table 11 box6345 := RootGood.of_split cut6345 good6343 good6344

noncomputable def box6346 : Box := ⟨23642112,23658496,13287424,13303808,229376,253952⟩
noncomputable def cert6346 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLYTLLTLL"⟩
theorem ok6346 : PieceCert.flat 11 hs vs cert6346 box6346 = true := by decide +kernel
theorem good6346 : RootGood Board11Data.table 11 box6346 := PieceCert.flat_good hsPart vsPart cert6346 box6346 ok6346

noncomputable def box6347 : Box := ⟨23642112,23658496,13287424,13303808,253952,278528⟩
noncomputable def cert6347 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok6347 : PieceCert.flat 11 hs vs cert6347 box6347 = true := by decide +kernel
theorem good6347 : RootGood Board11Data.table 11 box6347 := PieceCert.flat_good hsPart vsPart cert6347 box6347 ok6347

noncomputable def box6348 : Box := ⟨23642112,23658496,13287424,13303808,229376,278528⟩
theorem cut6348 : split 'T' box6348 = some (box6346, box6347) := by decide +kernel
theorem good6348 : RootGood Board11Data.table 11 box6348 := RootGood.of_split cut6348 good6346 good6347

noncomputable def box6349 : Box := ⟨23642112,23658496,13271040,13303808,229376,278528⟩
theorem cut6349 : split 'Y' box6349 = some (box6345, box6348) := by decide +kernel
theorem good6349 : RootGood Board11Data.table 11 box6349 := RootGood.of_split cut6349 good6345 good6348

noncomputable def box6350 : Box := ⟨23625728,23658496,13271040,13303808,229376,278528⟩
theorem cut6350 : split 'X' box6350 = some (box6342, box6349) := by decide +kernel
theorem good6350 : RootGood Board11Data.table 11 box6350 := RootGood.of_split cut6350 good6342 good6349

noncomputable def box6351 : Box := ⟨23625728,23642112,13271040,13303808,278528,327680⟩
noncomputable def cert6351 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok6351 : PieceCert.flat 11 hs vs cert6351 box6351 = true := by decide +kernel
theorem good6351 : RootGood Board11Data.table 11 box6351 := PieceCert.flat_good hsPart vsPart cert6351 box6351 ok6351

noncomputable def box6352 : Box := ⟨23642112,23658496,13271040,13287424,278528,327680⟩
noncomputable def cert6352 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok6352 : PieceCert.flat 11 hs vs cert6352 box6352 = true := by decide +kernel
theorem good6352 : RootGood Board11Data.table 11 box6352 := PieceCert.flat_good hsPart vsPart cert6352 box6352 ok6352

noncomputable def box6353 : Box := ⟨23642112,23658496,13287424,13303808,278528,327680⟩
noncomputable def cert6353 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYTLLTLLL"⟩
theorem ok6353 : PieceCert.flat 11 hs vs cert6353 box6353 = true := by decide +kernel
theorem good6353 : RootGood Board11Data.table 11 box6353 := PieceCert.flat_good hsPart vsPart cert6353 box6353 ok6353

noncomputable def box6354 : Box := ⟨23642112,23658496,13271040,13303808,278528,327680⟩
theorem cut6354 : split 'Y' box6354 = some (box6352, box6353) := by decide +kernel
theorem good6354 : RootGood Board11Data.table 11 box6354 := RootGood.of_split cut6354 good6352 good6353

noncomputable def box6355 : Box := ⟨23625728,23658496,13271040,13303808,278528,327680⟩
theorem cut6355 : split 'X' box6355 = some (box6351, box6354) := by decide +kernel
theorem good6355 : RootGood Board11Data.table 11 box6355 := RootGood.of_split cut6355 good6351 good6354

noncomputable def box6356 : Box := ⟨23625728,23658496,13271040,13303808,229376,327680⟩
theorem cut6356 : split 'T' box6356 = some (box6350, box6355) := by decide +kernel
theorem good6356 : RootGood Board11Data.table 11 box6356 := RootGood.of_split cut6356 good6350 good6355

noncomputable def box6357 : Box := ⟨23625728,23658496,13238272,13303808,229376,327680⟩
theorem cut6357 : split 'Y' box6357 = some (box6335, box6356) := by decide +kernel
theorem good6357 : RootGood Board11Data.table 11 box6357 := RootGood.of_split cut6357 good6335 good6356

noncomputable def box6358 : Box := ⟨23592960,23658496,13238272,13303808,229376,327680⟩
theorem cut6358 : split 'X' box6358 = some (box6314, box6357) := by decide +kernel
theorem good6358 : RootGood Board11Data.table 11 box6358 := RootGood.of_split cut6358 good6314 good6357

end SqPack.T2.Roots11.R_45_25_1

namespace SqPack.T2.Roots11.R_52_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box704 : Box := ⟨27525120,27656192,18350080,18481152,1310720,1507328⟩
noncomputable def cert704 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok704 : PieceCert.flat 11 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨27525120,27656192,18350080,18481152,1507328,1703936⟩
noncomputable def cert705 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLLYLLYLTXYLLLL"⟩
theorem ok705 : PieceCert.flat 11 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨27525120,27656192,18350080,18481152,1310720,1703936⟩
theorem cut706 : split 'T' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨27525120,27590656,18481152,18612224,1310720,1507328⟩
noncomputable def cert707 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTXYLLYLTLLL"⟩
theorem ok707 : PieceCert.flat 11 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨27590656,27656192,18481152,18612224,1310720,1507328⟩
noncomputable def cert708 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXLLTXLLXLL"⟩
theorem ok708 : PieceCert.flat 11 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨27525120,27656192,18481152,18612224,1310720,1507328⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨27525120,27590656,18481152,18612224,1507328,1703936⟩
noncomputable def cert710 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok710 : PieceCert.flat 11 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨27590656,27656192,18481152,18612224,1507328,1703936⟩
noncomputable def cert711 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok711 : PieceCert.flat 11 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨27525120,27656192,18481152,18612224,1507328,1703936⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨27525120,27656192,18481152,18612224,1310720,1703936⟩
theorem cut713 : split 'T' box713 = some (box709, box712) := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := RootGood.of_split cut713 good709 good712

noncomputable def box714 : Box := ⟨27525120,27656192,18350080,18612224,1310720,1703936⟩
theorem cut714 : split 'Y' box714 = some (box706, box713) := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := RootGood.of_split cut714 good706 good713

noncomputable def box715 : Box := ⟨27656192,27787264,18350080,18481152,1310720,1703936⟩
noncomputable def cert715 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXLLXYLLLYLTLLXYLTLLYTLLL"⟩
theorem ok715 : PieceCert.flat 11 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨27656192,27787264,18481152,18612224,1310720,1507328⟩
noncomputable def cert716 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [11, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok716 : PieceCert.flat 11 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨27656192,27787264,18481152,18612224,1507328,1703936⟩
noncomputable def cert717 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLLYLLXYLLYLLYLTLXYLLL"⟩
theorem ok717 : PieceCert.flat 11 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨27656192,27787264,18481152,18612224,1310720,1703936⟩
theorem cut718 : split 'T' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨27656192,27787264,18350080,18612224,1310720,1703936⟩
theorem cut719 : split 'Y' box719 = some (box715, box718) := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := RootGood.of_split cut719 good715 good718

noncomputable def box720 : Box := ⟨27525120,27787264,18350080,18612224,1310720,1703936⟩
theorem cut720 : split 'X' box720 = some (box714, box719) := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := RootGood.of_split cut720 good714 good719

noncomputable def box721 : Box := ⟨27525120,27656192,18350080,18481152,1703936,2097152⟩
noncomputable def cert721 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLLLYLTLLXYLTLLL"⟩
theorem ok721 : PieceCert.flat 11 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨27525120,27590656,18481152,18612224,1703936,1900544⟩
noncomputable def cert722 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok722 : PieceCert.flat 11 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨27590656,27656192,18481152,18612224,1703936,1900544⟩
noncomputable def cert723 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLLXLL"⟩
theorem ok723 : PieceCert.flat 11 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨27525120,27656192,18481152,18612224,1703936,1900544⟩
theorem cut724 : split 'X' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨27525120,27656192,18481152,18612224,1900544,2097152⟩
noncomputable def cert725 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok725 : PieceCert.flat 11 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨27525120,27656192,18481152,18612224,1703936,2097152⟩
theorem cut726 : split 'T' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨27525120,27656192,18350080,18612224,1703936,2097152⟩
theorem cut727 : split 'Y' box727 = some (box721, box726) := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := RootGood.of_split cut727 good721 good726

noncomputable def box728 : Box := ⟨27656192,27787264,18350080,18481152,1703936,2097152⟩
noncomputable def cert728 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5],
  [6, 4, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLLLLYTLLLXYLLYLL"⟩
theorem ok728 : PieceCert.flat 11 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨27656192,27787264,18481152,18612224,1703936,1900544⟩
noncomputable def cert729 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTXYLTLLLLYTLXYLLYLLTXLLL"⟩
theorem ok729 : PieceCert.flat 11 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨27656192,27787264,18481152,18612224,1900544,2097152⟩
noncomputable def cert730 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLLTLLYTXYLLLLTLL"⟩
theorem ok730 : PieceCert.flat 11 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨27656192,27787264,18481152,18612224,1703936,2097152⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨27656192,27787264,18350080,18612224,1703936,2097152⟩
theorem cut732 : split 'Y' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨27525120,27787264,18350080,18612224,1703936,2097152⟩
theorem cut733 : split 'X' box733 = some (box727, box732) := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := RootGood.of_split cut733 good727 good732

noncomputable def box734 : Box := ⟨27525120,27787264,18350080,18612224,1310720,2097152⟩
theorem cut734 : split 'T' box734 = some (box720, box733) := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := RootGood.of_split cut734 good720 good733

noncomputable def box735 : Box := ⟨27525120,27590656,18612224,18743296,1310720,1507328⟩
noncomputable def cert735 : PieceCert := ⟨[1, 0, 6, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTXYLLYLTLLXLYLL"⟩
theorem ok735 : PieceCert.flat 11 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨27590656,27656192,18612224,18677760,1310720,1507328⟩
noncomputable def cert736 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 3, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYTLLLYTLLTLL"⟩
theorem ok736 : PieceCert.flat 11 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨27590656,27656192,18677760,18743296,1310720,1507328⟩
noncomputable def cert737 : PieceCert := ⟨[1, 0, 6, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 3, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok737 : PieceCert.flat 11 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨27590656,27656192,18612224,18743296,1310720,1507328⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨27525120,27656192,18612224,18743296,1310720,1507328⟩
theorem cut739 : split 'X' box739 = some (box735, box738) := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := RootGood.of_split cut739 good735 good738

noncomputable def box740 : Box := ⟨27525120,27590656,18612224,18743296,1507328,1703936⟩
noncomputable def cert740 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨27590656,27656192,18612224,18743296,1507328,1703936⟩
noncomputable def cert741 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXLYLL"⟩
theorem ok741 : PieceCert.flat 11 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨27525120,27656192,18612224,18743296,1507328,1703936⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨27525120,27656192,18612224,18743296,1310720,1703936⟩
theorem cut743 : split 'T' box743 = some (box739, box742) := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := RootGood.of_split cut743 good739 good742

noncomputable def box744 : Box := ⟨27525120,27656192,18743296,18874368,1310720,1507328⟩
noncomputable def cert744 : PieceCert := ⟨[1, 7, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLXLYTLLLL"⟩
theorem ok744 : PieceCert.flat 11 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨27525120,27656192,18743296,18874368,1507328,1703936⟩
noncomputable def cert745 : PieceCert := ⟨[1, 0, 6, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLXLLLYTXYLLYLLXLYLLL"⟩
theorem ok745 : PieceCert.flat 11 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨27525120,27656192,18743296,18874368,1310720,1703936⟩
theorem cut746 : split 'T' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨27525120,27656192,18612224,18874368,1310720,1703936⟩
theorem cut747 : split 'Y' box747 = some (box743, box746) := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := RootGood.of_split cut747 good743 good746

noncomputable def box748 : Box := ⟨27656192,27721728,18612224,18743296,1310720,1507328⟩
noncomputable def cert748 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [11, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLLXYTLLLYLLTLXYLLL"⟩
theorem ok748 : PieceCert.flat 11 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨27721728,27787264,18612224,18743296,1310720,1507328⟩
noncomputable def cert749 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [13, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLLYLLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨27656192,27787264,18612224,18743296,1310720,1507328⟩
theorem cut750 : split 'X' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨27656192,27721728,18612224,18743296,1507328,1703936⟩
noncomputable def cert751 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYLTLLXLLTXYLLLXYLLYLL"⟩
theorem ok751 : PieceCert.flat 11 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨27721728,27787264,18612224,18743296,1507328,1703936⟩
noncomputable def cert752 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [12, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLXYLLL"⟩
theorem ok752 : PieceCert.flat 11 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨27656192,27787264,18612224,18743296,1507328,1703936⟩
theorem cut753 : split 'X' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨27656192,27787264,18612224,18743296,1310720,1703936⟩
theorem cut754 : split 'T' box754 = some (box750, box753) := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := RootGood.of_split cut754 good750 good753

noncomputable def box755 : Box := ⟨27656192,27787264,18743296,18874368,1310720,1507328⟩
noncomputable def cert755 : PieceCert := ⟨[9, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [12, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok755 : PieceCert.flat 11 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨27656192,27787264,18743296,18874368,1507328,1703936⟩
noncomputable def cert756 : PieceCert := ⟨[1, 0, 6, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 4, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLLLYTXLLLL"⟩
theorem ok756 : PieceCert.flat 11 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨27656192,27787264,18743296,18874368,1310720,1703936⟩
theorem cut757 : split 'T' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨27656192,27787264,18612224,18874368,1310720,1703936⟩
theorem cut758 : split 'Y' box758 = some (box754, box757) := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := RootGood.of_split cut758 good754 good757

noncomputable def box759 : Box := ⟨27525120,27787264,18612224,18874368,1310720,1703936⟩
theorem cut759 : split 'X' box759 = some (box747, box758) := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := RootGood.of_split cut759 good747 good758

noncomputable def box760 : Box := ⟨27525120,27590656,18612224,18743296,1703936,1900544⟩
noncomputable def cert760 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok760 : PieceCert.flat 11 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨27590656,27656192,18612224,18743296,1703936,1900544⟩
noncomputable def cert761 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok761 : PieceCert.flat 11 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨27525120,27656192,18612224,18743296,1703936,1900544⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨27525120,27590656,18612224,18743296,1900544,2097152⟩
noncomputable def cert763 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok763 : PieceCert.flat 11 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨27590656,27656192,18612224,18743296,1900544,2097152⟩
noncomputable def cert764 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLXYLLYLLTLL"⟩
theorem ok764 : PieceCert.flat 11 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨27525120,27656192,18612224,18743296,1900544,2097152⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨27525120,27656192,18612224,18743296,1703936,2097152⟩
theorem cut766 : split 'T' box766 = some (box762, box765) := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := RootGood.of_split cut766 good762 good765

noncomputable def box767 : Box := ⟨27525120,27656192,18743296,18874368,1703936,1900544⟩
noncomputable def cert767 : PieceCert := ⟨[1, 0, 6, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXYLLYLLYTLLTXLLXLL"⟩
theorem ok767 : PieceCert.flat 11 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨27525120,27656192,18743296,18874368,1900544,2097152⟩
noncomputable def cert768 : PieceCert := ⟨[1, 0, 0, 4, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLLLLYTLXYLLYLLTLL"⟩
theorem ok768 : PieceCert.flat 11 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨27525120,27656192,18743296,18874368,1703936,2097152⟩
theorem cut769 : split 'T' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨27525120,27656192,18612224,18874368,1703936,2097152⟩
theorem cut770 : split 'Y' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨27656192,27721728,18612224,18743296,1703936,1900544⟩
noncomputable def cert771 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXYLLYLLXLL"⟩
theorem ok771 : PieceCert.flat 11 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨27721728,27787264,18612224,18743296,1703936,1900544⟩
noncomputable def cert772 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLYLLTXYLLLL"⟩
theorem ok772 : PieceCert.flat 11 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨27656192,27787264,18612224,18743296,1703936,1900544⟩
theorem cut773 : split 'X' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨27656192,27721728,18612224,18743296,1900544,2097152⟩
noncomputable def cert774 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 4, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok774 : PieceCert.flat 11 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨27721728,27787264,18612224,18743296,1900544,2097152⟩
noncomputable def cert775 : PieceCert := ⟨[2, 0, 0, 4, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok775 : PieceCert.flat 11 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨27656192,27787264,18612224,18743296,1900544,2097152⟩
theorem cut776 : split 'X' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨27656192,27787264,18612224,18743296,1703936,2097152⟩
theorem cut777 : split 'T' box777 = some (box773, box776) := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := RootGood.of_split cut777 good773 good776

noncomputable def box778 : Box := ⟨27656192,27787264,18743296,18874368,1703936,1900544⟩
noncomputable def cert778 : PieceCert := ⟨[1, 0, 6, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYTLLTLXLL"⟩
theorem ok778 : PieceCert.flat 11 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨27656192,27787264,18743296,18874368,1900544,2097152⟩
noncomputable def cert779 : PieceCert := ⟨[2, 0, 4, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok779 : PieceCert.flat 11 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨27656192,27787264,18743296,18874368,1703936,2097152⟩
theorem cut780 : split 'T' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨27656192,27787264,18612224,18874368,1703936,2097152⟩
theorem cut781 : split 'Y' box781 = some (box777, box780) := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := RootGood.of_split cut781 good777 good780

noncomputable def box782 : Box := ⟨27525120,27787264,18612224,18874368,1703936,2097152⟩
theorem cut782 : split 'X' box782 = some (box770, box781) := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := RootGood.of_split cut782 good770 good781

noncomputable def box783 : Box := ⟨27525120,27787264,18612224,18874368,1310720,2097152⟩
theorem cut783 : split 'T' box783 = some (box759, box782) := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := RootGood.of_split cut783 good759 good782

noncomputable def box784 : Box := ⟨27525120,27787264,18350080,18874368,1310720,2097152⟩
theorem cut784 : split 'Y' box784 = some (box734, box783) := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := RootGood.of_split cut784 good734 good783

end SqPack.T2.Roots11.R_52_35_2

namespace SqPack.T2.Roots11.R_44_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5042 : Box := ⟨23330816,23461888,7864320,7995392,1310720,1703936⟩
noncomputable def cert5042 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 8, 6, 6, 0, 1, 1, 0, 4, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 3, 1, 2, 0, 2, 0, 0],
  "TXYLTXYLLYLLXLLYLTLLXYTLLTLLL"⟩
theorem ok5042 : PieceCert.flat 11 hs vs cert5042 box5042 = true := by decide +kernel
theorem good5042 : RootGood Board11Data.table 11 box5042 := PieceCert.flat_good hsPart vsPart cert5042 box5042 ok5042

noncomputable def box5043 : Box := ⟨23330816,23396352,7995392,8126464,1310720,1507328⟩
noncomputable def cert5043 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 8, 6, 6, 0, 1, 1, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLLTXYLTLLLL"⟩
theorem ok5043 : PieceCert.flat 11 hs vs cert5043 box5043 = true := by decide +kernel
theorem good5043 : RootGood Board11Data.table 11 box5043 := PieceCert.flat_good hsPart vsPart cert5043 box5043 ok5043

noncomputable def box5044 : Box := ⟨23396352,23461888,7995392,8126464,1310720,1507328⟩
noncomputable def cert5044 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 8, 13, 0, 0, 0, 0, 0, 0, 3, 0, 3, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLLTLXLL"⟩
theorem ok5044 : PieceCert.flat 11 hs vs cert5044 box5044 = true := by decide +kernel
theorem good5044 : RootGood Board11Data.table 11 box5044 := PieceCert.flat_good hsPart vsPart cert5044 box5044 ok5044

noncomputable def box5045 : Box := ⟨23330816,23461888,7995392,8126464,1310720,1507328⟩
theorem cut5045 : split 'X' box5045 = some (box5043, box5044) := by decide +kernel
theorem good5045 : RootGood Board11Data.table 11 box5045 := RootGood.of_split cut5045 good5043 good5044

noncomputable def box5046 : Box := ⟨23330816,23461888,7995392,8126464,1507328,1703936⟩
noncomputable def cert5046 : PieceCert := ⟨[1, 0, 0, 0, 6, 22, 0, 1, 1, 0, 4, 3, 4, 0, 1, 2, 0, 4, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 3, 1, 2, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5046 : PieceCert.flat 11 hs vs cert5046 box5046 = true := by decide +kernel
theorem good5046 : RootGood Board11Data.table 11 box5046 := PieceCert.flat_good hsPart vsPart cert5046 box5046 ok5046

noncomputable def box5047 : Box := ⟨23330816,23461888,7995392,8126464,1310720,1703936⟩
theorem cut5047 : split 'T' box5047 = some (box5045, box5046) := by decide +kernel
theorem good5047 : RootGood Board11Data.table 11 box5047 := RootGood.of_split cut5047 good5045 good5046

noncomputable def box5048 : Box := ⟨23330816,23461888,7864320,8126464,1310720,1703936⟩
theorem cut5048 : split 'Y' box5048 = some (box5042, box5047) := by decide +kernel
theorem good5048 : RootGood Board11Data.table 11 box5048 := RootGood.of_split cut5048 good5042 good5047

noncomputable def box5049 : Box := ⟨23461888,23592960,7864320,7995392,1310720,1703936⟩
noncomputable def cert5049 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 22, 0, 1, 1, 0, 4, 3, 0, 3, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLLXLYLL"⟩
theorem ok5049 : PieceCert.flat 11 hs vs cert5049 box5049 = true := by decide +kernel
theorem good5049 : RootGood Board11Data.table 11 box5049 := PieceCert.flat_good hsPart vsPart cert5049 box5049 ok5049

noncomputable def box5050 : Box := ⟨23461888,23592960,7995392,8126464,1310720,1703936⟩
noncomputable def cert5050 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 8, 13, 0, 1, 0, 1, 3, 0, 3, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [11, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLLYLL"⟩
theorem ok5050 : PieceCert.flat 11 hs vs cert5050 box5050 = true := by decide +kernel
theorem good5050 : RootGood Board11Data.table 11 box5050 := PieceCert.flat_good hsPart vsPart cert5050 box5050 ok5050

noncomputable def box5051 : Box := ⟨23461888,23592960,7864320,8126464,1310720,1703936⟩
theorem cut5051 : split 'Y' box5051 = some (box5049, box5050) := by decide +kernel
theorem good5051 : RootGood Board11Data.table 11 box5051 := RootGood.of_split cut5051 good5049 good5050

noncomputable def box5052 : Box := ⟨23330816,23592960,7864320,8126464,1310720,1703936⟩
theorem cut5052 : split 'X' box5052 = some (box5048, box5051) := by decide +kernel
theorem good5052 : RootGood Board11Data.table 11 box5052 := RootGood.of_split cut5052 good5048 good5051

noncomputable def box5053 : Box := ⟨23330816,23461888,7864320,8126464,1703936,2097152⟩
noncomputable def cert5053 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 8, 13, 0, 1, 0, 0, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 1, 0, 3, 0, 0, 0],
  "YTXLYTLLLXLLTXYLLLL"⟩
theorem ok5053 : PieceCert.flat 11 hs vs cert5053 box5053 = true := by decide +kernel
theorem good5053 : RootGood Board11Data.table 11 box5053 := PieceCert.flat_good hsPart vsPart cert5053 box5053 ok5053

noncomputable def box5054 : Box := ⟨23461888,23592960,7864320,8126464,1703936,2097152⟩
noncomputable def cert5054 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 22, 0, 1, 0, 1, 4, 3, 0, 3, 0, 1, 2, 0, 4, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4],
  [11, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXYLLLXYLLL"⟩
theorem ok5054 : PieceCert.flat 11 hs vs cert5054 box5054 = true := by decide +kernel
theorem good5054 : RootGood Board11Data.table 11 box5054 := PieceCert.flat_good hsPart vsPart cert5054 box5054 ok5054

noncomputable def box5055 : Box := ⟨23330816,23592960,7864320,8126464,1703936,2097152⟩
theorem cut5055 : split 'X' box5055 = some (box5053, box5054) := by decide +kernel
theorem good5055 : RootGood Board11Data.table 11 box5055 := RootGood.of_split cut5055 good5053 good5054

noncomputable def box5056 : Box := ⟨23330816,23592960,7864320,8126464,1310720,2097152⟩
theorem cut5056 : split 'T' box5056 = some (box5052, box5055) := by decide +kernel
theorem good5056 : RootGood Board11Data.table 11 box5056 := RootGood.of_split cut5056 good5052 good5055

noncomputable def box5057 : Box := ⟨23330816,23396352,8126464,8257536,1310720,1507328⟩
noncomputable def cert5057 : PieceCert := ⟨[1, 0, 7, 0, 8, 6, 6, 0, 1, 1, 0, 4, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 3, 1, 2, 0, 2, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok5057 : PieceCert.flat 11 hs vs cert5057 box5057 = true := by decide +kernel
theorem good5057 : RootGood Board11Data.table 11 box5057 := PieceCert.flat_good hsPart vsPart cert5057 box5057 ok5057

noncomputable def box5058 : Box := ⟨23396352,23461888,8126464,8257536,1310720,1507328⟩
noncomputable def cert5058 : PieceCert := ⟨[1, 0, 8, 22, 0, 1, 1, 0, 4, 3, 4, 0, 1, 2, 0, 4, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 4, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 3, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 3, 1, 2, 1, 1, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok5058 : PieceCert.flat 11 hs vs cert5058 box5058 = true := by decide +kernel
theorem good5058 : RootGood Board11Data.table 11 box5058 := PieceCert.flat_good hsPart vsPart cert5058 box5058 ok5058

noncomputable def box5059 : Box := ⟨23330816,23461888,8126464,8257536,1310720,1507328⟩
theorem cut5059 : split 'X' box5059 = some (box5057, box5058) := by decide +kernel
theorem good5059 : RootGood Board11Data.table 11 box5059 := RootGood.of_split cut5059 good5057 good5058

noncomputable def box5060 : Box := ⟨23330816,23461888,8126464,8257536,1507328,1703936⟩
noncomputable def cert5060 : PieceCert := ⟨[1, 0, 8, 22, 0, 1, 1, 0, 4, 3, 4, 0, 1, 2, 0, 4, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 3, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok5060 : PieceCert.flat 11 hs vs cert5060 box5060 = true := by decide +kernel
theorem good5060 : RootGood Board11Data.table 11 box5060 := PieceCert.flat_good hsPart vsPart cert5060 box5060 ok5060

noncomputable def box5061 : Box := ⟨23330816,23461888,8126464,8257536,1310720,1703936⟩
theorem cut5061 : split 'T' box5061 = some (box5059, box5060) := by decide +kernel
theorem good5061 : RootGood Board11Data.table 11 box5061 := RootGood.of_split cut5061 good5059 good5060

noncomputable def box5062 : Box := ⟨23330816,23461888,8257536,8388608,1310720,1703936⟩
noncomputable def cert5062 : PieceCert := ⟨[10, 0, 8, 13, 0, 1, 0, 0, 0, 3, 0, 3, 4, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYTXLLXLLLYLL"⟩
theorem ok5062 : PieceCert.flat 11 hs vs cert5062 box5062 = true := by decide +kernel
theorem good5062 : RootGood Board11Data.table 11 box5062 := PieceCert.flat_good hsPart vsPart cert5062 box5062 ok5062

noncomputable def box5063 : Box := ⟨23330816,23461888,8126464,8388608,1310720,1703936⟩
theorem cut5063 : split 'Y' box5063 = some (box5061, box5062) := by decide +kernel
theorem good5063 : RootGood Board11Data.table 11 box5063 := RootGood.of_split cut5063 good5061 good5062

noncomputable def box5064 : Box := ⟨23461888,23592960,8126464,8257536,1310720,1507328⟩
noncomputable def cert5064 : PieceCert := ⟨[1, 0, 7, 0, 8, 13, 0, 1, 2, 4, 3, 0, 3, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [12, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok5064 : PieceCert.flat 11 hs vs cert5064 box5064 = true := by decide +kernel
theorem good5064 : RootGood Board11Data.table 11 box5064 := PieceCert.flat_good hsPart vsPart cert5064 box5064 ok5064

noncomputable def box5065 : Box := ⟨23461888,23592960,8126464,8257536,1507328,1703936⟩
noncomputable def cert5065 : PieceCert := ⟨[2, 0, 6, 0, 8, 13, 0, 1, 0, 1, 3, 0, 3, 0, 3, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [12, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok5065 : PieceCert.flat 11 hs vs cert5065 box5065 = true := by decide +kernel
theorem good5065 : RootGood Board11Data.table 11 box5065 := PieceCert.flat_good hsPart vsPart cert5065 box5065 ok5065

noncomputable def box5066 : Box := ⟨23461888,23592960,8126464,8257536,1310720,1703936⟩
theorem cut5066 : split 'T' box5066 = some (box5064, box5065) := by decide +kernel
theorem good5066 : RootGood Board11Data.table 11 box5066 := RootGood.of_split cut5066 good5064 good5065

noncomputable def box5067 : Box := ⟨23461888,23592960,8257536,8388608,1310720,1703936⟩
noncomputable def cert5067 : PieceCert := ⟨[2, 7, 0, 22, 0, 1, 2, 4, 3, 0, 3, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLTLL"⟩
theorem ok5067 : PieceCert.flat 11 hs vs cert5067 box5067 = true := by decide +kernel
theorem good5067 : RootGood Board11Data.table 11 box5067 := PieceCert.flat_good hsPart vsPart cert5067 box5067 ok5067

noncomputable def box5068 : Box := ⟨23461888,23592960,8126464,8388608,1310720,1703936⟩
theorem cut5068 : split 'Y' box5068 = some (box5066, box5067) := by decide +kernel
theorem good5068 : RootGood Board11Data.table 11 box5068 := RootGood.of_split cut5068 good5066 good5067

noncomputable def box5069 : Box := ⟨23330816,23592960,8126464,8388608,1310720,1703936⟩
theorem cut5069 : split 'X' box5069 = some (box5063, box5068) := by decide +kernel
theorem good5069 : RootGood Board11Data.table 11 box5069 := RootGood.of_split cut5069 good5063 good5068

noncomputable def box5070 : Box := ⟨23330816,23461888,8126464,8388608,1703936,2097152⟩
noncomputable def cert5070 : PieceCert := ⟨[1, 0, 0, 7, 22, 0, 1, 1, 0, 4, 3, 0, 3, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 6, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLLLLTXYLLLXLYLL"⟩
theorem ok5070 : PieceCert.flat 11 hs vs cert5070 box5070 = true := by decide +kernel
theorem good5070 : RootGood Board11Data.table 11 box5070 := PieceCert.flat_good hsPart vsPart cert5070 box5070 ok5070

noncomputable def box5071 : Box := ⟨23461888,23592960,8126464,8388608,1703936,2097152⟩
noncomputable def cert5071 : PieceCert := ⟨[2, 0, 6, 0, 8, 13, 0, 1, 0, 1, 3, 0, 3, 0, 3, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 5, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLLTXLYTXLLLLXLYLL"⟩
theorem ok5071 : PieceCert.flat 11 hs vs cert5071 box5071 = true := by decide +kernel
theorem good5071 : RootGood Board11Data.table 11 box5071 := PieceCert.flat_good hsPart vsPart cert5071 box5071 ok5071

noncomputable def box5072 : Box := ⟨23330816,23592960,8126464,8388608,1703936,2097152⟩
theorem cut5072 : split 'X' box5072 = some (box5070, box5071) := by decide +kernel
theorem good5072 : RootGood Board11Data.table 11 box5072 := RootGood.of_split cut5072 good5070 good5071

noncomputable def box5073 : Box := ⟨23330816,23592960,8126464,8388608,1310720,2097152⟩
theorem cut5073 : split 'T' box5073 = some (box5069, box5072) := by decide +kernel
theorem good5073 : RootGood Board11Data.table 11 box5073 := RootGood.of_split cut5073 good5069 good5072

noncomputable def box5074 : Box := ⟨23330816,23592960,7864320,8388608,1310720,2097152⟩
theorem cut5074 : split 'Y' box5074 = some (box5056, box5073) := by decide +kernel
theorem good5074 : RootGood Board11Data.table 11 box5074 := RootGood.of_split cut5074 good5056 good5073

end SqPack.T2.Roots11.R_44_15_2

namespace SqPack.T2.Roots11.R_18_31_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 10, 2, 0, 6, 0, 0, 1, 6, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 1, 0, 3, 9, 0, 0, 0, 8, 0, 2, 0, 5, 1, 0, 9, 0, 1, 0, 7, 0, 0, 0, 9]
noncomputable def vGaps : List ℕ := [4, 11, 1, 0, 2, 0, 4, 3, 1, 0, 4, 6, 0, 1, 1, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 6, 3, 1, 21]
noncomputable def hs : Lines := [(13631488, [(8912896, 9437184, 90876910)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19922944, [(9437184, 9961472, 19647930)])]
noncomputable def vs : Lines := [(7340032, [(15204352, 15728640, 100833930)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(18350080, 18874368, 15590070)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (12582912, [(16252928, 16777216, 25109460)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 26 13 13 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 14 11 25 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9961472,16252928,16777216,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 18 31 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 18 31 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_18_31_4

namespace SqPack.T2.Roots11.R_25_11_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 21, 0, 1, 9, 1, 6, 7, 0]
noncomputable def vGaps : List ℕ := [2, 5, 2, 0, 6, 1, 0, 8, 0, 9, 7, 0, 0, 3, 2, 0, 1, 5, 0, 2, 2, 1, 2, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4194304, [(13107200, 13631488, 39681430)]), (4194304, [(13631488, 14155776, 55653460)]), (4194304, [(14155776, 14680064, 61173830)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(14680064, 15204352, 40071540)]), (4718592, [(15204352, 15728640, 86670720)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5767168, [(12582912, 13107200, 24618990)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(15204352, 15728640, 23904220)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(11010048, 11534336, 35605720)]), (7864320, [(14680064, 15204352, 147400050)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)])]
noncomputable def vs : Lines := [(11534336, [(4718592, 5242880, 28137780)]), (11534336, [(7864320, 8388608, 32077110)]), (12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12058624, [(8388608, 8912896, 45637300)]), (12582912, [(4194304, 4718592, 29717510)]), (12582912, [(4718592, 5242880, 104623690)]), (13107200, [(4194304, 4718592, 34140170)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(3670016, 4194304, 60936280)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14680064, [(3670016, 4194304, 21086200)]), (14680064, [(4718592, 5242880, 58356570)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (15204352, [(4718592, 5242880, 132018340)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 8 9 20 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 22 9 7 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13107200,13631488,5767168,6291456,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 25 11 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 25 11 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_25_11_1

namespace SqPack.T2.Roots11.R_42_13_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 35, 9, 2, 2, 3, 9, 6, 2, 8, 0]
noncomputable def vGaps : List ℕ := [1, 9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 10, 10, 10, 6, 1, 1, 10]
noncomputable def hs : Lines := [(4718592, [(19398656, 19922944, 129862120)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (7340032, [(20447232, 20971520, 105719550)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(23068672, 23592960, 129978280)]), (8388608, [(19398656, 19922944, 203729070)]), (8388608, [(24641536, 25165824, 158951950)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)])]
noncomputable def vs : Lines := [(20447232, [(4718592, 5242880, 108987700)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(4718592, 5242880, 116170350)]), (22544384, [(4718592, 5242880, 226259330)]), (23068672, [(4718592, 5242880, 158846620)]), (23592960, [(4718592, 5242880, 177635810)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(9437184, 9961472, 172119060)]), (24117248, [(4718592, 5242880, 173788170)]), (24641536, [(4718592, 5242880, 269843020)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 10 37 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 39 9 8 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22020096,22544384,6815744,7340032,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 42 13 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 42 13 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_42_13_1

namespace SqPack.T2.Roots11.R_43_5_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board11Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,23068672,2621440,3145728,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 43 5 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 43 5 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_43_5_3
