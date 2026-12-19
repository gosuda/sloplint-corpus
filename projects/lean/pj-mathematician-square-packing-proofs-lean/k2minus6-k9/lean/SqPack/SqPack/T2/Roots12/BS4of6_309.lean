import SqPack.T2.Roots12.DS4of6_000
import SqPack.T2.Roots12.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_55_37_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨28835840,28901376,19398656,19529728,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYTLLLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨28901376,28966912,19398656,19464192,524288,622592⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLXLLTLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨28901376,28966912,19398656,19464192,622592,720896⟩
noncomputable def cert2 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨28901376,28966912,19398656,19464192,524288,720896⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨28901376,28966912,19464192,19529728,524288,622592⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨28901376,28966912,19464192,19529728,622592,720896⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTXLLLTXLLXLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨28901376,28966912,19464192,19529728,524288,720896⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨28901376,28966912,19398656,19529728,524288,720896⟩
theorem cut7 : split 'Y' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨28835840,28966912,19398656,19529728,524288,720896⟩
theorem cut8 : split 'X' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨28835840,28901376,19398656,19529728,720896,917504⟩
noncomputable def cert9 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLXLLTXLLXLYLTLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨28901376,28966912,19398656,19464192,720896,917504⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨28901376,28966912,19464192,19529728,720896,917504⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLLYTLXLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨28901376,28966912,19398656,19529728,720896,917504⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨28835840,28966912,19398656,19529728,720896,917504⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨28835840,28966912,19398656,19529728,524288,917504⟩
theorem cut14 : split 'T' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨28835840,28901376,19529728,19595264,524288,720896⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLTXLLLXLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨28835840,28901376,19595264,19660800,524288,720896⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXYLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨28835840,28901376,19529728,19660800,524288,720896⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨28901376,28966912,19529728,19595264,524288,720896⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLXLLLYTXLLLTLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨28901376,28966912,19595264,19660800,524288,720896⟩
noncomputable def cert19 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXLYTLLTLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨28901376,28966912,19529728,19660800,524288,720896⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨28835840,28966912,19529728,19660800,524288,720896⟩
theorem cut21 : split 'X' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨28835840,28901376,19529728,19660800,720896,917504⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨28901376,28966912,19529728,19595264,720896,917504⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨28901376,28966912,19595264,19660800,720896,917504⟩
noncomputable def cert24 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨28901376,28966912,19529728,19660800,720896,917504⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨28835840,28966912,19529728,19660800,720896,917504⟩
theorem cut26 : split 'X' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨28835840,28966912,19529728,19660800,524288,917504⟩
theorem cut27 : split 'T' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨28835840,28966912,19398656,19660800,524288,917504⟩
theorem cut28 : split 'Y' box28 = some (box14, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good14 good27

noncomputable def box29 : Box := ⟨28966912,28999680,19398656,19464192,524288,622592⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTLXLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨28999680,29032448,19398656,19464192,524288,622592⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTXYLLLXYLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨28966912,29032448,19398656,19464192,524288,622592⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨28966912,29032448,19398656,19464192,622592,720896⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨28966912,29032448,19398656,19464192,524288,720896⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨28966912,29032448,19464192,19529728,524288,622592⟩
noncomputable def cert34 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYLTLXLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨28966912,29032448,19464192,19529728,622592,720896⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨28966912,29032448,19464192,19529728,524288,720896⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨28966912,29032448,19398656,19529728,524288,720896⟩
theorem cut37 : split 'Y' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨29032448,29097984,19398656,19529728,524288,720896⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨28966912,29097984,19398656,19529728,524288,720896⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨28966912,29032448,19398656,19464192,720896,917504⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYTXLLLTLLXYTLLTLLYLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨28966912,29032448,19464192,19529728,720896,917504⟩
noncomputable def cert41 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLYTLLTLLXYTLXLLTLLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨28966912,29032448,19398656,19529728,720896,917504⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨29032448,29097984,19398656,19464192,720896,819200⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨29032448,29097984,19398656,19464192,819200,917504⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨29032448,29097984,19398656,19464192,720896,917504⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨29032448,29097984,19464192,19529728,720896,819200⟩
noncomputable def cert46 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨29032448,29097984,19464192,19529728,819200,917504⟩
noncomputable def cert47 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨29032448,29097984,19464192,19529728,720896,917504⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨29032448,29097984,19398656,19529728,720896,917504⟩
theorem cut49 : split 'Y' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨28966912,29097984,19398656,19529728,720896,917504⟩
theorem cut50 : split 'X' box50 = some (box42, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good42 good49

noncomputable def box51 : Box := ⟨28966912,29097984,19398656,19529728,524288,917504⟩
theorem cut51 : split 'T' box51 = some (box39, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good39 good50

noncomputable def box52 : Box := ⟨28966912,29032448,19529728,19595264,524288,622592⟩
noncomputable def cert52 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨28966912,29032448,19529728,19595264,622592,720896⟩
noncomputable def cert53 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨28966912,29032448,19529728,19595264,524288,720896⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨28966912,29032448,19595264,19660800,524288,622592⟩
noncomputable def cert55 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨28966912,29032448,19595264,19660800,622592,720896⟩
noncomputable def cert56 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTXLLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨28966912,29032448,19595264,19660800,524288,720896⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨28966912,29032448,19529728,19660800,524288,720896⟩
theorem cut58 : split 'Y' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨29032448,29097984,19529728,19660800,524288,720896⟩
noncomputable def cert59 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLLLLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨28966912,29097984,19529728,19660800,524288,720896⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨28966912,29032448,19529728,19595264,720896,917504⟩
noncomputable def cert61 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨28966912,29032448,19595264,19660800,720896,917504⟩
noncomputable def cert62 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLTLXLLYLTLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨28966912,29032448,19529728,19660800,720896,917504⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨29032448,29097984,19529728,19595264,720896,917504⟩
noncomputable def cert64 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTXLLLTXLLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨29032448,29097984,19595264,19660800,720896,917504⟩
noncomputable def cert65 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTXLLLTLXLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨29032448,29097984,19529728,19660800,720896,917504⟩
theorem cut66 : split 'Y' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨28966912,29097984,19529728,19660800,720896,917504⟩
theorem cut67 : split 'X' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨28966912,29097984,19529728,19660800,524288,917504⟩
theorem cut68 : split 'T' box68 = some (box60, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good60 good67

noncomputable def box69 : Box := ⟨28966912,29097984,19398656,19660800,524288,917504⟩
theorem cut69 : split 'Y' box69 = some (box51, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good51 good68

noncomputable def box70 : Box := ⟨28835840,29097984,19398656,19660800,524288,917504⟩
theorem cut70 : split 'X' box70 = some (box28, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good28 good69

noncomputable def box71 : Box := ⟨28835840,28901376,19398656,19529728,917504,1114112⟩
noncomputable def cert71 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨28901376,28966912,19398656,19529728,917504,1114112⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYTLLTLLXLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨28835840,28966912,19398656,19529728,917504,1114112⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨28835840,28966912,19398656,19529728,1114112,1310720⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLYTLXLLTXLLXYLTLLYLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨28835840,28966912,19398656,19529728,917504,1310720⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨28835840,28901376,19529728,19660800,917504,1114112⟩
noncomputable def cert76 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXLYTLLTLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨28901376,28966912,19529728,19595264,917504,1114112⟩
noncomputable def cert77 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYLTLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨28901376,28966912,19595264,19660800,917504,1015808⟩
noncomputable def cert78 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLTLXLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨28901376,28966912,19595264,19660800,1015808,1114112⟩
noncomputable def cert79 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨28901376,28966912,19595264,19660800,917504,1114112⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨28901376,28966912,19529728,19660800,917504,1114112⟩
theorem cut81 : split 'Y' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨28835840,28966912,19529728,19660800,917504,1114112⟩
theorem cut82 : split 'X' box82 = some (box76, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good76 good81

noncomputable def box83 : Box := ⟨28835840,28901376,19529728,19660800,1114112,1310720⟩
noncomputable def cert83 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨28901376,28966912,19529728,19660800,1114112,1310720⟩
noncomputable def cert84 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTXLLLLYLLTXYLLYLLXLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨28835840,28966912,19529728,19660800,1114112,1310720⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨28835840,28966912,19529728,19660800,917504,1310720⟩
theorem cut86 : split 'T' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨28835840,28966912,19398656,19660800,917504,1310720⟩
theorem cut87 : split 'Y' box87 = some (box75, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good75 good86

noncomputable def box88 : Box := ⟨28966912,29032448,19398656,19464192,917504,1114112⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLLYLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨28966912,29032448,19464192,19529728,917504,1114112⟩
noncomputable def cert89 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨28966912,29032448,19398656,19529728,917504,1114112⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨29032448,29097984,19398656,19464192,917504,1114112⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYLLYLTLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨29032448,29097984,19464192,19529728,917504,1114112⟩
noncomputable def cert92 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨29032448,29097984,19398656,19529728,917504,1114112⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨28966912,29097984,19398656,19529728,917504,1114112⟩
theorem cut94 : split 'X' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨28966912,29032448,19398656,19529728,1114112,1310720⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLYLTLLXLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨29032448,29097984,19398656,19464192,1114112,1310720⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨29032448,29097984,19464192,19529728,1114112,1310720⟩
noncomputable def cert97 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTLLXYLTLLYLTLXLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨29032448,29097984,19398656,19529728,1114112,1310720⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨28966912,29097984,19398656,19529728,1114112,1310720⟩
theorem cut99 : split 'X' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨28966912,29097984,19398656,19529728,917504,1310720⟩
theorem cut100 : split 'T' box100 = some (box94, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good94 good99

noncomputable def box101 : Box := ⟨28966912,29032448,19529728,19595264,917504,1114112⟩
noncomputable def cert101 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨28966912,29032448,19595264,19660800,917504,1015808⟩
noncomputable def cert102 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨28966912,29032448,19595264,19660800,1015808,1114112⟩
noncomputable def cert103 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYLLTXLLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨28966912,29032448,19595264,19660800,917504,1114112⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨28966912,29032448,19529728,19660800,917504,1114112⟩
theorem cut105 : split 'Y' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨29032448,29097984,19529728,19595264,917504,1114112⟩
noncomputable def cert106 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLLYTLLTLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨29032448,29097984,19595264,19660800,917504,1015808⟩
noncomputable def cert107 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨29032448,29097984,19595264,19660800,1015808,1114112⟩
noncomputable def cert108 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTXLLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨29032448,29097984,19595264,19660800,917504,1114112⟩
theorem cut109 : split 'T' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨29032448,29097984,19529728,19660800,917504,1114112⟩
theorem cut110 : split 'Y' box110 = some (box106, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good106 good109

noncomputable def box111 : Box := ⟨28966912,29097984,19529728,19660800,917504,1114112⟩
theorem cut111 : split 'X' box111 = some (box105, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good105 good110

noncomputable def box112 : Box := ⟨28966912,29032448,19529728,19595264,1114112,1212416⟩
noncomputable def cert112 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨28966912,29032448,19529728,19595264,1212416,1310720⟩
noncomputable def cert113 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTXLLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨28966912,29032448,19529728,19595264,1114112,1310720⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨28966912,29032448,19595264,19660800,1114112,1212416⟩
noncomputable def cert115 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLTLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨28966912,29032448,19595264,19660800,1212416,1310720⟩
noncomputable def cert116 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLXLLYTLLTLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨28966912,29032448,19595264,19660800,1114112,1310720⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨28966912,29032448,19529728,19660800,1114112,1310720⟩
theorem cut118 : split 'Y' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨29032448,29065216,19529728,19595264,1114112,1212416⟩
noncomputable def cert119 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXYLTLLLXLYTLLTLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨29065216,29097984,19529728,19595264,1114112,1212416⟩
noncomputable def cert120 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLXLYLTLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨29032448,29097984,19529728,19595264,1114112,1212416⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨29032448,29065216,19529728,19595264,1212416,1310720⟩
noncomputable def cert122 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨29065216,29097984,19529728,19562496,1212416,1310720⟩
noncomputable def cert123 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨29065216,29097984,19562496,19595264,1212416,1310720⟩
noncomputable def cert124 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLYLLXYTLLTLLYTLLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨29065216,29097984,19529728,19595264,1212416,1310720⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨29032448,29097984,19529728,19595264,1212416,1310720⟩
theorem cut126 : split 'X' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨29032448,29097984,19529728,19595264,1114112,1310720⟩
theorem cut127 : split 'T' box127 = some (box121, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good121 good126

noncomputable def box128 : Box := ⟨29032448,29065216,19595264,19660800,1114112,1212416⟩
noncomputable def cert128 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLYTLLLTLXLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨29065216,29097984,19595264,19660800,1114112,1212416⟩
noncomputable def cert129 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLXLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨29032448,29097984,19595264,19660800,1114112,1212416⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨29032448,29097984,19595264,19660800,1212416,1310720⟩
noncomputable def cert131 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLXYTLLLLTLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨29032448,29097984,19595264,19660800,1114112,1310720⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨29032448,29097984,19529728,19660800,1114112,1310720⟩
theorem cut133 : split 'Y' box133 = some (box127, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good127 good132

noncomputable def box134 : Box := ⟨28966912,29097984,19529728,19660800,1114112,1310720⟩
theorem cut134 : split 'X' box134 = some (box118, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good118 good133

noncomputable def box135 : Box := ⟨28966912,29097984,19529728,19660800,917504,1310720⟩
theorem cut135 : split 'T' box135 = some (box111, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good111 good134

noncomputable def box136 : Box := ⟨28966912,29097984,19398656,19660800,917504,1310720⟩
theorem cut136 : split 'Y' box136 = some (box100, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good100 good135

noncomputable def box137 : Box := ⟨28835840,29097984,19398656,19660800,917504,1310720⟩
theorem cut137 : split 'X' box137 = some (box87, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good87 good136

noncomputable def box138 : Box := ⟨28835840,29097984,19398656,19660800,524288,1310720⟩
theorem cut138 : split 'T' box138 = some (box70, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good70 good137

noncomputable def box139 : Box := ⟨28835840,28901376,19660800,19726336,524288,720896⟩
noncomputable def cert139 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨28835840,28901376,19726336,19791872,524288,622592⟩
noncomputable def cert140 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTXLLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨28835840,28901376,19726336,19791872,622592,720896⟩
noncomputable def cert141 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨28835840,28901376,19726336,19791872,524288,720896⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨28835840,28901376,19660800,19791872,524288,720896⟩
theorem cut143 : split 'Y' box143 = some (box139, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good139 good142

noncomputable def box144 : Box := ⟨28901376,28966912,19660800,19726336,524288,720896⟩
noncomputable def cert144 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLTLLXLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨28901376,28966912,19726336,19791872,524288,720896⟩
noncomputable def cert145 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLTXLLLXYLLYLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨28901376,28966912,19660800,19791872,524288,720896⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨28835840,28966912,19660800,19791872,524288,720896⟩
theorem cut147 : split 'X' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨28835840,28901376,19660800,19791872,720896,917504⟩
noncomputable def cert148 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨28901376,28966912,19660800,19726336,720896,917504⟩
noncomputable def cert149 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTXLLLXYTLLTLLYTLLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨28901376,28966912,19726336,19791872,720896,917504⟩
noncomputable def cert150 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLXLLYTLLTLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨28901376,28966912,19660800,19791872,720896,917504⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨28835840,28966912,19660800,19791872,720896,917504⟩
theorem cut152 : split 'X' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨28835840,28966912,19660800,19791872,524288,917504⟩
theorem cut153 : split 'T' box153 = some (box147, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good147 good152

noncomputable def box154 : Box := ⟨28835840,28901376,19791872,19857408,524288,720896⟩
noncomputable def cert154 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLXLLTLLXYTXLLLLYTLLTLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨28835840,28901376,19857408,19922944,524288,720896⟩
noncomputable def cert155 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0],
  "TXLYLLXYLLYTLLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨28835840,28901376,19791872,19922944,524288,720896⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨28901376,28966912,19791872,19857408,524288,720896⟩
noncomputable def cert157 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLLXYTLLTLLYTLLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨28901376,28966912,19857408,19922944,524288,720896⟩
noncomputable def cert158 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYTLLTLLYLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨28901376,28966912,19791872,19922944,524288,720896⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨28835840,28966912,19791872,19922944,524288,720896⟩
theorem cut160 : split 'X' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨28835840,28901376,19791872,19922944,720896,917504⟩
noncomputable def cert161 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLTXLYLLXLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨28901376,28966912,19791872,19922944,720896,917504⟩
noncomputable def cert162 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTXLLXLYTLLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨28835840,28966912,19791872,19922944,720896,917504⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨28835840,28966912,19791872,19922944,524288,917504⟩
theorem cut164 : split 'T' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨28835840,28966912,19660800,19922944,524288,917504⟩
theorem cut165 : split 'Y' box165 = some (box153, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good153 good164

noncomputable def box166 : Box := ⟨28966912,29032448,19660800,19726336,524288,622592⟩
noncomputable def cert166 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLL"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨28966912,29032448,19660800,19726336,622592,720896⟩
noncomputable def cert167 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨28966912,29032448,19660800,19726336,524288,720896⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨28966912,29032448,19726336,19791872,524288,622592⟩
noncomputable def cert169 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXYLLLTLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨28966912,29032448,19726336,19791872,622592,720896⟩
noncomputable def cert170 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨28966912,29032448,19726336,19791872,524288,720896⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨28966912,29032448,19660800,19791872,524288,720896⟩
theorem cut172 : split 'Y' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨29032448,29097984,19660800,19791872,524288,720896⟩
noncomputable def cert173 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨28966912,29097984,19660800,19791872,524288,720896⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨28966912,29032448,19660800,19726336,720896,819200⟩
noncomputable def cert175 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨28966912,29032448,19660800,19726336,819200,917504⟩
noncomputable def cert176 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTXLLXLLTLXLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨28966912,29032448,19660800,19726336,720896,917504⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨28966912,29032448,19726336,19791872,720896,917504⟩
noncomputable def cert178 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLTLLYTLLTLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨28966912,29032448,19660800,19791872,720896,917504⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨29032448,29097984,19660800,19726336,720896,819200⟩
noncomputable def cert180 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok180 : PieceCert.flat 12 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨29032448,29097984,19660800,19726336,819200,917504⟩
noncomputable def cert181 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨29032448,29097984,19660800,19726336,720896,917504⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨29032448,29097984,19726336,19791872,720896,917504⟩
noncomputable def cert183 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYLTLLYTLLTLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨29032448,29097984,19660800,19791872,720896,917504⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨28966912,29097984,19660800,19791872,720896,917504⟩
theorem cut185 : split 'X' box185 = some (box179, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good179 good184

noncomputable def box186 : Box := ⟨28966912,29097984,19660800,19791872,524288,917504⟩
theorem cut186 : split 'T' box186 = some (box174, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good174 good185

noncomputable def box187 : Box := ⟨28966912,29032448,19791872,19857408,524288,622592⟩
noncomputable def cert187 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTXLLLYLTLL"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨28966912,29032448,19791872,19857408,622592,720896⟩
noncomputable def cert188 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLLXLLTLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨28966912,29032448,19791872,19857408,524288,720896⟩
theorem cut189 : split 'T' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨28966912,29032448,19857408,19922944,524288,622592⟩
noncomputable def cert190 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTXYLLLXLLYLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨28966912,29032448,19857408,19922944,622592,720896⟩
noncomputable def cert191 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLXLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨28966912,29032448,19857408,19922944,524288,720896⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨28966912,29032448,19791872,19922944,524288,720896⟩
theorem cut193 : split 'Y' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨29032448,29097984,19791872,19922944,524288,720896⟩
noncomputable def cert194 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTLXYLLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨28966912,29097984,19791872,19922944,524288,720896⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨28966912,29032448,19791872,19857408,720896,917504⟩
noncomputable def cert196 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨28966912,29032448,19857408,19922944,720896,917504⟩
noncomputable def cert197 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXLL"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨28966912,29032448,19791872,19922944,720896,917504⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨29032448,29097984,19791872,19857408,720896,917504⟩
noncomputable def cert199 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYLTLLYTLLTLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨29032448,29097984,19857408,19922944,720896,917504⟩
noncomputable def cert200 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨29032448,29097984,19791872,19922944,720896,917504⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨28966912,29097984,19791872,19922944,720896,917504⟩
theorem cut202 : split 'X' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨28966912,29097984,19791872,19922944,524288,917504⟩
theorem cut203 : split 'T' box203 = some (box195, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good195 good202

noncomputable def box204 : Box := ⟨28966912,29097984,19660800,19922944,524288,917504⟩
theorem cut204 : split 'Y' box204 = some (box186, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good186 good203

noncomputable def box205 : Box := ⟨28835840,29097984,19660800,19922944,524288,917504⟩
theorem cut205 : split 'X' box205 = some (box165, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good165 good204

noncomputable def box206 : Box := ⟨28835840,28901376,19660800,19791872,917504,1114112⟩
noncomputable def cert206 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXLYLLXLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨28901376,28966912,19660800,19726336,917504,1114112⟩
noncomputable def cert207 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYTLLTLXLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨28901376,28966912,19726336,19791872,917504,1114112⟩
noncomputable def cert208 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨28901376,28966912,19660800,19791872,917504,1114112⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨28835840,28966912,19660800,19791872,917504,1114112⟩
theorem cut210 : split 'X' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨28835840,28901376,19660800,19791872,1114112,1310720⟩
noncomputable def cert211 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLLXLYLL"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨28901376,28966912,19660800,19726336,1114112,1310720⟩
noncomputable def cert212 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLYLLLXYTLLLYTLLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨28901376,28966912,19726336,19791872,1114112,1310720⟩
noncomputable def cert213 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLL"⟩
theorem ok213 : PieceCert.flat 12 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨28901376,28966912,19660800,19791872,1114112,1310720⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨28835840,28966912,19660800,19791872,1114112,1310720⟩
theorem cut215 : split 'X' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨28835840,28966912,19660800,19791872,917504,1310720⟩
theorem cut216 : split 'T' box216 = some (box210, box215) := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := RootGood.of_split cut216 good210 good215

noncomputable def box217 : Box := ⟨28835840,28901376,19791872,19922944,917504,1114112⟩
noncomputable def cert217 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨28901376,28966912,19791872,19922944,917504,1114112⟩
noncomputable def cert218 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXLLTXYLLLXLYLL"⟩
theorem ok218 : PieceCert.flat 12 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨28835840,28966912,19791872,19922944,917504,1114112⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨28835840,28901376,19791872,19922944,1114112,1310720⟩
noncomputable def cert220 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨28901376,28966912,19791872,19922944,1114112,1310720⟩
noncomputable def cert221 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYTLLTLLTXLLXLYLL"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨28835840,28966912,19791872,19922944,1114112,1310720⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨28835840,28966912,19791872,19922944,917504,1310720⟩
theorem cut223 : split 'T' box223 = some (box219, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good219 good222

noncomputable def box224 : Box := ⟨28835840,28966912,19660800,19922944,917504,1310720⟩
theorem cut224 : split 'Y' box224 = some (box216, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good216 good223

noncomputable def box225 : Box := ⟨28966912,29032448,19660800,19726336,917504,1015808⟩
noncomputable def cert225 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨28966912,29032448,19660800,19726336,1015808,1114112⟩
noncomputable def cert226 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨28966912,29032448,19660800,19726336,917504,1114112⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨28966912,29032448,19726336,19791872,917504,1015808⟩
noncomputable def cert228 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTLLYTLLTLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨28966912,29032448,19726336,19791872,1015808,1114112⟩
noncomputable def cert229 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLLXLLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨28966912,29032448,19726336,19791872,917504,1114112⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨28966912,29032448,19660800,19791872,917504,1114112⟩
theorem cut231 : split 'Y' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨29032448,29097984,19660800,19726336,917504,1015808⟩
noncomputable def cert232 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨29032448,29097984,19660800,19726336,1015808,1114112⟩
noncomputable def cert233 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨29032448,29097984,19660800,19726336,917504,1114112⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨29032448,29097984,19726336,19791872,917504,1015808⟩
noncomputable def cert235 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨29032448,29097984,19726336,19791872,1015808,1114112⟩
noncomputable def cert236 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLLYTLXLLTLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨29032448,29097984,19726336,19791872,917504,1114112⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨29032448,29097984,19660800,19791872,917504,1114112⟩
theorem cut238 : split 'Y' box238 = some (box234, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good234 good237

noncomputable def box239 : Box := ⟨28966912,29097984,19660800,19791872,917504,1114112⟩
theorem cut239 : split 'X' box239 = some (box231, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good231 good238

noncomputable def box240 : Box := ⟨28966912,29032448,19660800,19726336,1114112,1212416⟩
noncomputable def cert240 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTXLYLTLLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨28966912,29032448,19660800,19726336,1212416,1310720⟩
noncomputable def cert241 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨28966912,29032448,19660800,19726336,1114112,1310720⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨28966912,29032448,19726336,19791872,1114112,1310720⟩
noncomputable def cert243 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLLYTLLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨28966912,29032448,19660800,19791872,1114112,1310720⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨29032448,29097984,19660800,19726336,1114112,1212416⟩
noncomputable def cert245 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨29032448,29065216,19660800,19726336,1212416,1310720⟩
noncomputable def cert246 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLL"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨29065216,29097984,19660800,19726336,1212416,1310720⟩
noncomputable def cert247 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨29032448,29097984,19660800,19726336,1212416,1310720⟩
theorem cut248 : split 'X' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨29032448,29097984,19660800,19726336,1114112,1310720⟩
theorem cut249 : split 'T' box249 = some (box245, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good245 good248

noncomputable def box250 : Box := ⟨29032448,29097984,19726336,19791872,1114112,1310720⟩
noncomputable def cert250 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLXLLTLLYTLLTLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨29032448,29097984,19660800,19791872,1114112,1310720⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨28966912,29097984,19660800,19791872,1114112,1310720⟩
theorem cut252 : split 'X' box252 = some (box244, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good244 good251

noncomputable def box253 : Box := ⟨28966912,29097984,19660800,19791872,917504,1310720⟩
theorem cut253 : split 'T' box253 = some (box239, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good239 good252

noncomputable def box254 : Box := ⟨28966912,29032448,19791872,19857408,917504,1114112⟩
noncomputable def cert254 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLTLLXYLLYLL"⟩
theorem ok254 : PieceCert.flat 12 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨28966912,29032448,19857408,19922944,917504,1114112⟩
noncomputable def cert255 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLLL"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨28966912,29032448,19791872,19922944,917504,1114112⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨29032448,29097984,19791872,19922944,917504,1114112⟩
noncomputable def cert257 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLXYLLLTXLYTLLLXLL"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨28966912,29097984,19791872,19922944,917504,1114112⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨28966912,29032448,19791872,19857408,1114112,1310720⟩
noncomputable def cert259 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨28966912,29032448,19857408,19922944,1114112,1310720⟩
noncomputable def cert260 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨28966912,29032448,19791872,19922944,1114112,1310720⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨29032448,29097984,19791872,19922944,1114112,1310720⟩
noncomputable def cert262 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLXLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨28966912,29097984,19791872,19922944,1114112,1310720⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨28966912,29097984,19791872,19922944,917504,1310720⟩
theorem cut264 : split 'T' box264 = some (box258, box263) := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := RootGood.of_split cut264 good258 good263

noncomputable def box265 : Box := ⟨28966912,29097984,19660800,19922944,917504,1310720⟩
theorem cut265 : split 'Y' box265 = some (box253, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good253 good264

noncomputable def box266 : Box := ⟨28835840,29097984,19660800,19922944,917504,1310720⟩
theorem cut266 : split 'X' box266 = some (box224, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good224 good265

noncomputable def box267 : Box := ⟨28835840,29097984,19660800,19922944,524288,1310720⟩
theorem cut267 : split 'T' box267 = some (box205, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good205 good266

noncomputable def box268 : Box := ⟨28835840,29097984,19398656,19922944,524288,1310720⟩
theorem cut268 : split 'Y' box268 = some (box138, box267) := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := RootGood.of_split cut268 good138 good267

noncomputable def box269 : Box := ⟨29097984,29360128,19398656,19660800,524288,917504⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLYTLLL"⟩
theorem ok269 : PieceCert.flat 12 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨29097984,29229056,19398656,19529728,917504,1114112⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLTLLLXLLTXYTXLLLTXLLLLXLLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨29097984,29163520,19398656,19529728,1114112,1310720⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLLXLLTXLLXYLTLLYLTLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨29163520,29229056,19398656,19529728,1114112,1310720⟩
noncomputable def cert272 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLXYLTLLL"⟩
theorem ok272 : PieceCert.flat 12 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨29097984,29229056,19398656,19529728,1114112,1310720⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨29097984,29229056,19398656,19529728,917504,1310720⟩
theorem cut274 : split 'T' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨29097984,29163520,19529728,19595264,917504,1015808⟩
noncomputable def cert275 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLTLXLLL"⟩
theorem ok275 : PieceCert.flat 12 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨29097984,29163520,19529728,19595264,1015808,1114112⟩
noncomputable def cert276 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLXLL"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨29097984,29163520,19529728,19595264,917504,1114112⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨29097984,29163520,19595264,19660800,917504,1015808⟩
noncomputable def cert278 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLL"⟩
theorem ok278 : PieceCert.flat 12 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨29097984,29163520,19595264,19660800,1015808,1114112⟩
noncomputable def cert279 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLXLLTLXLL"⟩
theorem ok279 : PieceCert.flat 12 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨29097984,29163520,19595264,19660800,917504,1114112⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨29097984,29163520,19529728,19660800,917504,1114112⟩
theorem cut281 : split 'Y' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨29163520,29229056,19529728,19660800,917504,1114112⟩
noncomputable def cert282 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨29097984,29229056,19529728,19660800,917504,1114112⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨29097984,29163520,19529728,19595264,1114112,1212416⟩
noncomputable def cert284 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok284 : PieceCert.flat 12 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨29097984,29130752,19529728,19595264,1212416,1310720⟩
noncomputable def cert285 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLLTXYLLLXYTLLTLLL"⟩
theorem ok285 : PieceCert.flat 12 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨29130752,29163520,19529728,19595264,1212416,1310720⟩
noncomputable def cert286 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok286 : PieceCert.flat 12 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨29097984,29163520,19529728,19595264,1212416,1310720⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨29097984,29163520,19529728,19595264,1114112,1310720⟩
theorem cut288 : split 'T' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨29097984,29163520,19595264,19660800,1114112,1212416⟩
noncomputable def cert289 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLLLTXLLL"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨29097984,29163520,19595264,19660800,1212416,1310720⟩
noncomputable def cert290 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok290 : PieceCert.flat 12 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨29097984,29163520,19595264,19660800,1114112,1310720⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨29097984,29163520,19529728,19660800,1114112,1310720⟩
theorem cut292 : split 'Y' box292 = some (box288, box291) := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := RootGood.of_split cut292 good288 good291

noncomputable def box293 : Box := ⟨29163520,29229056,19529728,19595264,1114112,1310720⟩
noncomputable def cert293 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLTXLLLL"⟩
theorem ok293 : PieceCert.flat 12 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨29163520,29229056,19595264,19660800,1114112,1310720⟩
noncomputable def cert294 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXYLLLLTLXLLL"⟩
theorem ok294 : PieceCert.flat 12 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨29163520,29229056,19529728,19660800,1114112,1310720⟩
theorem cut295 : split 'Y' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨29097984,29229056,19529728,19660800,1114112,1310720⟩
theorem cut296 : split 'X' box296 = some (box292, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good292 good295

noncomputable def box297 : Box := ⟨29097984,29229056,19529728,19660800,917504,1310720⟩
theorem cut297 : split 'T' box297 = some (box283, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good283 good296

noncomputable def box298 : Box := ⟨29097984,29229056,19398656,19660800,917504,1310720⟩
theorem cut298 : split 'Y' box298 = some (box274, box297) := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := RootGood.of_split cut298 good274 good297

noncomputable def box299 : Box := ⟨29229056,29360128,19398656,19660800,917504,1310720⟩
noncomputable def cert299 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨29097984,29360128,19398656,19660800,917504,1310720⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨29097984,29360128,19398656,19660800,524288,1310720⟩
theorem cut301 : split 'T' box301 = some (box269, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good269 good300

noncomputable def box302 : Box := ⟨29097984,29360128,19660800,19922944,524288,917504⟩
noncomputable def cert302 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTXYLLLXYLLLYLTXLYLLL"⟩
theorem ok302 : PieceCert.flat 12 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨29097984,29163520,19660800,19726336,917504,1114112⟩
noncomputable def cert303 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTLLYLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨29097984,29163520,19726336,19791872,917504,1114112⟩
noncomputable def cert304 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLXLLTLXLLYLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨29097984,29163520,19660800,19791872,917504,1114112⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨29163520,29229056,19660800,19791872,917504,1114112⟩
noncomputable def cert306 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6],
  [8, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok306 : PieceCert.flat 12 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨29097984,29229056,19660800,19791872,917504,1114112⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨29097984,29163520,19660800,19726336,1114112,1310720⟩
noncomputable def cert308 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLXLLXYTLLTLLYTLLTLL"⟩
theorem ok308 : PieceCert.flat 12 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨29097984,29163520,19726336,19791872,1114112,1310720⟩
noncomputable def cert309 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨29097984,29163520,19660800,19791872,1114112,1310720⟩
theorem cut310 : split 'Y' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨29163520,29229056,19660800,19791872,1114112,1310720⟩
noncomputable def cert311 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok311 : PieceCert.flat 12 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨29097984,29229056,19660800,19791872,1114112,1310720⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨29097984,29229056,19660800,19791872,917504,1310720⟩
theorem cut313 : split 'T' box313 = some (box307, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good307 good312

noncomputable def box314 : Box := ⟨29097984,29229056,19791872,19922944,917504,1114112⟩
noncomputable def cert314 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLTLLLTXLLXYLLLYLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨29097984,29163520,19791872,19857408,1114112,1310720⟩
noncomputable def cert315 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTLLXYLLYLTLXLL"⟩
theorem ok315 : PieceCert.flat 12 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨29097984,29163520,19857408,19922944,1114112,1310720⟩
noncomputable def cert316 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok316 : PieceCert.flat 12 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨29097984,29163520,19791872,19922944,1114112,1310720⟩
theorem cut317 : split 'Y' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨29163520,29229056,19791872,19922944,1114112,1310720⟩
noncomputable def cert318 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXLLL"⟩
theorem ok318 : PieceCert.flat 12 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨29097984,29229056,19791872,19922944,1114112,1310720⟩
theorem cut319 : split 'X' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨29097984,29229056,19791872,19922944,917504,1310720⟩
theorem cut320 : split 'T' box320 = some (box314, box319) := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := RootGood.of_split cut320 good314 good319

noncomputable def box321 : Box := ⟨29097984,29229056,19660800,19922944,917504,1310720⟩
theorem cut321 : split 'Y' box321 = some (box313, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good313 good320

noncomputable def box322 : Box := ⟨29229056,29360128,19660800,19922944,917504,1310720⟩
noncomputable def cert322 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok322 : PieceCert.flat 12 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨29097984,29360128,19660800,19922944,917504,1310720⟩
theorem cut323 : split 'X' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨29097984,29360128,19660800,19922944,524288,1310720⟩
theorem cut324 : split 'T' box324 = some (box302, box323) := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := RootGood.of_split cut324 good302 good323

noncomputable def box325 : Box := ⟨29097984,29360128,19398656,19922944,524288,1310720⟩
theorem cut325 : split 'Y' box325 = some (box301, box324) := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := RootGood.of_split cut325 good301 good324

noncomputable def box326 : Box := ⟨28835840,29360128,19398656,19922944,524288,1310720⟩
theorem cut326 : split 'X' box326 = some (box268, box325) := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := RootGood.of_split cut326 good268 good325

end SqPack.T2.Roots12.R_55_37_2

namespace SqPack.T2.Roots12.R_13_13_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3628 : Box := ⟨7241728,7258112,6946816,6963200,4784128,4833280⟩
noncomputable def cert3628 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLTLXLYLTLL"⟩
theorem ok3628 : PieceCert.flat 12 hs vs cert3628 box3628 = true := by decide +kernel
theorem good3628 : RootGood Board12Data.table 12 box3628 := PieceCert.flat_good hsPart vsPart cert3628 box3628 ok3628

noncomputable def box3629 : Box := ⟨7241728,7249920,6963200,6971392,4784128,4808704⟩
noncomputable def cert3629 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok3629 : PieceCert.flat 12 hs vs cert3629 box3629 = true := by decide +kernel
theorem good3629 : RootGood Board12Data.table 12 box3629 := PieceCert.flat_good hsPart vsPart cert3629 box3629 ok3629

noncomputable def box3630 : Box := ⟨7241728,7245824,6971392,6979584,4784128,4796416⟩
noncomputable def cert3630 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok3630 : PieceCert.flat 12 hs vs cert3630 box3630 = true := by decide +kernel
theorem good3630 : RootGood Board12Data.table 12 box3630 := PieceCert.flat_good hsPart vsPart cert3630 box3630 ok3630

noncomputable def box3631 : Box := ⟨7245824,7249920,6971392,6975488,4784128,4796416⟩
noncomputable def cert3631 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok3631 : PieceCert.flat 12 hs vs cert3631 box3631 = true := by decide +kernel
theorem good3631 : RootGood Board12Data.table 12 box3631 := PieceCert.flat_good hsPart vsPart cert3631 box3631 ok3631

noncomputable def box3632 : Box := ⟨7245824,7249920,6975488,6979584,4784128,4790272⟩
noncomputable def cert3632 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLL"⟩
theorem ok3632 : PieceCert.flat 12 hs vs cert3632 box3632 = true := by decide +kernel
theorem good3632 : RootGood Board12Data.table 12 box3632 := PieceCert.flat_good hsPart vsPart cert3632 box3632 ok3632

noncomputable def box3633 : Box := ⟨7245824,7247872,6975488,6979584,4790272,4796416⟩
noncomputable def cert3633 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok3633 : PieceCert.flat 12 hs vs cert3633 box3633 = true := by decide +kernel
theorem good3633 : RootGood Board12Data.table 12 box3633 := PieceCert.flat_good hsPart vsPart cert3633 box3633 ok3633

noncomputable def box3634 : Box := ⟨7247872,7249920,6975488,6977536,4790272,4796416⟩
noncomputable def cert3634 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok3634 : PieceCert.flat 12 hs vs cert3634 box3634 = true := by decide +kernel
theorem good3634 : RootGood Board12Data.table 12 box3634 := PieceCert.flat_good hsPart vsPart cert3634 box3634 ok3634

noncomputable def box3635 : Box := ⟨7247872,7249920,6977536,6979584,4790272,4793344⟩
noncomputable def cert3635 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok3635 : PieceCert.flat 12 hs vs cert3635 box3635 = true := by decide +kernel
theorem good3635 : RootGood Board12Data.table 12 box3635 := PieceCert.flat_good hsPart vsPart cert3635 box3635 ok3635

noncomputable def box3636 : Box := ⟨7247872,7249920,6977536,6979584,4793344,4796416⟩
noncomputable def cert3636 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok3636 : PieceCert.flat 12 hs vs cert3636 box3636 = true := by decide +kernel
theorem good3636 : RootGood Board12Data.table 12 box3636 := PieceCert.flat_good hsPart vsPart cert3636 box3636 ok3636

noncomputable def box3637 : Box := ⟨7247872,7249920,6977536,6979584,4790272,4796416⟩
theorem cut3637 : split 'T' box3637 = some (box3635, box3636) := by decide +kernel
theorem good3637 : RootGood Board12Data.table 12 box3637 := RootGood.of_split cut3637 good3635 good3636

noncomputable def box3638 : Box := ⟨7247872,7249920,6975488,6979584,4790272,4796416⟩
theorem cut3638 : split 'Y' box3638 = some (box3634, box3637) := by decide +kernel
theorem good3638 : RootGood Board12Data.table 12 box3638 := RootGood.of_split cut3638 good3634 good3637

noncomputable def box3639 : Box := ⟨7245824,7249920,6975488,6979584,4790272,4796416⟩
theorem cut3639 : split 'X' box3639 = some (box3633, box3638) := by decide +kernel
theorem good3639 : RootGood Board12Data.table 12 box3639 := RootGood.of_split cut3639 good3633 good3638

noncomputable def box3640 : Box := ⟨7245824,7249920,6975488,6979584,4784128,4796416⟩
theorem cut3640 : split 'T' box3640 = some (box3632, box3639) := by decide +kernel
theorem good3640 : RootGood Board12Data.table 12 box3640 := RootGood.of_split cut3640 good3632 good3639

noncomputable def box3641 : Box := ⟨7245824,7249920,6971392,6979584,4784128,4796416⟩
theorem cut3641 : split 'Y' box3641 = some (box3631, box3640) := by decide +kernel
theorem good3641 : RootGood Board12Data.table 12 box3641 := RootGood.of_split cut3641 good3631 good3640

noncomputable def box3642 : Box := ⟨7241728,7249920,6971392,6979584,4784128,4796416⟩
theorem cut3642 : split 'X' box3642 = some (box3630, box3641) := by decide +kernel
theorem good3642 : RootGood Board12Data.table 12 box3642 := RootGood.of_split cut3642 good3630 good3641

noncomputable def box3643 : Box := ⟨7241728,7245824,6971392,6979584,4796416,4808704⟩
noncomputable def cert3643 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok3643 : PieceCert.flat 12 hs vs cert3643 box3643 = true := by decide +kernel
theorem good3643 : RootGood Board12Data.table 12 box3643 := PieceCert.flat_good hsPart vsPart cert3643 box3643 ok3643

noncomputable def box3644 : Box := ⟨7245824,7249920,6971392,6975488,4796416,4808704⟩
noncomputable def cert3644 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok3644 : PieceCert.flat 12 hs vs cert3644 box3644 = true := by decide +kernel
theorem good3644 : RootGood Board12Data.table 12 box3644 := PieceCert.flat_good hsPart vsPart cert3644 box3644 ok3644

noncomputable def box3645 : Box := ⟨7245824,7247872,6975488,6979584,4796416,4802560⟩
noncomputable def cert3645 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok3645 : PieceCert.flat 12 hs vs cert3645 box3645 = true := by decide +kernel
theorem good3645 : RootGood Board12Data.table 12 box3645 := PieceCert.flat_good hsPart vsPart cert3645 box3645 ok3645

noncomputable def box3646 : Box := ⟨7247872,7249920,6975488,6979584,4796416,4802560⟩
noncomputable def cert3646 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLYLLXLYTLLLXLYLTXLLXLL"⟩
theorem ok3646 : PieceCert.flat 12 hs vs cert3646 box3646 = true := by decide +kernel
theorem good3646 : RootGood Board12Data.table 12 box3646 := PieceCert.flat_good hsPart vsPart cert3646 box3646 ok3646

noncomputable def box3647 : Box := ⟨7245824,7249920,6975488,6979584,4796416,4802560⟩
theorem cut3647 : split 'X' box3647 = some (box3645, box3646) := by decide +kernel
theorem good3647 : RootGood Board12Data.table 12 box3647 := RootGood.of_split cut3647 good3645 good3646

noncomputable def box3648 : Box := ⟨7245824,7247872,6975488,6979584,4802560,4808704⟩
noncomputable def cert3648 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok3648 : PieceCert.flat 12 hs vs cert3648 box3648 = true := by decide +kernel
theorem good3648 : RootGood Board12Data.table 12 box3648 := PieceCert.flat_good hsPart vsPart cert3648 box3648 ok3648

noncomputable def box3649 : Box := ⟨7247872,7249920,6975488,6977536,4802560,4808704⟩
noncomputable def cert3649 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3649 : PieceCert.flat 12 hs vs cert3649 box3649 = true := by decide +kernel
theorem good3649 : RootGood Board12Data.table 12 box3649 := PieceCert.flat_good hsPart vsPart cert3649 box3649 ok3649

noncomputable def box3650 : Box := ⟨7247872,7248896,6977536,6979584,4802560,4805632⟩
noncomputable def cert3650 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3650 : PieceCert.flat 12 hs vs cert3650 box3650 = true := by decide +kernel
theorem good3650 : RootGood Board12Data.table 12 box3650 := PieceCert.flat_good hsPart vsPart cert3650 box3650 ok3650

noncomputable def box3651 : Box := ⟨7248896,7249920,6977536,6978560,4802560,4805632⟩
noncomputable def cert3651 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok3651 : PieceCert.flat 12 hs vs cert3651 box3651 = true := by decide +kernel
theorem good3651 : RootGood Board12Data.table 12 box3651 := PieceCert.flat_good hsPart vsPart cert3651 box3651 ok3651

noncomputable def box3652 : Box := ⟨7248896,7249920,6978560,6979584,4802560,4805632⟩
noncomputable def cert3652 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTLXLYLLLXYLTXLYLLXLLL"⟩
theorem ok3652 : PieceCert.flat 12 hs vs cert3652 box3652 = true := by decide +kernel
theorem good3652 : RootGood Board12Data.table 12 box3652 := PieceCert.flat_good hsPart vsPart cert3652 box3652 ok3652

noncomputable def box3653 : Box := ⟨7248896,7249920,6977536,6979584,4802560,4805632⟩
theorem cut3653 : split 'Y' box3653 = some (box3651, box3652) := by decide +kernel
theorem good3653 : RootGood Board12Data.table 12 box3653 := RootGood.of_split cut3653 good3651 good3652

noncomputable def box3654 : Box := ⟨7247872,7249920,6977536,6979584,4802560,4805632⟩
theorem cut3654 : split 'X' box3654 = some (box3650, box3653) := by decide +kernel
theorem good3654 : RootGood Board12Data.table 12 box3654 := RootGood.of_split cut3654 good3650 good3653

noncomputable def box3655 : Box := ⟨7247872,7248896,6977536,6979584,4805632,4808704⟩
noncomputable def cert3655 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3655 : PieceCert.flat 12 hs vs cert3655 box3655 = true := by decide +kernel
theorem good3655 : RootGood Board12Data.table 12 box3655 := PieceCert.flat_good hsPart vsPart cert3655 box3655 ok3655

noncomputable def box3656 : Box := ⟨7248896,7249920,6977536,6978560,4805632,4808704⟩
noncomputable def cert3656 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok3656 : PieceCert.flat 12 hs vs cert3656 box3656 = true := by decide +kernel
theorem good3656 : RootGood Board12Data.table 12 box3656 := PieceCert.flat_good hsPart vsPart cert3656 box3656 ok3656

noncomputable def box3657 : Box := ⟨7248896,7249920,6978560,6979584,4805632,4808704⟩
noncomputable def cert3657 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLL"⟩
theorem ok3657 : PieceCert.flat 12 hs vs cert3657 box3657 = true := by decide +kernel
theorem good3657 : RootGood Board12Data.table 12 box3657 := PieceCert.flat_good hsPart vsPart cert3657 box3657 ok3657

noncomputable def box3658 : Box := ⟨7248896,7249920,6977536,6979584,4805632,4808704⟩
theorem cut3658 : split 'Y' box3658 = some (box3656, box3657) := by decide +kernel
theorem good3658 : RootGood Board12Data.table 12 box3658 := RootGood.of_split cut3658 good3656 good3657

noncomputable def box3659 : Box := ⟨7247872,7249920,6977536,6979584,4805632,4808704⟩
theorem cut3659 : split 'X' box3659 = some (box3655, box3658) := by decide +kernel
theorem good3659 : RootGood Board12Data.table 12 box3659 := RootGood.of_split cut3659 good3655 good3658

noncomputable def box3660 : Box := ⟨7247872,7249920,6977536,6979584,4802560,4808704⟩
theorem cut3660 : split 'T' box3660 = some (box3654, box3659) := by decide +kernel
theorem good3660 : RootGood Board12Data.table 12 box3660 := RootGood.of_split cut3660 good3654 good3659

noncomputable def box3661 : Box := ⟨7247872,7249920,6975488,6979584,4802560,4808704⟩
theorem cut3661 : split 'Y' box3661 = some (box3649, box3660) := by decide +kernel
theorem good3661 : RootGood Board12Data.table 12 box3661 := RootGood.of_split cut3661 good3649 good3660

noncomputable def box3662 : Box := ⟨7245824,7249920,6975488,6979584,4802560,4808704⟩
theorem cut3662 : split 'X' box3662 = some (box3648, box3661) := by decide +kernel
theorem good3662 : RootGood Board12Data.table 12 box3662 := RootGood.of_split cut3662 good3648 good3661

noncomputable def box3663 : Box := ⟨7245824,7249920,6975488,6979584,4796416,4808704⟩
theorem cut3663 : split 'T' box3663 = some (box3647, box3662) := by decide +kernel
theorem good3663 : RootGood Board12Data.table 12 box3663 := RootGood.of_split cut3663 good3647 good3662

noncomputable def box3664 : Box := ⟨7245824,7249920,6971392,6979584,4796416,4808704⟩
theorem cut3664 : split 'Y' box3664 = some (box3644, box3663) := by decide +kernel
theorem good3664 : RootGood Board12Data.table 12 box3664 := RootGood.of_split cut3664 good3644 good3663

noncomputable def box3665 : Box := ⟨7241728,7249920,6971392,6979584,4796416,4808704⟩
theorem cut3665 : split 'X' box3665 = some (box3643, box3664) := by decide +kernel
theorem good3665 : RootGood Board12Data.table 12 box3665 := RootGood.of_split cut3665 good3643 good3664

noncomputable def box3666 : Box := ⟨7241728,7249920,6971392,6979584,4784128,4808704⟩
theorem cut3666 : split 'T' box3666 = some (box3642, box3665) := by decide +kernel
theorem good3666 : RootGood Board12Data.table 12 box3666 := RootGood.of_split cut3666 good3642 good3665

noncomputable def box3667 : Box := ⟨7241728,7249920,6963200,6979584,4784128,4808704⟩
theorem cut3667 : split 'Y' box3667 = some (box3629, box3666) := by decide +kernel
theorem good3667 : RootGood Board12Data.table 12 box3667 := RootGood.of_split cut3667 good3629 good3666

noncomputable def box3668 : Box := ⟨7249920,7254016,6963200,6971392,4784128,4796416⟩
noncomputable def cert3668 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "YLTLL"⟩
theorem ok3668 : PieceCert.flat 12 hs vs cert3668 box3668 = true := by decide +kernel
theorem good3668 : RootGood Board12Data.table 12 box3668 := PieceCert.flat_good hsPart vsPart cert3668 box3668 ok3668

noncomputable def box3669 : Box := ⟨7254016,7258112,6963200,6967296,4784128,4790272⟩
noncomputable def cert3669 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok3669 : PieceCert.flat 12 hs vs cert3669 box3669 = true := by decide +kernel
theorem good3669 : RootGood Board12Data.table 12 box3669 := PieceCert.flat_good hsPart vsPart cert3669 box3669 ok3669

noncomputable def box3670 : Box := ⟨7254016,7258112,6963200,6967296,4790272,4796416⟩
noncomputable def cert3670 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok3670 : PieceCert.flat 12 hs vs cert3670 box3670 = true := by decide +kernel
theorem good3670 : RootGood Board12Data.table 12 box3670 := PieceCert.flat_good hsPart vsPart cert3670 box3670 ok3670

noncomputable def box3671 : Box := ⟨7254016,7258112,6963200,6967296,4784128,4796416⟩
theorem cut3671 : split 'T' box3671 = some (box3669, box3670) := by decide +kernel
theorem good3671 : RootGood Board12Data.table 12 box3671 := RootGood.of_split cut3671 good3669 good3670

noncomputable def box3672 : Box := ⟨7254016,7256064,6967296,6969344,4784128,4790272⟩
noncomputable def cert3672 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3672 : PieceCert.flat 12 hs vs cert3672 box3672 = true := by decide +kernel
theorem good3672 : RootGood Board12Data.table 12 box3672 := PieceCert.flat_good hsPart vsPart cert3672 box3672 ok3672

noncomputable def box3673 : Box := ⟨7254016,7256064,6969344,6971392,4784128,4787200⟩
noncomputable def cert3673 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXYLTLXLLLL"⟩
theorem ok3673 : PieceCert.flat 12 hs vs cert3673 box3673 = true := by decide +kernel
theorem good3673 : RootGood Board12Data.table 12 box3673 := PieceCert.flat_good hsPart vsPart cert3673 box3673 ok3673

noncomputable def box3674 : Box := ⟨7254016,7256064,6969344,6971392,4787200,4790272⟩
noncomputable def cert3674 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLLXLYLLTLL"⟩
theorem ok3674 : PieceCert.flat 12 hs vs cert3674 box3674 = true := by decide +kernel
theorem good3674 : RootGood Board12Data.table 12 box3674 := PieceCert.flat_good hsPart vsPart cert3674 box3674 ok3674

noncomputable def box3675 : Box := ⟨7254016,7256064,6969344,6971392,4784128,4790272⟩
theorem cut3675 : split 'T' box3675 = some (box3673, box3674) := by decide +kernel
theorem good3675 : RootGood Board12Data.table 12 box3675 := RootGood.of_split cut3675 good3673 good3674

noncomputable def box3676 : Box := ⟨7254016,7256064,6967296,6971392,4784128,4790272⟩
theorem cut3676 : split 'Y' box3676 = some (box3672, box3675) := by decide +kernel
theorem good3676 : RootGood Board12Data.table 12 box3676 := RootGood.of_split cut3676 good3672 good3675

noncomputable def box3677 : Box := ⟨7256064,7258112,6967296,6971392,4784128,4790272⟩
noncomputable def cert3677 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLTLL"⟩
theorem ok3677 : PieceCert.flat 12 hs vs cert3677 box3677 = true := by decide +kernel
theorem good3677 : RootGood Board12Data.table 12 box3677 := PieceCert.flat_good hsPart vsPart cert3677 box3677 ok3677

noncomputable def box3678 : Box := ⟨7254016,7258112,6967296,6971392,4784128,4790272⟩
theorem cut3678 : split 'X' box3678 = some (box3676, box3677) := by decide +kernel
theorem good3678 : RootGood Board12Data.table 12 box3678 := RootGood.of_split cut3678 good3676 good3677

noncomputable def box3679 : Box := ⟨7254016,7256064,6967296,6969344,4790272,4796416⟩
noncomputable def cert3679 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok3679 : PieceCert.flat 12 hs vs cert3679 box3679 = true := by decide +kernel
theorem good3679 : RootGood Board12Data.table 12 box3679 := PieceCert.flat_good hsPart vsPart cert3679 box3679 ok3679

noncomputable def box3680 : Box := ⟨7254016,7256064,6969344,6971392,4790272,4793344⟩
noncomputable def cert3680 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLYLLXLLL"⟩
theorem ok3680 : PieceCert.flat 12 hs vs cert3680 box3680 = true := by decide +kernel
theorem good3680 : RootGood Board12Data.table 12 box3680 := PieceCert.flat_good hsPart vsPart cert3680 box3680 ok3680

noncomputable def box3681 : Box := ⟨7254016,7255040,6969344,6971392,4793344,4796416⟩
noncomputable def cert3681 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok3681 : PieceCert.flat 12 hs vs cert3681 box3681 = true := by decide +kernel
theorem good3681 : RootGood Board12Data.table 12 box3681 := PieceCert.flat_good hsPart vsPart cert3681 box3681 ok3681

noncomputable def box3682 : Box := ⟨7255040,7256064,6969344,6971392,4793344,4796416⟩
noncomputable def cert3682 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXYLTLLLL"⟩
theorem ok3682 : PieceCert.flat 12 hs vs cert3682 box3682 = true := by decide +kernel
theorem good3682 : RootGood Board12Data.table 12 box3682 := PieceCert.flat_good hsPart vsPart cert3682 box3682 ok3682

noncomputable def box3683 : Box := ⟨7254016,7256064,6969344,6971392,4793344,4796416⟩
theorem cut3683 : split 'X' box3683 = some (box3681, box3682) := by decide +kernel
theorem good3683 : RootGood Board12Data.table 12 box3683 := RootGood.of_split cut3683 good3681 good3682

noncomputable def box3684 : Box := ⟨7254016,7256064,6969344,6971392,4790272,4796416⟩
theorem cut3684 : split 'T' box3684 = some (box3680, box3683) := by decide +kernel
theorem good3684 : RootGood Board12Data.table 12 box3684 := RootGood.of_split cut3684 good3680 good3683

noncomputable def box3685 : Box := ⟨7254016,7256064,6967296,6971392,4790272,4796416⟩
theorem cut3685 : split 'Y' box3685 = some (box3679, box3684) := by decide +kernel
theorem good3685 : RootGood Board12Data.table 12 box3685 := RootGood.of_split cut3685 good3679 good3684

noncomputable def box3686 : Box := ⟨7256064,7258112,6967296,6971392,4790272,4796416⟩
noncomputable def cert3686 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok3686 : PieceCert.flat 12 hs vs cert3686 box3686 = true := by decide +kernel
theorem good3686 : RootGood Board12Data.table 12 box3686 := PieceCert.flat_good hsPart vsPart cert3686 box3686 ok3686

noncomputable def box3687 : Box := ⟨7254016,7258112,6967296,6971392,4790272,4796416⟩
theorem cut3687 : split 'X' box3687 = some (box3685, box3686) := by decide +kernel
theorem good3687 : RootGood Board12Data.table 12 box3687 := RootGood.of_split cut3687 good3685 good3686

noncomputable def box3688 : Box := ⟨7254016,7258112,6967296,6971392,4784128,4796416⟩
theorem cut3688 : split 'T' box3688 = some (box3678, box3687) := by decide +kernel
theorem good3688 : RootGood Board12Data.table 12 box3688 := RootGood.of_split cut3688 good3678 good3687

noncomputable def box3689 : Box := ⟨7254016,7258112,6963200,6971392,4784128,4796416⟩
theorem cut3689 : split 'Y' box3689 = some (box3671, box3688) := by decide +kernel
theorem good3689 : RootGood Board12Data.table 12 box3689 := RootGood.of_split cut3689 good3671 good3688

noncomputable def box3690 : Box := ⟨7249920,7258112,6963200,6971392,4784128,4796416⟩
theorem cut3690 : split 'X' box3690 = some (box3668, box3689) := by decide +kernel
theorem good3690 : RootGood Board12Data.table 12 box3690 := RootGood.of_split cut3690 good3668 good3689

noncomputable def box3691 : Box := ⟨7249920,7254016,6963200,6971392,4796416,4808704⟩
noncomputable def cert3691 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLLXLYLTLXLYLTLL"⟩
theorem ok3691 : PieceCert.flat 12 hs vs cert3691 box3691 = true := by decide +kernel
theorem good3691 : RootGood Board12Data.table 12 box3691 := PieceCert.flat_good hsPart vsPart cert3691 box3691 ok3691

noncomputable def box3692 : Box := ⟨7254016,7258112,6963200,6967296,4796416,4802560⟩
noncomputable def cert3692 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYTLLLXLL"⟩
theorem ok3692 : PieceCert.flat 12 hs vs cert3692 box3692 = true := by decide +kernel
theorem good3692 : RootGood Board12Data.table 12 box3692 := PieceCert.flat_good hsPart vsPart cert3692 box3692 ok3692

noncomputable def box3693 : Box := ⟨7254016,7258112,6963200,6967296,4802560,4808704⟩
noncomputable def cert3693 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLTXLYLLXLYLLL"⟩
theorem ok3693 : PieceCert.flat 12 hs vs cert3693 box3693 = true := by decide +kernel
theorem good3693 : RootGood Board12Data.table 12 box3693 := PieceCert.flat_good hsPart vsPart cert3693 box3693 ok3693

noncomputable def box3694 : Box := ⟨7254016,7258112,6963200,6967296,4796416,4808704⟩
theorem cut3694 : split 'T' box3694 = some (box3692, box3693) := by decide +kernel
theorem good3694 : RootGood Board12Data.table 12 box3694 := RootGood.of_split cut3694 good3692 good3693

noncomputable def box3695 : Box := ⟨7254016,7256064,6967296,6969344,4796416,4799488⟩
noncomputable def cert3695 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok3695 : PieceCert.flat 12 hs vs cert3695 box3695 = true := by decide +kernel
theorem good3695 : RootGood Board12Data.table 12 box3695 := PieceCert.flat_good hsPart vsPart cert3695 box3695 ok3695

noncomputable def box3696 : Box := ⟨7254016,7256064,6967296,6969344,4799488,4802560⟩
noncomputable def cert3696 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok3696 : PieceCert.flat 12 hs vs cert3696 box3696 = true := by decide +kernel
theorem good3696 : RootGood Board12Data.table 12 box3696 := PieceCert.flat_good hsPart vsPart cert3696 box3696 ok3696

noncomputable def box3697 : Box := ⟨7254016,7256064,6967296,6969344,4796416,4802560⟩
theorem cut3697 : split 'T' box3697 = some (box3695, box3696) := by decide +kernel
theorem good3697 : RootGood Board12Data.table 12 box3697 := RootGood.of_split cut3697 good3695 good3696

noncomputable def box3698 : Box := ⟨7254016,7255040,6969344,6971392,4796416,4799488⟩
noncomputable def cert3698 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLLXLYTLXLYLTLLL"⟩
theorem ok3698 : PieceCert.flat 12 hs vs cert3698 box3698 = true := by decide +kernel
theorem good3698 : RootGood Board12Data.table 12 box3698 := PieceCert.flat_good hsPart vsPart cert3698 box3698 ok3698

noncomputable def box3699 : Box := ⟨7255040,7256064,6969344,6971392,4796416,4799488⟩
noncomputable def cert3699 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLYLLXLLLLL"⟩
theorem ok3699 : PieceCert.flat 12 hs vs cert3699 box3699 = true := by decide +kernel
theorem good3699 : RootGood Board12Data.table 12 box3699 := PieceCert.flat_good hsPart vsPart cert3699 box3699 ok3699

noncomputable def box3700 : Box := ⟨7254016,7256064,6969344,6971392,4796416,4799488⟩
theorem cut3700 : split 'X' box3700 = some (box3698, box3699) := by decide +kernel
theorem good3700 : RootGood Board12Data.table 12 box3700 := RootGood.of_split cut3700 good3698 good3699

noncomputable def box3701 : Box := ⟨7254016,7255040,6969344,6970368,4799488,4802560⟩
noncomputable def cert3701 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok3701 : PieceCert.flat 12 hs vs cert3701 box3701 = true := by decide +kernel
theorem good3701 : RootGood Board12Data.table 12 box3701 := PieceCert.flat_good hsPart vsPart cert3701 box3701 ok3701

noncomputable def box3702 : Box := ⟨7254016,7255040,6970368,6971392,4799488,4802560⟩
noncomputable def cert3702 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTLLLXYLTXLYLTLLXLYLTLXLLL"⟩
theorem ok3702 : PieceCert.flat 12 hs vs cert3702 box3702 = true := by decide +kernel
theorem good3702 : RootGood Board12Data.table 12 box3702 := PieceCert.flat_good hsPart vsPart cert3702 box3702 ok3702

noncomputable def box3703 : Box := ⟨7254016,7255040,6969344,6971392,4799488,4802560⟩
theorem cut3703 : split 'Y' box3703 = some (box3701, box3702) := by decide +kernel
theorem good3703 : RootGood Board12Data.table 12 box3703 := RootGood.of_split cut3703 good3701 good3702

noncomputable def box3704 : Box := ⟨7255040,7256064,6969344,6971392,4799488,4802560⟩
noncomputable def cert3704 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok3704 : PieceCert.flat 12 hs vs cert3704 box3704 = true := by decide +kernel
theorem good3704 : RootGood Board12Data.table 12 box3704 := PieceCert.flat_good hsPart vsPart cert3704 box3704 ok3704

noncomputable def box3705 : Box := ⟨7254016,7256064,6969344,6971392,4799488,4802560⟩
theorem cut3705 : split 'X' box3705 = some (box3703, box3704) := by decide +kernel
theorem good3705 : RootGood Board12Data.table 12 box3705 := RootGood.of_split cut3705 good3703 good3704

noncomputable def box3706 : Box := ⟨7254016,7256064,6969344,6971392,4796416,4802560⟩
theorem cut3706 : split 'T' box3706 = some (box3700, box3705) := by decide +kernel
theorem good3706 : RootGood Board12Data.table 12 box3706 := RootGood.of_split cut3706 good3700 good3705

noncomputable def box3707 : Box := ⟨7254016,7256064,6967296,6971392,4796416,4802560⟩
theorem cut3707 : split 'Y' box3707 = some (box3697, box3706) := by decide +kernel
theorem good3707 : RootGood Board12Data.table 12 box3707 := RootGood.of_split cut3707 good3697 good3706

noncomputable def box3708 : Box := ⟨7256064,7258112,6967296,6971392,4796416,4802560⟩
noncomputable def cert3708 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok3708 : PieceCert.flat 12 hs vs cert3708 box3708 = true := by decide +kernel
theorem good3708 : RootGood Board12Data.table 12 box3708 := PieceCert.flat_good hsPart vsPart cert3708 box3708 ok3708

noncomputable def box3709 : Box := ⟨7254016,7258112,6967296,6971392,4796416,4802560⟩
theorem cut3709 : split 'X' box3709 = some (box3707, box3708) := by decide +kernel
theorem good3709 : RootGood Board12Data.table 12 box3709 := RootGood.of_split cut3709 good3707 good3708

noncomputable def box3710 : Box := ⟨7254016,7256064,6967296,6969344,4802560,4805632⟩
noncomputable def cert3710 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
theorem ok3710 : PieceCert.flat 12 hs vs cert3710 box3710 = true := by decide +kernel
theorem good3710 : RootGood Board12Data.table 12 box3710 := PieceCert.flat_good hsPart vsPart cert3710 box3710 ok3710

noncomputable def box3711 : Box := ⟨7254016,7256064,6967296,6969344,4805632,4808704⟩
noncomputable def cert3711 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLLXYLTLXLYLLL"⟩
theorem ok3711 : PieceCert.flat 12 hs vs cert3711 box3711 = true := by decide +kernel
theorem good3711 : RootGood Board12Data.table 12 box3711 := PieceCert.flat_good hsPart vsPart cert3711 box3711 ok3711

noncomputable def box3712 : Box := ⟨7254016,7256064,6967296,6969344,4802560,4808704⟩
theorem cut3712 : split 'T' box3712 = some (box3710, box3711) := by decide +kernel
theorem good3712 : RootGood Board12Data.table 12 box3712 := RootGood.of_split cut3712 good3710 good3711

noncomputable def box3713 : Box := ⟨7254016,7255040,6969344,6970368,4802560,4805632⟩
noncomputable def cert3713 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLTLXLL"⟩
theorem ok3713 : PieceCert.flat 12 hs vs cert3713 box3713 = true := by decide +kernel
theorem good3713 : RootGood Board12Data.table 12 box3713 := PieceCert.flat_good hsPart vsPart cert3713 box3713 ok3713

noncomputable def box3714 : Box := ⟨7254016,7255040,6970368,6971392,4802560,4805632⟩
noncomputable def cert3714 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok3714 : PieceCert.flat 12 hs vs cert3714 box3714 = true := by decide +kernel
theorem good3714 : RootGood Board12Data.table 12 box3714 := PieceCert.flat_good hsPart vsPart cert3714 box3714 ok3714

noncomputable def box3715 : Box := ⟨7254016,7255040,6969344,6971392,4802560,4805632⟩
theorem cut3715 : split 'Y' box3715 = some (box3713, box3714) := by decide +kernel
theorem good3715 : RootGood Board12Data.table 12 box3715 := RootGood.of_split cut3715 good3713 good3714

noncomputable def box3716 : Box := ⟨7255040,7256064,6969344,6971392,4802560,4805632⟩
noncomputable def cert3716 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok3716 : PieceCert.flat 12 hs vs cert3716 box3716 = true := by decide +kernel
theorem good3716 : RootGood Board12Data.table 12 box3716 := PieceCert.flat_good hsPart vsPart cert3716 box3716 ok3716

noncomputable def box3717 : Box := ⟨7254016,7256064,6969344,6971392,4802560,4805632⟩
theorem cut3717 : split 'X' box3717 = some (box3715, box3716) := by decide +kernel
theorem good3717 : RootGood Board12Data.table 12 box3717 := RootGood.of_split cut3717 good3715 good3716

noncomputable def box3718 : Box := ⟨7254016,7255040,6969344,6970368,4805632,4808704⟩
noncomputable def cert3718 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok3718 : PieceCert.flat 12 hs vs cert3718 box3718 = true := by decide +kernel
theorem good3718 : RootGood Board12Data.table 12 box3718 := PieceCert.flat_good hsPart vsPart cert3718 box3718 ok3718

noncomputable def box3719 : Box := ⟨7254016,7255040,6970368,6971392,4805632,4807168⟩
noncomputable def cert3719 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLTXLLXYLTLXLLLYLL"⟩
theorem ok3719 : PieceCert.flat 12 hs vs cert3719 box3719 = true := by decide +kernel
theorem good3719 : RootGood Board12Data.table 12 box3719 := PieceCert.flat_good hsPart vsPart cert3719 box3719 ok3719

noncomputable def box3720 : Box := ⟨7254016,7255040,6970368,6971392,4807168,4808704⟩
noncomputable def cert3720 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLLXLYLTXLLXLLTLLL"⟩
theorem ok3720 : PieceCert.flat 12 hs vs cert3720 box3720 = true := by decide +kernel
theorem good3720 : RootGood Board12Data.table 12 box3720 := PieceCert.flat_good hsPart vsPart cert3720 box3720 ok3720

noncomputable def box3721 : Box := ⟨7254016,7255040,6970368,6971392,4805632,4808704⟩
theorem cut3721 : split 'T' box3721 = some (box3719, box3720) := by decide +kernel
theorem good3721 : RootGood Board12Data.table 12 box3721 := RootGood.of_split cut3721 good3719 good3720

noncomputable def box3722 : Box := ⟨7254016,7255040,6969344,6971392,4805632,4808704⟩
theorem cut3722 : split 'Y' box3722 = some (box3718, box3721) := by decide +kernel
theorem good3722 : RootGood Board12Data.table 12 box3722 := RootGood.of_split cut3722 good3718 good3721

noncomputable def box3723 : Box := ⟨7255040,7256064,6969344,6971392,4805632,4808704⟩
noncomputable def cert3723 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok3723 : PieceCert.flat 12 hs vs cert3723 box3723 = true := by decide +kernel
theorem good3723 : RootGood Board12Data.table 12 box3723 := PieceCert.flat_good hsPart vsPart cert3723 box3723 ok3723

noncomputable def box3724 : Box := ⟨7254016,7256064,6969344,6971392,4805632,4808704⟩
theorem cut3724 : split 'X' box3724 = some (box3722, box3723) := by decide +kernel
theorem good3724 : RootGood Board12Data.table 12 box3724 := RootGood.of_split cut3724 good3722 good3723

noncomputable def box3725 : Box := ⟨7254016,7256064,6969344,6971392,4802560,4808704⟩
theorem cut3725 : split 'T' box3725 = some (box3717, box3724) := by decide +kernel
theorem good3725 : RootGood Board12Data.table 12 box3725 := RootGood.of_split cut3725 good3717 good3724

noncomputable def box3726 : Box := ⟨7254016,7256064,6967296,6971392,4802560,4808704⟩
theorem cut3726 : split 'Y' box3726 = some (box3712, box3725) := by decide +kernel
theorem good3726 : RootGood Board12Data.table 12 box3726 := RootGood.of_split cut3726 good3712 good3725

noncomputable def box3727 : Box := ⟨7256064,7258112,6967296,6971392,4802560,4808704⟩
noncomputable def cert3727 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok3727 : PieceCert.flat 12 hs vs cert3727 box3727 = true := by decide +kernel
theorem good3727 : RootGood Board12Data.table 12 box3727 := PieceCert.flat_good hsPart vsPart cert3727 box3727 ok3727

noncomputable def box3728 : Box := ⟨7254016,7258112,6967296,6971392,4802560,4808704⟩
theorem cut3728 : split 'X' box3728 = some (box3726, box3727) := by decide +kernel
theorem good3728 : RootGood Board12Data.table 12 box3728 := RootGood.of_split cut3728 good3726 good3727

noncomputable def box3729 : Box := ⟨7254016,7258112,6967296,6971392,4796416,4808704⟩
theorem cut3729 : split 'T' box3729 = some (box3709, box3728) := by decide +kernel
theorem good3729 : RootGood Board12Data.table 12 box3729 := RootGood.of_split cut3729 good3709 good3728

noncomputable def box3730 : Box := ⟨7254016,7258112,6963200,6971392,4796416,4808704⟩
theorem cut3730 : split 'Y' box3730 = some (box3694, box3729) := by decide +kernel
theorem good3730 : RootGood Board12Data.table 12 box3730 := RootGood.of_split cut3730 good3694 good3729

noncomputable def box3731 : Box := ⟨7249920,7258112,6963200,6971392,4796416,4808704⟩
theorem cut3731 : split 'X' box3731 = some (box3691, box3730) := by decide +kernel
theorem good3731 : RootGood Board12Data.table 12 box3731 := RootGood.of_split cut3731 good3691 good3730

noncomputable def box3732 : Box := ⟨7249920,7258112,6963200,6971392,4784128,4808704⟩
theorem cut3732 : split 'T' box3732 = some (box3690, box3731) := by decide +kernel
theorem good3732 : RootGood Board12Data.table 12 box3732 := RootGood.of_split cut3732 good3690 good3731

noncomputable def box3733 : Box := ⟨7249920,7251968,6971392,6975488,4784128,4790272⟩
noncomputable def cert3733 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3733 : PieceCert.flat 12 hs vs cert3733 box3733 = true := by decide +kernel
theorem good3733 : RootGood Board12Data.table 12 box3733 := PieceCert.flat_good hsPart vsPart cert3733 box3733 ok3733

noncomputable def box3734 : Box := ⟨7251968,7254016,6971392,6973440,4784128,4787200⟩
noncomputable def cert3734 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok3734 : PieceCert.flat 12 hs vs cert3734 box3734 = true := by decide +kernel
theorem good3734 : RootGood Board12Data.table 12 box3734 := PieceCert.flat_good hsPart vsPart cert3734 box3734 ok3734

noncomputable def box3735 : Box := ⟨7251968,7252992,6971392,6973440,4787200,4790272⟩
noncomputable def cert3735 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok3735 : PieceCert.flat 12 hs vs cert3735 box3735 = true := by decide +kernel
theorem good3735 : RootGood Board12Data.table 12 box3735 := PieceCert.flat_good hsPart vsPart cert3735 box3735 ok3735

noncomputable def box3736 : Box := ⟨7252992,7254016,6971392,6972416,4787200,4790272⟩
noncomputable def cert3736 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3736 : PieceCert.flat 12 hs vs cert3736 box3736 = true := by decide +kernel
theorem good3736 : RootGood Board12Data.table 12 box3736 := PieceCert.flat_good hsPart vsPart cert3736 box3736 ok3736

noncomputable def box3737 : Box := ⟨7252992,7254016,6972416,6973440,4787200,4790272⟩
noncomputable def cert3737 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLTLLXLYLLXLYLTXLYLLXLL"⟩
theorem ok3737 : PieceCert.flat 12 hs vs cert3737 box3737 = true := by decide +kernel
theorem good3737 : RootGood Board12Data.table 12 box3737 := PieceCert.flat_good hsPart vsPart cert3737 box3737 ok3737

noncomputable def box3738 : Box := ⟨7252992,7254016,6971392,6973440,4787200,4790272⟩
theorem cut3738 : split 'Y' box3738 = some (box3736, box3737) := by decide +kernel
theorem good3738 : RootGood Board12Data.table 12 box3738 := RootGood.of_split cut3738 good3736 good3737

noncomputable def box3739 : Box := ⟨7251968,7254016,6971392,6973440,4787200,4790272⟩
theorem cut3739 : split 'X' box3739 = some (box3735, box3738) := by decide +kernel
theorem good3739 : RootGood Board12Data.table 12 box3739 := RootGood.of_split cut3739 good3735 good3738

noncomputable def box3740 : Box := ⟨7251968,7254016,6971392,6973440,4784128,4790272⟩
theorem cut3740 : split 'T' box3740 = some (box3734, box3739) := by decide +kernel
theorem good3740 : RootGood Board12Data.table 12 box3740 := RootGood.of_split cut3740 good3734 good3739

noncomputable def box3741 : Box := ⟨7251968,7252992,6973440,6975488,4784128,4787200⟩
noncomputable def cert3741 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok3741 : PieceCert.flat 12 hs vs cert3741 box3741 = true := by decide +kernel
theorem good3741 : RootGood Board12Data.table 12 box3741 := PieceCert.flat_good hsPart vsPart cert3741 box3741 ok3741

noncomputable def box3742 : Box := ⟨7252992,7254016,6973440,6975488,4784128,4787200⟩
noncomputable def cert3742 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTLLLXYLTXLYLLXLYLLLTLL"⟩
theorem ok3742 : PieceCert.flat 12 hs vs cert3742 box3742 = true := by decide +kernel
theorem good3742 : RootGood Board12Data.table 12 box3742 := PieceCert.flat_good hsPart vsPart cert3742 box3742 ok3742

noncomputable def box3743 : Box := ⟨7251968,7254016,6973440,6975488,4784128,4787200⟩
theorem cut3743 : split 'X' box3743 = some (box3741, box3742) := by decide +kernel
theorem good3743 : RootGood Board12Data.table 12 box3743 := RootGood.of_split cut3743 good3741 good3742

noncomputable def box3744 : Box := ⟨7251968,7252992,6973440,6975488,4787200,4790272⟩
noncomputable def cert3744 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYTLLLXLYTLXLYLLL"⟩
theorem ok3744 : PieceCert.flat 12 hs vs cert3744 box3744 = true := by decide +kernel
theorem good3744 : RootGood Board12Data.table 12 box3744 := PieceCert.flat_good hsPart vsPart cert3744 box3744 ok3744

noncomputable def box3745 : Box := ⟨7252992,7254016,6973440,6975488,4787200,4790272⟩
noncomputable def cert3745 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLTLL"⟩
theorem ok3745 : PieceCert.flat 12 hs vs cert3745 box3745 = true := by decide +kernel
theorem good3745 : RootGood Board12Data.table 12 box3745 := PieceCert.flat_good hsPart vsPart cert3745 box3745 ok3745

noncomputable def box3746 : Box := ⟨7251968,7254016,6973440,6975488,4787200,4790272⟩
theorem cut3746 : split 'X' box3746 = some (box3744, box3745) := by decide +kernel
theorem good3746 : RootGood Board12Data.table 12 box3746 := RootGood.of_split cut3746 good3744 good3745

noncomputable def box3747 : Box := ⟨7251968,7254016,6973440,6975488,4784128,4790272⟩
theorem cut3747 : split 'T' box3747 = some (box3743, box3746) := by decide +kernel
theorem good3747 : RootGood Board12Data.table 12 box3747 := RootGood.of_split cut3747 good3743 good3746

noncomputable def box3748 : Box := ⟨7251968,7254016,6971392,6975488,4784128,4790272⟩
theorem cut3748 : split 'Y' box3748 = some (box3740, box3747) := by decide +kernel
theorem good3748 : RootGood Board12Data.table 12 box3748 := RootGood.of_split cut3748 good3740 good3747

noncomputable def box3749 : Box := ⟨7249920,7254016,6971392,6975488,4784128,4790272⟩
theorem cut3749 : split 'X' box3749 = some (box3733, box3748) := by decide +kernel
theorem good3749 : RootGood Board12Data.table 12 box3749 := RootGood.of_split cut3749 good3733 good3748

noncomputable def box3750 : Box := ⟨7249920,7251968,6971392,6975488,4790272,4796416⟩
noncomputable def cert3750 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok3750 : PieceCert.flat 12 hs vs cert3750 box3750 = true := by decide +kernel
theorem good3750 : RootGood Board12Data.table 12 box3750 := PieceCert.flat_good hsPart vsPart cert3750 box3750 ok3750

noncomputable def box3751 : Box := ⟨7251968,7254016,6971392,6973440,4790272,4793344⟩
noncomputable def cert3751 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYTLLL"⟩
theorem ok3751 : PieceCert.flat 12 hs vs cert3751 box3751 = true := by decide +kernel
theorem good3751 : RootGood Board12Data.table 12 box3751 := PieceCert.flat_good hsPart vsPart cert3751 box3751 ok3751

noncomputable def box3752 : Box := ⟨7251968,7252992,6971392,6973440,4793344,4796416⟩
noncomputable def cert3752 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok3752 : PieceCert.flat 12 hs vs cert3752 box3752 = true := by decide +kernel
theorem good3752 : RootGood Board12Data.table 12 box3752 := PieceCert.flat_good hsPart vsPart cert3752 box3752 ok3752

noncomputable def box3753 : Box := ⟨7252992,7254016,6971392,6972416,4793344,4796416⟩
noncomputable def cert3753 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3753 : PieceCert.flat 12 hs vs cert3753 box3753 = true := by decide +kernel
theorem good3753 : RootGood Board12Data.table 12 box3753 := PieceCert.flat_good hsPart vsPart cert3753 box3753 ok3753

noncomputable def box3754 : Box := ⟨7252992,7254016,6972416,6973440,4793344,4796416⟩
noncomputable def cert3754 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYTXLYLTLLXLYLLLXLYTXLYLLXLLL"⟩
theorem ok3754 : PieceCert.flat 12 hs vs cert3754 box3754 = true := by decide +kernel
theorem good3754 : RootGood Board12Data.table 12 box3754 := PieceCert.flat_good hsPart vsPart cert3754 box3754 ok3754

noncomputable def box3755 : Box := ⟨7252992,7254016,6971392,6973440,4793344,4796416⟩
theorem cut3755 : split 'Y' box3755 = some (box3753, box3754) := by decide +kernel
theorem good3755 : RootGood Board12Data.table 12 box3755 := RootGood.of_split cut3755 good3753 good3754

noncomputable def box3756 : Box := ⟨7251968,7254016,6971392,6973440,4793344,4796416⟩
theorem cut3756 : split 'X' box3756 = some (box3752, box3755) := by decide +kernel
theorem good3756 : RootGood Board12Data.table 12 box3756 := RootGood.of_split cut3756 good3752 good3755

noncomputable def box3757 : Box := ⟨7251968,7254016,6971392,6973440,4790272,4796416⟩
theorem cut3757 : split 'T' box3757 = some (box3751, box3756) := by decide +kernel
theorem good3757 : RootGood Board12Data.table 12 box3757 := RootGood.of_split cut3757 good3751 good3756

noncomputable def box3758 : Box := ⟨7251968,7252992,6973440,6975488,4790272,4793344⟩
noncomputable def cert3758 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLTXLYTXLYLLXLLLXYLTLXLYLTLLL"⟩
theorem ok3758 : PieceCert.flat 12 hs vs cert3758 box3758 = true := by decide +kernel
theorem good3758 : RootGood Board12Data.table 12 box3758 := PieceCert.flat_good hsPart vsPart cert3758 box3758 ok3758

noncomputable def box3759 : Box := ⟨7252992,7254016,6973440,6975488,4790272,4793344⟩
noncomputable def cert3759 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLXLYLTLLLLXYTXLYLLXLYLLLLL"⟩
theorem ok3759 : PieceCert.flat 12 hs vs cert3759 box3759 = true := by decide +kernel
theorem good3759 : RootGood Board12Data.table 12 box3759 := PieceCert.flat_good hsPart vsPart cert3759 box3759 ok3759

noncomputable def box3760 : Box := ⟨7251968,7254016,6973440,6975488,4790272,4793344⟩
theorem cut3760 : split 'X' box3760 = some (box3758, box3759) := by decide +kernel
theorem good3760 : RootGood Board12Data.table 12 box3760 := RootGood.of_split cut3760 good3758 good3759

noncomputable def box3761 : Box := ⟨7251968,7252992,6973440,6974464,4793344,4796416⟩
noncomputable def cert3761 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLL"⟩
theorem ok3761 : PieceCert.flat 12 hs vs cert3761 box3761 = true := by decide +kernel
theorem good3761 : RootGood Board12Data.table 12 box3761 := PieceCert.flat_good hsPart vsPart cert3761 box3761 ok3761

noncomputable def box3762 : Box := ⟨7251968,7252992,6974464,6975488,4793344,4796416⟩
noncomputable def cert3762 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok3762 : PieceCert.flat 12 hs vs cert3762 box3762 = true := by decide +kernel
theorem good3762 : RootGood Board12Data.table 12 box3762 := PieceCert.flat_good hsPart vsPart cert3762 box3762 ok3762

noncomputable def box3763 : Box := ⟨7251968,7252992,6973440,6975488,4793344,4796416⟩
theorem cut3763 : split 'Y' box3763 = some (box3761, box3762) := by decide +kernel
theorem good3763 : RootGood Board12Data.table 12 box3763 := RootGood.of_split cut3763 good3761 good3762

noncomputable def box3764 : Box := ⟨7252992,7254016,6973440,6975488,4793344,4796416⟩
noncomputable def cert3764 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXLLXLLLLLL"⟩
theorem ok3764 : PieceCert.flat 12 hs vs cert3764 box3764 = true := by decide +kernel
theorem good3764 : RootGood Board12Data.table 12 box3764 := PieceCert.flat_good hsPart vsPart cert3764 box3764 ok3764

noncomputable def box3765 : Box := ⟨7251968,7254016,6973440,6975488,4793344,4796416⟩
theorem cut3765 : split 'X' box3765 = some (box3763, box3764) := by decide +kernel
theorem good3765 : RootGood Board12Data.table 12 box3765 := RootGood.of_split cut3765 good3763 good3764

noncomputable def box3766 : Box := ⟨7251968,7254016,6973440,6975488,4790272,4796416⟩
theorem cut3766 : split 'T' box3766 = some (box3760, box3765) := by decide +kernel
theorem good3766 : RootGood Board12Data.table 12 box3766 := RootGood.of_split cut3766 good3760 good3765

noncomputable def box3767 : Box := ⟨7251968,7254016,6971392,6975488,4790272,4796416⟩
theorem cut3767 : split 'Y' box3767 = some (box3757, box3766) := by decide +kernel
theorem good3767 : RootGood Board12Data.table 12 box3767 := RootGood.of_split cut3767 good3757 good3766

noncomputable def box3768 : Box := ⟨7249920,7254016,6971392,6975488,4790272,4796416⟩
theorem cut3768 : split 'X' box3768 = some (box3750, box3767) := by decide +kernel
theorem good3768 : RootGood Board12Data.table 12 box3768 := RootGood.of_split cut3768 good3750 good3767

noncomputable def box3769 : Box := ⟨7249920,7254016,6971392,6975488,4784128,4796416⟩
theorem cut3769 : split 'T' box3769 = some (box3749, box3768) := by decide +kernel
theorem good3769 : RootGood Board12Data.table 12 box3769 := RootGood.of_split cut3769 good3749 good3768

noncomputable def box3770 : Box := ⟨7249920,7251968,6975488,6977536,4784128,4787200⟩
noncomputable def cert3770 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYTLXLYLLLXLL"⟩
theorem ok3770 : PieceCert.flat 12 hs vs cert3770 box3770 = true := by decide +kernel
theorem good3770 : RootGood Board12Data.table 12 box3770 := PieceCert.flat_good hsPart vsPart cert3770 box3770 ok3770

noncomputable def box3771 : Box := ⟨7249920,7250944,6975488,6977536,4787200,4790272⟩
noncomputable def cert3771 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3771 : PieceCert.flat 12 hs vs cert3771 box3771 = true := by decide +kernel
theorem good3771 : RootGood Board12Data.table 12 box3771 := PieceCert.flat_good hsPart vsPart cert3771 box3771 ok3771

noncomputable def box3772 : Box := ⟨7250944,7251968,6975488,6976512,4787200,4790272⟩
noncomputable def cert3772 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok3772 : PieceCert.flat 12 hs vs cert3772 box3772 = true := by decide +kernel
theorem good3772 : RootGood Board12Data.table 12 box3772 := PieceCert.flat_good hsPart vsPart cert3772 box3772 ok3772

noncomputable def box3773 : Box := ⟨7250944,7251968,6976512,6977536,4787200,4790272⟩
noncomputable def cert3773 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTLLLXYLTXLYLLXLYLLL"⟩
theorem ok3773 : PieceCert.flat 12 hs vs cert3773 box3773 = true := by decide +kernel
theorem good3773 : RootGood Board12Data.table 12 box3773 := PieceCert.flat_good hsPart vsPart cert3773 box3773 ok3773

noncomputable def box3774 : Box := ⟨7250944,7251968,6975488,6977536,4787200,4790272⟩
theorem cut3774 : split 'Y' box3774 = some (box3772, box3773) := by decide +kernel
theorem good3774 : RootGood Board12Data.table 12 box3774 := RootGood.of_split cut3774 good3772 good3773

noncomputable def box3775 : Box := ⟨7249920,7251968,6975488,6977536,4787200,4790272⟩
theorem cut3775 : split 'X' box3775 = some (box3771, box3774) := by decide +kernel
theorem good3775 : RootGood Board12Data.table 12 box3775 := RootGood.of_split cut3775 good3771 good3774

noncomputable def box3776 : Box := ⟨7249920,7251968,6975488,6977536,4784128,4790272⟩
theorem cut3776 : split 'T' box3776 = some (box3770, box3775) := by decide +kernel
theorem good3776 : RootGood Board12Data.table 12 box3776 := RootGood.of_split cut3776 good3770 good3775

noncomputable def box3777 : Box := ⟨7249920,7250944,6977536,6978560,4784128,4787200⟩
noncomputable def cert3777 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
theorem ok3777 : PieceCert.flat 12 hs vs cert3777 box3777 = true := by decide +kernel
theorem good3777 : RootGood Board12Data.table 12 box3777 := PieceCert.flat_good hsPart vsPart cert3777 box3777 ok3777

noncomputable def box3778 : Box := ⟨7249920,7250944,6978560,6979584,4784128,4787200⟩
noncomputable def cert3778 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok3778 : PieceCert.flat 12 hs vs cert3778 box3778 = true := by decide +kernel
theorem good3778 : RootGood Board12Data.table 12 box3778 := PieceCert.flat_good hsPart vsPart cert3778 box3778 ok3778

noncomputable def box3779 : Box := ⟨7249920,7250944,6977536,6979584,4784128,4787200⟩
theorem cut3779 : split 'Y' box3779 = some (box3777, box3778) := by decide +kernel
theorem good3779 : RootGood Board12Data.table 12 box3779 := RootGood.of_split cut3779 good3777 good3778

noncomputable def box3780 : Box := ⟨7250944,7251968,6977536,6979584,4784128,4787200⟩
noncomputable def cert3780 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok3780 : PieceCert.flat 12 hs vs cert3780 box3780 = true := by decide +kernel
theorem good3780 : RootGood Board12Data.table 12 box3780 := PieceCert.flat_good hsPart vsPart cert3780 box3780 ok3780

noncomputable def box3781 : Box := ⟨7249920,7251968,6977536,6979584,4784128,4787200⟩
theorem cut3781 : split 'X' box3781 = some (box3779, box3780) := by decide +kernel
theorem good3781 : RootGood Board12Data.table 12 box3781 := RootGood.of_split cut3781 good3779 good3780

noncomputable def box3782 : Box := ⟨7249920,7250944,6977536,6979584,4787200,4790272⟩
noncomputable def cert3782 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYLTXLYLLXLLXLYLTXLLXLLTLL"⟩
theorem ok3782 : PieceCert.flat 12 hs vs cert3782 box3782 = true := by decide +kernel
theorem good3782 : RootGood Board12Data.table 12 box3782 := PieceCert.flat_good hsPart vsPart cert3782 box3782 ok3782

noncomputable def box3783 : Box := ⟨7250944,7251968,6977536,6979584,4787200,4790272⟩
noncomputable def cert3783 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok3783 : PieceCert.flat 12 hs vs cert3783 box3783 = true := by decide +kernel
theorem good3783 : RootGood Board12Data.table 12 box3783 := PieceCert.flat_good hsPart vsPart cert3783 box3783 ok3783

noncomputable def box3784 : Box := ⟨7249920,7251968,6977536,6979584,4787200,4790272⟩
theorem cut3784 : split 'X' box3784 = some (box3782, box3783) := by decide +kernel
theorem good3784 : RootGood Board12Data.table 12 box3784 := RootGood.of_split cut3784 good3782 good3783

noncomputable def box3785 : Box := ⟨7249920,7251968,6977536,6979584,4784128,4790272⟩
theorem cut3785 : split 'T' box3785 = some (box3781, box3784) := by decide +kernel
theorem good3785 : RootGood Board12Data.table 12 box3785 := RootGood.of_split cut3785 good3781 good3784

noncomputable def box3786 : Box := ⟨7249920,7251968,6975488,6979584,4784128,4790272⟩
theorem cut3786 : split 'Y' box3786 = some (box3776, box3785) := by decide +kernel
theorem good3786 : RootGood Board12Data.table 12 box3786 := RootGood.of_split cut3786 good3776 good3785

noncomputable def box3787 : Box := ⟨7251968,7254016,6975488,6979584,4784128,4790272⟩
noncomputable def cert3787 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 2, 6, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 5, 6, 0, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXYLLLXYTLLLLLLXYTLLLLTLL"⟩
theorem ok3787 : PieceCert.flat 12 hs vs cert3787 box3787 = true := by decide +kernel
theorem good3787 : RootGood Board12Data.table 12 box3787 := PieceCert.flat_good hsPart vsPart cert3787 box3787 ok3787

noncomputable def box3788 : Box := ⟨7249920,7254016,6975488,6979584,4784128,4790272⟩
theorem cut3788 : split 'X' box3788 = some (box3786, box3787) := by decide +kernel
theorem good3788 : RootGood Board12Data.table 12 box3788 := RootGood.of_split cut3788 good3786 good3787

noncomputable def box3789 : Box := ⟨7249920,7250944,6975488,6977536,4790272,4793344⟩
noncomputable def cert3789 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3789 : PieceCert.flat 12 hs vs cert3789 box3789 = true := by decide +kernel
theorem good3789 : RootGood Board12Data.table 12 box3789 := PieceCert.flat_good hsPart vsPart cert3789 box3789 ok3789

noncomputable def box3790 : Box := ⟨7250944,7251968,6975488,6976512,4790272,4793344⟩
noncomputable def cert3790 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLL"⟩
theorem ok3790 : PieceCert.flat 12 hs vs cert3790 box3790 = true := by decide +kernel
theorem good3790 : RootGood Board12Data.table 12 box3790 := PieceCert.flat_good hsPart vsPart cert3790 box3790 ok3790

noncomputable def box3791 : Box := ⟨7250944,7251968,6976512,6977536,4790272,4793344⟩
noncomputable def cert3791 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYLLL"⟩
theorem ok3791 : PieceCert.flat 12 hs vs cert3791 box3791 = true := by decide +kernel
theorem good3791 : RootGood Board12Data.table 12 box3791 := PieceCert.flat_good hsPart vsPart cert3791 box3791 ok3791

noncomputable def box3792 : Box := ⟨7250944,7251968,6975488,6977536,4790272,4793344⟩
theorem cut3792 : split 'Y' box3792 = some (box3790, box3791) := by decide +kernel
theorem good3792 : RootGood Board12Data.table 12 box3792 := RootGood.of_split cut3792 good3790 good3791

noncomputable def box3793 : Box := ⟨7249920,7251968,6975488,6977536,4790272,4793344⟩
theorem cut3793 : split 'X' box3793 = some (box3789, box3792) := by decide +kernel
theorem good3793 : RootGood Board12Data.table 12 box3793 := RootGood.of_split cut3793 good3789 good3792

noncomputable def box3794 : Box := ⟨7249920,7250944,6975488,6977536,4793344,4796416⟩
noncomputable def cert3794 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok3794 : PieceCert.flat 12 hs vs cert3794 box3794 = true := by decide +kernel
theorem good3794 : RootGood Board12Data.table 12 box3794 := PieceCert.flat_good hsPart vsPart cert3794 box3794 ok3794

noncomputable def box3795 : Box := ⟨7250944,7251968,6975488,6976512,4793344,4796416⟩
noncomputable def cert3795 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYTLLL"⟩
theorem ok3795 : PieceCert.flat 12 hs vs cert3795 box3795 = true := by decide +kernel
theorem good3795 : RootGood Board12Data.table 12 box3795 := PieceCert.flat_good hsPart vsPart cert3795 box3795 ok3795

noncomputable def box3796 : Box := ⟨7250944,7251968,6976512,6977536,4793344,4796416⟩
noncomputable def cert3796 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLXLYLTLLLLL"⟩
theorem ok3796 : PieceCert.flat 12 hs vs cert3796 box3796 = true := by decide +kernel
theorem good3796 : RootGood Board12Data.table 12 box3796 := PieceCert.flat_good hsPart vsPart cert3796 box3796 ok3796

noncomputable def box3797 : Box := ⟨7250944,7251968,6975488,6977536,4793344,4796416⟩
theorem cut3797 : split 'Y' box3797 = some (box3795, box3796) := by decide +kernel
theorem good3797 : RootGood Board12Data.table 12 box3797 := RootGood.of_split cut3797 good3795 good3796

noncomputable def box3798 : Box := ⟨7249920,7251968,6975488,6977536,4793344,4796416⟩
theorem cut3798 : split 'X' box3798 = some (box3794, box3797) := by decide +kernel
theorem good3798 : RootGood Board12Data.table 12 box3798 := RootGood.of_split cut3798 good3794 good3797

noncomputable def box3799 : Box := ⟨7249920,7251968,6975488,6977536,4790272,4796416⟩
theorem cut3799 : split 'T' box3799 = some (box3793, box3798) := by decide +kernel
theorem good3799 : RootGood Board12Data.table 12 box3799 := RootGood.of_split cut3799 good3793 good3798

noncomputable def box3800 : Box := ⟨7249920,7251968,6977536,6979584,4790272,4793344⟩
noncomputable def cert3800 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYTLLLXLYTLXLYLLLTLLL"⟩
theorem ok3800 : PieceCert.flat 12 hs vs cert3800 box3800 = true := by decide +kernel
theorem good3800 : RootGood Board12Data.table 12 box3800 := PieceCert.flat_good hsPart vsPart cert3800 box3800 ok3800

noncomputable def box3801 : Box := ⟨7249920,7251968,6977536,6979584,4793344,4796416⟩
noncomputable def cert3801 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLLXYLTLXLYLLLTLLL"⟩
theorem ok3801 : PieceCert.flat 12 hs vs cert3801 box3801 = true := by decide +kernel
theorem good3801 : RootGood Board12Data.table 12 box3801 := PieceCert.flat_good hsPart vsPart cert3801 box3801 ok3801

noncomputable def box3802 : Box := ⟨7249920,7251968,6977536,6979584,4790272,4796416⟩
theorem cut3802 : split 'T' box3802 = some (box3800, box3801) := by decide +kernel
theorem good3802 : RootGood Board12Data.table 12 box3802 := RootGood.of_split cut3802 good3800 good3801

noncomputable def box3803 : Box := ⟨7249920,7251968,6975488,6979584,4790272,4796416⟩
theorem cut3803 : split 'Y' box3803 = some (box3799, box3802) := by decide +kernel
theorem good3803 : RootGood Board12Data.table 12 box3803 := RootGood.of_split cut3803 good3799 good3802

noncomputable def box3804 : Box := ⟨7251968,7254016,6975488,6979584,4790272,4796416⟩
noncomputable def cert3804 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
theorem ok3804 : PieceCert.flat 12 hs vs cert3804 box3804 = true := by decide +kernel
theorem good3804 : RootGood Board12Data.table 12 box3804 := PieceCert.flat_good hsPart vsPart cert3804 box3804 ok3804

noncomputable def box3805 : Box := ⟨7249920,7254016,6975488,6979584,4790272,4796416⟩
theorem cut3805 : split 'X' box3805 = some (box3803, box3804) := by decide +kernel
theorem good3805 : RootGood Board12Data.table 12 box3805 := RootGood.of_split cut3805 good3803 good3804

noncomputable def box3806 : Box := ⟨7249920,7254016,6975488,6979584,4784128,4796416⟩
theorem cut3806 : split 'T' box3806 = some (box3788, box3805) := by decide +kernel
theorem good3806 : RootGood Board12Data.table 12 box3806 := RootGood.of_split cut3806 good3788 good3805

noncomputable def box3807 : Box := ⟨7249920,7254016,6971392,6979584,4784128,4796416⟩
theorem cut3807 : split 'Y' box3807 = some (box3769, box3806) := by decide +kernel
theorem good3807 : RootGood Board12Data.table 12 box3807 := RootGood.of_split cut3807 good3769 good3806

noncomputable def box3808 : Box := ⟨7254016,7255040,6971392,6972416,4784128,4787200⟩
noncomputable def cert3808 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLLXLYTLLL"⟩
theorem ok3808 : PieceCert.flat 12 hs vs cert3808 box3808 = true := by decide +kernel
theorem good3808 : RootGood Board12Data.table 12 box3808 := PieceCert.flat_good hsPart vsPart cert3808 box3808 ok3808

noncomputable def box3809 : Box := ⟨7254016,7255040,6972416,6973440,4784128,4787200⟩
noncomputable def cert3809 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 6, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 14, 6, 0, 5, 6, 0, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLTLLXLYLLLLL"⟩
theorem ok3809 : PieceCert.flat 12 hs vs cert3809 box3809 = true := by decide +kernel
theorem good3809 : RootGood Board12Data.table 12 box3809 := PieceCert.flat_good hsPart vsPart cert3809 box3809 ok3809

noncomputable def box3810 : Box := ⟨7254016,7255040,6971392,6973440,4784128,4787200⟩
theorem cut3810 : split 'Y' box3810 = some (box3808, box3809) := by decide +kernel
theorem good3810 : RootGood Board12Data.table 12 box3810 := RootGood.of_split cut3810 good3808 good3809

noncomputable def box3811 : Box := ⟨7255040,7256064,6971392,6973440,4784128,4787200⟩
noncomputable def cert3811 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3811 : PieceCert.flat 12 hs vs cert3811 box3811 = true := by decide +kernel
theorem good3811 : RootGood Board12Data.table 12 box3811 := PieceCert.flat_good hsPart vsPart cert3811 box3811 ok3811

noncomputable def box3812 : Box := ⟨7254016,7256064,6971392,6973440,4784128,4787200⟩
theorem cut3812 : split 'X' box3812 = some (box3810, box3811) := by decide +kernel
theorem good3812 : RootGood Board12Data.table 12 box3812 := RootGood.of_split cut3812 good3810 good3811

noncomputable def box3813 : Box := ⟨7254016,7256064,6971392,6973440,4787200,4790272⟩
noncomputable def cert3813 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLLXYLTLLLTXYTXLLXLLLLLL"⟩
theorem ok3813 : PieceCert.flat 12 hs vs cert3813 box3813 = true := by decide +kernel
theorem good3813 : RootGood Board12Data.table 12 box3813 := PieceCert.flat_good hsPart vsPart cert3813 box3813 ok3813

noncomputable def box3814 : Box := ⟨7254016,7256064,6971392,6973440,4784128,4790272⟩
theorem cut3814 : split 'T' box3814 = some (box3812, box3813) := by decide +kernel
theorem good3814 : RootGood Board12Data.table 12 box3814 := RootGood.of_split cut3814 good3812 good3813

noncomputable def box3815 : Box := ⟨7254016,7256064,6973440,6975488,4784128,4790272⟩
noncomputable def cert3815 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok3815 : PieceCert.flat 12 hs vs cert3815 box3815 = true := by decide +kernel
theorem good3815 : RootGood Board12Data.table 12 box3815 := PieceCert.flat_good hsPart vsPart cert3815 box3815 ok3815

noncomputable def box3816 : Box := ⟨7254016,7256064,6971392,6975488,4784128,4790272⟩
theorem cut3816 : split 'Y' box3816 = some (box3814, box3815) := by decide +kernel
theorem good3816 : RootGood Board12Data.table 12 box3816 := RootGood.of_split cut3816 good3814 good3815

noncomputable def box3817 : Box := ⟨7256064,7258112,6971392,6975488,4784128,4790272⟩
noncomputable def cert3817 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3817 : PieceCert.flat 12 hs vs cert3817 box3817 = true := by decide +kernel
theorem good3817 : RootGood Board12Data.table 12 box3817 := PieceCert.flat_good hsPart vsPart cert3817 box3817 ok3817

noncomputable def box3818 : Box := ⟨7254016,7258112,6971392,6975488,4784128,4790272⟩
theorem cut3818 : split 'X' box3818 = some (box3816, box3817) := by decide +kernel
theorem good3818 : RootGood Board12Data.table 12 box3818 := RootGood.of_split cut3818 good3816 good3817

noncomputable def box3819 : Box := ⟨7254016,7255040,6971392,6972416,4790272,4791808⟩
noncomputable def cert3819 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLTLXLLXLYLLL"⟩
theorem ok3819 : PieceCert.flat 12 hs vs cert3819 box3819 = true := by decide +kernel
theorem good3819 : RootGood Board12Data.table 12 box3819 := PieceCert.flat_good hsPart vsPart cert3819 box3819 ok3819

noncomputable def box3820 : Box := ⟨7254016,7255040,6971392,6972416,4791808,4793344⟩
noncomputable def cert3820 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLLL"⟩
theorem ok3820 : PieceCert.flat 12 hs vs cert3820 box3820 = true := by decide +kernel
theorem good3820 : RootGood Board12Data.table 12 box3820 := PieceCert.flat_good hsPart vsPart cert3820 box3820 ok3820

noncomputable def box3821 : Box := ⟨7254016,7255040,6971392,6972416,4790272,4793344⟩
theorem cut3821 : split 'T' box3821 = some (box3819, box3820) := by decide +kernel
theorem good3821 : RootGood Board12Data.table 12 box3821 := RootGood.of_split cut3821 good3819 good3820

noncomputable def box3822 : Box := ⟨7254016,7255040,6972416,6973440,4790272,4793344⟩
noncomputable def cert3822 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok3822 : PieceCert.flat 12 hs vs cert3822 box3822 = true := by decide +kernel
theorem good3822 : RootGood Board12Data.table 12 box3822 := PieceCert.flat_good hsPart vsPart cert3822 box3822 ok3822

noncomputable def box3823 : Box := ⟨7254016,7255040,6971392,6973440,4790272,4793344⟩
theorem cut3823 : split 'Y' box3823 = some (box3821, box3822) := by decide +kernel
theorem good3823 : RootGood Board12Data.table 12 box3823 := RootGood.of_split cut3823 good3821 good3822

noncomputable def box3824 : Box := ⟨7255040,7256064,6971392,6973440,4790272,4793344⟩
noncomputable def cert3824 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3824 : PieceCert.flat 12 hs vs cert3824 box3824 = true := by decide +kernel
theorem good3824 : RootGood Board12Data.table 12 box3824 := PieceCert.flat_good hsPart vsPart cert3824 box3824 ok3824

noncomputable def box3825 : Box := ⟨7254016,7256064,6971392,6973440,4790272,4793344⟩
theorem cut3825 : split 'X' box3825 = some (box3823, box3824) := by decide +kernel
theorem good3825 : RootGood Board12Data.table 12 box3825 := RootGood.of_split cut3825 good3823 good3824

noncomputable def box3826 : Box := ⟨7254016,7255040,6971392,6972416,4793344,4796416⟩
noncomputable def cert3826 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXYLTLLLLXYTLXLYLTLXLLLL"⟩
theorem ok3826 : PieceCert.flat 12 hs vs cert3826 box3826 = true := by decide +kernel
theorem good3826 : RootGood Board12Data.table 12 box3826 := PieceCert.flat_good hsPart vsPart cert3826 box3826 ok3826

noncomputable def box3827 : Box := ⟨7254016,7255040,6972416,6973440,4793344,4796416⟩
noncomputable def cert3827 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok3827 : PieceCert.flat 12 hs vs cert3827 box3827 = true := by decide +kernel
theorem good3827 : RootGood Board12Data.table 12 box3827 := PieceCert.flat_good hsPart vsPart cert3827 box3827 ok3827

noncomputable def box3828 : Box := ⟨7254016,7255040,6971392,6973440,4793344,4796416⟩
theorem cut3828 : split 'Y' box3828 = some (box3826, box3827) := by decide +kernel
theorem good3828 : RootGood Board12Data.table 12 box3828 := RootGood.of_split cut3828 good3826 good3827

noncomputable def box3829 : Box := ⟨7255040,7256064,6971392,6973440,4793344,4796416⟩
noncomputable def cert3829 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3829 : PieceCert.flat 12 hs vs cert3829 box3829 = true := by decide +kernel
theorem good3829 : RootGood Board12Data.table 12 box3829 := PieceCert.flat_good hsPart vsPart cert3829 box3829 ok3829

noncomputable def box3830 : Box := ⟨7254016,7256064,6971392,6973440,4793344,4796416⟩
theorem cut3830 : split 'X' box3830 = some (box3828, box3829) := by decide +kernel
theorem good3830 : RootGood Board12Data.table 12 box3830 := RootGood.of_split cut3830 good3828 good3829

noncomputable def box3831 : Box := ⟨7254016,7256064,6971392,6973440,4790272,4796416⟩
theorem cut3831 : split 'T' box3831 = some (box3825, box3830) := by decide +kernel
theorem good3831 : RootGood Board12Data.table 12 box3831 := RootGood.of_split cut3831 good3825 good3830

noncomputable def box3832 : Box := ⟨7254016,7256064,6973440,6975488,4790272,4796416⟩
noncomputable def cert3832 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok3832 : PieceCert.flat 12 hs vs cert3832 box3832 = true := by decide +kernel
theorem good3832 : RootGood Board12Data.table 12 box3832 := PieceCert.flat_good hsPart vsPart cert3832 box3832 ok3832

noncomputable def box3833 : Box := ⟨7254016,7256064,6971392,6975488,4790272,4796416⟩
theorem cut3833 : split 'Y' box3833 = some (box3831, box3832) := by decide +kernel
theorem good3833 : RootGood Board12Data.table 12 box3833 := RootGood.of_split cut3833 good3831 good3832

noncomputable def box3834 : Box := ⟨7256064,7258112,6971392,6975488,4790272,4796416⟩
noncomputable def cert3834 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3834 : PieceCert.flat 12 hs vs cert3834 box3834 = true := by decide +kernel
theorem good3834 : RootGood Board12Data.table 12 box3834 := PieceCert.flat_good hsPart vsPart cert3834 box3834 ok3834

noncomputable def box3835 : Box := ⟨7254016,7258112,6971392,6975488,4790272,4796416⟩
theorem cut3835 : split 'X' box3835 = some (box3833, box3834) := by decide +kernel
theorem good3835 : RootGood Board12Data.table 12 box3835 := RootGood.of_split cut3835 good3833 good3834

noncomputable def box3836 : Box := ⟨7254016,7258112,6971392,6975488,4784128,4796416⟩
theorem cut3836 : split 'T' box3836 = some (box3818, box3835) := by decide +kernel
theorem good3836 : RootGood Board12Data.table 12 box3836 := RootGood.of_split cut3836 good3818 good3835

noncomputable def box3837 : Box := ⟨7254016,7258112,6975488,6979584,4784128,4796416⟩
noncomputable def cert3837 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok3837 : PieceCert.flat 12 hs vs cert3837 box3837 = true := by decide +kernel
theorem good3837 : RootGood Board12Data.table 12 box3837 := PieceCert.flat_good hsPart vsPart cert3837 box3837 ok3837

noncomputable def box3838 : Box := ⟨7254016,7258112,6971392,6979584,4784128,4796416⟩
theorem cut3838 : split 'Y' box3838 = some (box3836, box3837) := by decide +kernel
theorem good3838 : RootGood Board12Data.table 12 box3838 := RootGood.of_split cut3838 good3836 good3837

noncomputable def box3839 : Box := ⟨7249920,7258112,6971392,6979584,4784128,4796416⟩
theorem cut3839 : split 'X' box3839 = some (box3807, box3838) := by decide +kernel
theorem good3839 : RootGood Board12Data.table 12 box3839 := RootGood.of_split cut3839 good3807 good3838

noncomputable def box3840 : Box := ⟨7249920,7251968,6971392,6975488,4796416,4802560⟩
noncomputable def cert3840 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLXLYLTLXLYLTLL"⟩
theorem ok3840 : PieceCert.flat 12 hs vs cert3840 box3840 = true := by decide +kernel
theorem good3840 : RootGood Board12Data.table 12 box3840 := PieceCert.flat_good hsPart vsPart cert3840 box3840 ok3840

noncomputable def box3841 : Box := ⟨7251968,7252992,6971392,6973440,4796416,4799488⟩
noncomputable def cert3841 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3841 : PieceCert.flat 12 hs vs cert3841 box3841 = true := by decide +kernel
theorem good3841 : RootGood Board12Data.table 12 box3841 := PieceCert.flat_good hsPart vsPart cert3841 box3841 ok3841

noncomputable def box3842 : Box := ⟨7252992,7254016,6971392,6972416,4796416,4799488⟩
noncomputable def cert3842 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok3842 : PieceCert.flat 12 hs vs cert3842 box3842 = true := by decide +kernel
theorem good3842 : RootGood Board12Data.table 12 box3842 := PieceCert.flat_good hsPart vsPart cert3842 box3842 ok3842

noncomputable def box3843 : Box := ⟨7252992,7254016,6972416,6973440,4796416,4797952⟩
noncomputable def cert3843 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
theorem ok3843 : PieceCert.flat 12 hs vs cert3843 box3843 = true := by decide +kernel
theorem good3843 : RootGood Board12Data.table 12 box3843 := PieceCert.flat_good hsPart vsPart cert3843 box3843 ok3843

noncomputable def box3844 : Box := ⟨7252992,7254016,6972416,6973440,4797952,4799488⟩
noncomputable def cert3844 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLL"⟩
theorem ok3844 : PieceCert.flat 12 hs vs cert3844 box3844 = true := by decide +kernel
theorem good3844 : RootGood Board12Data.table 12 box3844 := PieceCert.flat_good hsPart vsPart cert3844 box3844 ok3844

noncomputable def box3845 : Box := ⟨7252992,7254016,6972416,6973440,4796416,4799488⟩
theorem cut3845 : split 'T' box3845 = some (box3843, box3844) := by decide +kernel
theorem good3845 : RootGood Board12Data.table 12 box3845 := RootGood.of_split cut3845 good3843 good3844

noncomputable def box3846 : Box := ⟨7252992,7254016,6971392,6973440,4796416,4799488⟩
theorem cut3846 : split 'Y' box3846 = some (box3842, box3845) := by decide +kernel
theorem good3846 : RootGood Board12Data.table 12 box3846 := RootGood.of_split cut3846 good3842 good3845

noncomputable def box3847 : Box := ⟨7251968,7254016,6971392,6973440,4796416,4799488⟩
theorem cut3847 : split 'X' box3847 = some (box3841, box3846) := by decide +kernel
theorem good3847 : RootGood Board12Data.table 12 box3847 := RootGood.of_split cut3847 good3841 good3846

noncomputable def box3848 : Box := ⟨7251968,7252992,6971392,6973440,4799488,4802560⟩
noncomputable def cert3848 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3848 : PieceCert.flat 12 hs vs cert3848 box3848 = true := by decide +kernel
theorem good3848 : RootGood Board12Data.table 12 box3848 := PieceCert.flat_good hsPart vsPart cert3848 box3848 ok3848

noncomputable def box3849 : Box := ⟨7252992,7254016,6971392,6972416,4799488,4801024⟩
noncomputable def cert3849 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
theorem ok3849 : PieceCert.flat 12 hs vs cert3849 box3849 = true := by decide +kernel
theorem good3849 : RootGood Board12Data.table 12 box3849 := PieceCert.flat_good hsPart vsPart cert3849 box3849 ok3849

noncomputable def box3850 : Box := ⟨7252992,7254016,6971392,6972416,4801024,4802560⟩
noncomputable def cert3850 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
theorem ok3850 : PieceCert.flat 12 hs vs cert3850 box3850 = true := by decide +kernel
theorem good3850 : RootGood Board12Data.table 12 box3850 := PieceCert.flat_good hsPart vsPart cert3850 box3850 ok3850

noncomputable def box3851 : Box := ⟨7252992,7254016,6971392,6972416,4799488,4802560⟩
theorem cut3851 : split 'T' box3851 = some (box3849, box3850) := by decide +kernel
theorem good3851 : RootGood Board12Data.table 12 box3851 := RootGood.of_split cut3851 good3849 good3850

noncomputable def box3852 : Box := ⟨7252992,7254016,6972416,6973440,4799488,4802560⟩
noncomputable def cert3852 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
theorem ok3852 : PieceCert.flat 12 hs vs cert3852 box3852 = true := by decide +kernel
theorem good3852 : RootGood Board12Data.table 12 box3852 := PieceCert.flat_good hsPart vsPart cert3852 box3852 ok3852

noncomputable def box3853 : Box := ⟨7252992,7254016,6971392,6973440,4799488,4802560⟩
theorem cut3853 : split 'Y' box3853 = some (box3851, box3852) := by decide +kernel
theorem good3853 : RootGood Board12Data.table 12 box3853 := RootGood.of_split cut3853 good3851 good3852

noncomputable def box3854 : Box := ⟨7251968,7254016,6971392,6973440,4799488,4802560⟩
theorem cut3854 : split 'X' box3854 = some (box3848, box3853) := by decide +kernel
theorem good3854 : RootGood Board12Data.table 12 box3854 := RootGood.of_split cut3854 good3848 good3853

noncomputable def box3855 : Box := ⟨7251968,7254016,6971392,6973440,4796416,4802560⟩
theorem cut3855 : split 'T' box3855 = some (box3847, box3854) := by decide +kernel
theorem good3855 : RootGood Board12Data.table 12 box3855 := RootGood.of_split cut3855 good3847 good3854

noncomputable def box3856 : Box := ⟨7251968,7252992,6973440,6974464,4796416,4799488⟩
noncomputable def cert3856 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok3856 : PieceCert.flat 12 hs vs cert3856 box3856 = true := by decide +kernel
theorem good3856 : RootGood Board12Data.table 12 box3856 := PieceCert.flat_good hsPart vsPart cert3856 box3856 ok3856

noncomputable def box3857 : Box := ⟨7251968,7252992,6974464,6975488,4796416,4799488⟩
noncomputable def cert3857 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLLLXYTLXLYLTLLLL"⟩
theorem ok3857 : PieceCert.flat 12 hs vs cert3857 box3857 = true := by decide +kernel
theorem good3857 : RootGood Board12Data.table 12 box3857 := PieceCert.flat_good hsPart vsPart cert3857 box3857 ok3857

noncomputable def box3858 : Box := ⟨7251968,7252992,6973440,6975488,4796416,4799488⟩
theorem cut3858 : split 'Y' box3858 = some (box3856, box3857) := by decide +kernel
theorem good3858 : RootGood Board12Data.table 12 box3858 := RootGood.of_split cut3858 good3856 good3857

noncomputable def box3859 : Box := ⟨7252992,7254016,6973440,6975488,4796416,4799488⟩
noncomputable def cert3859 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok3859 : PieceCert.flat 12 hs vs cert3859 box3859 = true := by decide +kernel
theorem good3859 : RootGood Board12Data.table 12 box3859 := PieceCert.flat_good hsPart vsPart cert3859 box3859 ok3859

noncomputable def box3860 : Box := ⟨7251968,7254016,6973440,6975488,4796416,4799488⟩
theorem cut3860 : split 'X' box3860 = some (box3858, box3859) := by decide +kernel
theorem good3860 : RootGood Board12Data.table 12 box3860 := RootGood.of_split cut3860 good3858 good3859

noncomputable def box3861 : Box := ⟨7251968,7252992,6973440,6974464,4799488,4802560⟩
noncomputable def cert3861 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYTLLLXLYTXLYLTLXLLXLYLLL"⟩
theorem ok3861 : PieceCert.flat 12 hs vs cert3861 box3861 = true := by decide +kernel
theorem good3861 : RootGood Board12Data.table 12 box3861 := PieceCert.flat_good hsPart vsPart cert3861 box3861 ok3861

noncomputable def box3862 : Box := ⟨7251968,7252992,6974464,6975488,4799488,4802560⟩
noncomputable def cert3862 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLLXLYLLLLL"⟩
theorem ok3862 : PieceCert.flat 12 hs vs cert3862 box3862 = true := by decide +kernel
theorem good3862 : RootGood Board12Data.table 12 box3862 := PieceCert.flat_good hsPart vsPart cert3862 box3862 ok3862

noncomputable def box3863 : Box := ⟨7251968,7252992,6973440,6975488,4799488,4802560⟩
theorem cut3863 : split 'Y' box3863 = some (box3861, box3862) := by decide +kernel
theorem good3863 : RootGood Board12Data.table 12 box3863 := RootGood.of_split cut3863 good3861 good3862

noncomputable def box3864 : Box := ⟨7252992,7254016,6973440,6975488,4799488,4802560⟩
noncomputable def cert3864 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok3864 : PieceCert.flat 12 hs vs cert3864 box3864 = true := by decide +kernel
theorem good3864 : RootGood Board12Data.table 12 box3864 := PieceCert.flat_good hsPart vsPart cert3864 box3864 ok3864

noncomputable def box3865 : Box := ⟨7251968,7254016,6973440,6975488,4799488,4802560⟩
theorem cut3865 : split 'X' box3865 = some (box3863, box3864) := by decide +kernel
theorem good3865 : RootGood Board12Data.table 12 box3865 := RootGood.of_split cut3865 good3863 good3864

noncomputable def box3866 : Box := ⟨7251968,7254016,6973440,6975488,4796416,4802560⟩
theorem cut3866 : split 'T' box3866 = some (box3860, box3865) := by decide +kernel
theorem good3866 : RootGood Board12Data.table 12 box3866 := RootGood.of_split cut3866 good3860 good3865

noncomputable def box3867 : Box := ⟨7251968,7254016,6971392,6975488,4796416,4802560⟩
theorem cut3867 : split 'Y' box3867 = some (box3855, box3866) := by decide +kernel
theorem good3867 : RootGood Board12Data.table 12 box3867 := RootGood.of_split cut3867 good3855 good3866

noncomputable def box3868 : Box := ⟨7249920,7254016,6971392,6975488,4796416,4802560⟩
theorem cut3868 : split 'X' box3868 = some (box3840, box3867) := by decide +kernel
theorem good3868 : RootGood Board12Data.table 12 box3868 := RootGood.of_split cut3868 good3840 good3867

noncomputable def box3869 : Box := ⟨7249920,7251968,6971392,6973440,4802560,4808704⟩
noncomputable def cert3869 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok3869 : PieceCert.flat 12 hs vs cert3869 box3869 = true := by decide +kernel
theorem good3869 : RootGood Board12Data.table 12 box3869 := PieceCert.flat_good hsPart vsPart cert3869 box3869 ok3869

noncomputable def box3870 : Box := ⟨7249920,7251968,6973440,6975488,4802560,4805632⟩
noncomputable def cert3870 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok3870 : PieceCert.flat 12 hs vs cert3870 box3870 = true := by decide +kernel
theorem good3870 : RootGood Board12Data.table 12 box3870 := PieceCert.flat_good hsPart vsPart cert3870 box3870 ok3870

noncomputable def box3871 : Box := ⟨7249920,7251968,6973440,6975488,4805632,4808704⟩
noncomputable def cert3871 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYTLXLYLTLLL"⟩
theorem ok3871 : PieceCert.flat 12 hs vs cert3871 box3871 = true := by decide +kernel
theorem good3871 : RootGood Board12Data.table 12 box3871 := PieceCert.flat_good hsPart vsPart cert3871 box3871 ok3871

noncomputable def box3872 : Box := ⟨7249920,7251968,6973440,6975488,4802560,4808704⟩
theorem cut3872 : split 'T' box3872 = some (box3870, box3871) := by decide +kernel
theorem good3872 : RootGood Board12Data.table 12 box3872 := RootGood.of_split cut3872 good3870 good3871

noncomputable def box3873 : Box := ⟨7249920,7251968,6971392,6975488,4802560,4808704⟩
theorem cut3873 : split 'Y' box3873 = some (box3869, box3872) := by decide +kernel
theorem good3873 : RootGood Board12Data.table 12 box3873 := RootGood.of_split cut3873 good3869 good3872

noncomputable def box3874 : Box := ⟨7251968,7252992,6971392,6973440,4802560,4805632⟩
noncomputable def cert3874 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok3874 : PieceCert.flat 12 hs vs cert3874 box3874 = true := by decide +kernel
theorem good3874 : RootGood Board12Data.table 12 box3874 := PieceCert.flat_good hsPart vsPart cert3874 box3874 ok3874

noncomputable def box3875 : Box := ⟨7252992,7254016,6971392,6972416,4802560,4805632⟩
noncomputable def cert3875 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYTLXLYLTLLTLL"⟩
theorem ok3875 : PieceCert.flat 12 hs vs cert3875 box3875 = true := by decide +kernel
theorem good3875 : RootGood Board12Data.table 12 box3875 := PieceCert.flat_good hsPart vsPart cert3875 box3875 ok3875

noncomputable def box3876 : Box := ⟨7252992,7254016,6972416,6973440,4802560,4805632⟩
noncomputable def cert3876 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLXLYLTLXLLLLXYTXLYLLXLYLLLL"⟩
theorem ok3876 : PieceCert.flat 12 hs vs cert3876 box3876 = true := by decide +kernel
theorem good3876 : RootGood Board12Data.table 12 box3876 := PieceCert.flat_good hsPart vsPart cert3876 box3876 ok3876

noncomputable def box3877 : Box := ⟨7252992,7254016,6971392,6973440,4802560,4805632⟩
theorem cut3877 : split 'Y' box3877 = some (box3875, box3876) := by decide +kernel
theorem good3877 : RootGood Board12Data.table 12 box3877 := RootGood.of_split cut3877 good3875 good3876

noncomputable def box3878 : Box := ⟨7251968,7254016,6971392,6973440,4802560,4805632⟩
theorem cut3878 : split 'X' box3878 = some (box3874, box3877) := by decide +kernel
theorem good3878 : RootGood Board12Data.table 12 box3878 := RootGood.of_split cut3878 good3874 good3877

noncomputable def box3879 : Box := ⟨7251968,7252992,6971392,6972416,4805632,4808704⟩
noncomputable def cert3879 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3879 : PieceCert.flat 12 hs vs cert3879 box3879 = true := by decide +kernel
theorem good3879 : RootGood Board12Data.table 12 box3879 := PieceCert.flat_good hsPart vsPart cert3879 box3879 ok3879

noncomputable def box3880 : Box := ⟨7251968,7252992,6972416,6973440,4805632,4807168⟩
noncomputable def cert3880 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok3880 : PieceCert.flat 12 hs vs cert3880 box3880 = true := by decide +kernel
theorem good3880 : RootGood Board12Data.table 12 box3880 := PieceCert.flat_good hsPart vsPart cert3880 box3880 ok3880

noncomputable def box3881 : Box := ⟨7251968,7252992,6972416,6973440,4807168,4808704⟩
noncomputable def cert3881 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
theorem ok3881 : PieceCert.flat 12 hs vs cert3881 box3881 = true := by decide +kernel
theorem good3881 : RootGood Board12Data.table 12 box3881 := PieceCert.flat_good hsPart vsPart cert3881 box3881 ok3881

noncomputable def box3882 : Box := ⟨7251968,7252992,6972416,6973440,4805632,4808704⟩
theorem cut3882 : split 'T' box3882 = some (box3880, box3881) := by decide +kernel
theorem good3882 : RootGood Board12Data.table 12 box3882 := RootGood.of_split cut3882 good3880 good3881

noncomputable def box3883 : Box := ⟨7251968,7252992,6971392,6973440,4805632,4808704⟩
theorem cut3883 : split 'Y' box3883 = some (box3879, box3882) := by decide +kernel
theorem good3883 : RootGood Board12Data.table 12 box3883 := RootGood.of_split cut3883 good3879 good3882

noncomputable def box3884 : Box := ⟨7252992,7254016,6971392,6972416,4805632,4807168⟩
noncomputable def cert3884 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLXLLXLYLLL"⟩
theorem ok3884 : PieceCert.flat 12 hs vs cert3884 box3884 = true := by decide +kernel
theorem good3884 : RootGood Board12Data.table 12 box3884 := PieceCert.flat_good hsPart vsPart cert3884 box3884 ok3884

noncomputable def box3885 : Box := ⟨7252992,7254016,6971392,6972416,4807168,4808704⟩
noncomputable def cert3885 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
theorem ok3885 : PieceCert.flat 12 hs vs cert3885 box3885 = true := by decide +kernel
theorem good3885 : RootGood Board12Data.table 12 box3885 := PieceCert.flat_good hsPart vsPart cert3885 box3885 ok3885

noncomputable def box3886 : Box := ⟨7252992,7254016,6971392,6972416,4805632,4808704⟩
theorem cut3886 : split 'T' box3886 = some (box3884, box3885) := by decide +kernel
theorem good3886 : RootGood Board12Data.table 12 box3886 := RootGood.of_split cut3886 good3884 good3885

noncomputable def box3887 : Box := ⟨7252992,7254016,6972416,6973440,4805632,4808704⟩
noncomputable def cert3887 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
theorem ok3887 : PieceCert.flat 12 hs vs cert3887 box3887 = true := by decide +kernel
theorem good3887 : RootGood Board12Data.table 12 box3887 := PieceCert.flat_good hsPart vsPart cert3887 box3887 ok3887

noncomputable def box3888 : Box := ⟨7252992,7254016,6971392,6973440,4805632,4808704⟩
theorem cut3888 : split 'Y' box3888 = some (box3886, box3887) := by decide +kernel
theorem good3888 : RootGood Board12Data.table 12 box3888 := RootGood.of_split cut3888 good3886 good3887

noncomputable def box3889 : Box := ⟨7251968,7254016,6971392,6973440,4805632,4808704⟩
theorem cut3889 : split 'X' box3889 = some (box3883, box3888) := by decide +kernel
theorem good3889 : RootGood Board12Data.table 12 box3889 := RootGood.of_split cut3889 good3883 good3888

noncomputable def box3890 : Box := ⟨7251968,7254016,6971392,6973440,4802560,4808704⟩
theorem cut3890 : split 'T' box3890 = some (box3878, box3889) := by decide +kernel
theorem good3890 : RootGood Board12Data.table 12 box3890 := RootGood.of_split cut3890 good3878 good3889

noncomputable def box3891 : Box := ⟨7251968,7252992,6973440,6974464,4802560,4804096⟩
noncomputable def cert3891 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
theorem ok3891 : PieceCert.flat 12 hs vs cert3891 box3891 = true := by decide +kernel
theorem good3891 : RootGood Board12Data.table 12 box3891 := PieceCert.flat_good hsPart vsPart cert3891 box3891 ok3891

noncomputable def box3892 : Box := ⟨7251968,7252992,6973440,6974464,4804096,4805632⟩
noncomputable def cert3892 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLXLLYTXLLXLLL"⟩
theorem ok3892 : PieceCert.flat 12 hs vs cert3892 box3892 = true := by decide +kernel
theorem good3892 : RootGood Board12Data.table 12 box3892 := PieceCert.flat_good hsPart vsPart cert3892 box3892 ok3892

noncomputable def box3893 : Box := ⟨7251968,7252992,6973440,6974464,4802560,4805632⟩
theorem cut3893 : split 'T' box3893 = some (box3891, box3892) := by decide +kernel
theorem good3893 : RootGood Board12Data.table 12 box3893 := RootGood.of_split cut3893 good3891 good3892

noncomputable def box3894 : Box := ⟨7251968,7252992,6974464,6975488,4802560,4805632⟩
noncomputable def cert3894 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok3894 : PieceCert.flat 12 hs vs cert3894 box3894 = true := by decide +kernel
theorem good3894 : RootGood Board12Data.table 12 box3894 := PieceCert.flat_good hsPart vsPart cert3894 box3894 ok3894

noncomputable def box3895 : Box := ⟨7251968,7252992,6973440,6975488,4802560,4805632⟩
theorem cut3895 : split 'Y' box3895 = some (box3893, box3894) := by decide +kernel
theorem good3895 : RootGood Board12Data.table 12 box3895 := RootGood.of_split cut3895 good3893 good3894

noncomputable def box3896 : Box := ⟨7252992,7254016,6973440,6975488,4802560,4805632⟩
noncomputable def cert3896 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3896 : PieceCert.flat 12 hs vs cert3896 box3896 = true := by decide +kernel
theorem good3896 : RootGood Board12Data.table 12 box3896 := PieceCert.flat_good hsPart vsPart cert3896 box3896 ok3896

noncomputable def box3897 : Box := ⟨7251968,7254016,6973440,6975488,4802560,4805632⟩
theorem cut3897 : split 'X' box3897 = some (box3895, box3896) := by decide +kernel
theorem good3897 : RootGood Board12Data.table 12 box3897 := RootGood.of_split cut3897 good3895 good3896

noncomputable def box3898 : Box := ⟨7251968,7252992,6973440,6975488,4805632,4808704⟩
noncomputable def cert3898 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLTLL"⟩
theorem ok3898 : PieceCert.flat 12 hs vs cert3898 box3898 = true := by decide +kernel
theorem good3898 : RootGood Board12Data.table 12 box3898 := PieceCert.flat_good hsPart vsPart cert3898 box3898 ok3898

noncomputable def box3899 : Box := ⟨7252992,7254016,6973440,6975488,4805632,4808704⟩
noncomputable def cert3899 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3899 : PieceCert.flat 12 hs vs cert3899 box3899 = true := by decide +kernel
theorem good3899 : RootGood Board12Data.table 12 box3899 := PieceCert.flat_good hsPart vsPart cert3899 box3899 ok3899

noncomputable def box3900 : Box := ⟨7251968,7254016,6973440,6975488,4805632,4808704⟩
theorem cut3900 : split 'X' box3900 = some (box3898, box3899) := by decide +kernel
theorem good3900 : RootGood Board12Data.table 12 box3900 := RootGood.of_split cut3900 good3898 good3899

noncomputable def box3901 : Box := ⟨7251968,7254016,6973440,6975488,4802560,4808704⟩
theorem cut3901 : split 'T' box3901 = some (box3897, box3900) := by decide +kernel
theorem good3901 : RootGood Board12Data.table 12 box3901 := RootGood.of_split cut3901 good3897 good3900

noncomputable def box3902 : Box := ⟨7251968,7254016,6971392,6975488,4802560,4808704⟩
theorem cut3902 : split 'Y' box3902 = some (box3890, box3901) := by decide +kernel
theorem good3902 : RootGood Board12Data.table 12 box3902 := RootGood.of_split cut3902 good3890 good3901

noncomputable def box3903 : Box := ⟨7249920,7254016,6971392,6975488,4802560,4808704⟩
theorem cut3903 : split 'X' box3903 = some (box3873, box3902) := by decide +kernel
theorem good3903 : RootGood Board12Data.table 12 box3903 := RootGood.of_split cut3903 good3873 good3902

noncomputable def box3904 : Box := ⟨7249920,7254016,6971392,6975488,4796416,4808704⟩
theorem cut3904 : split 'T' box3904 = some (box3868, box3903) := by decide +kernel
theorem good3904 : RootGood Board12Data.table 12 box3904 := RootGood.of_split cut3904 good3868 good3903

noncomputable def box3905 : Box := ⟨7249920,7250944,6975488,6977536,4796416,4799488⟩
noncomputable def cert3905 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok3905 : PieceCert.flat 12 hs vs cert3905 box3905 = true := by decide +kernel
theorem good3905 : RootGood Board12Data.table 12 box3905 := PieceCert.flat_good hsPart vsPart cert3905 box3905 ok3905

noncomputable def box3906 : Box := ⟨7250944,7251968,6975488,6977536,4796416,4799488⟩
noncomputable def cert3906 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYTXLYLTLLXLYLLLXLLTLL"⟩
theorem ok3906 : PieceCert.flat 12 hs vs cert3906 box3906 = true := by decide +kernel
theorem good3906 : RootGood Board12Data.table 12 box3906 := PieceCert.flat_good hsPart vsPart cert3906 box3906 ok3906

noncomputable def box3907 : Box := ⟨7249920,7251968,6975488,6977536,4796416,4799488⟩
theorem cut3907 : split 'X' box3907 = some (box3905, box3906) := by decide +kernel
theorem good3907 : RootGood Board12Data.table 12 box3907 := RootGood.of_split cut3907 good3905 good3906

noncomputable def box3908 : Box := ⟨7249920,7250944,6975488,6977536,4799488,4802560⟩
noncomputable def cert3908 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok3908 : PieceCert.flat 12 hs vs cert3908 box3908 = true := by decide +kernel
theorem good3908 : RootGood Board12Data.table 12 box3908 := PieceCert.flat_good hsPart vsPart cert3908 box3908 ok3908

noncomputable def box3909 : Box := ⟨7250944,7251968,6975488,6977536,4799488,4802560⟩
noncomputable def cert3909 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTLXLYLLLXYLTXLYLLXLLLTLL"⟩
theorem ok3909 : PieceCert.flat 12 hs vs cert3909 box3909 = true := by decide +kernel
theorem good3909 : RootGood Board12Data.table 12 box3909 := PieceCert.flat_good hsPart vsPart cert3909 box3909 ok3909

noncomputable def box3910 : Box := ⟨7249920,7251968,6975488,6977536,4799488,4802560⟩
theorem cut3910 : split 'X' box3910 = some (box3908, box3909) := by decide +kernel
theorem good3910 : RootGood Board12Data.table 12 box3910 := RootGood.of_split cut3910 good3908 good3909

noncomputable def box3911 : Box := ⟨7249920,7251968,6975488,6977536,4796416,4802560⟩
theorem cut3911 : split 'T' box3911 = some (box3907, box3910) := by decide +kernel
theorem good3911 : RootGood Board12Data.table 12 box3911 := RootGood.of_split cut3911 good3907 good3910

noncomputable def box3912 : Box := ⟨7249920,7251968,6977536,6979584,4796416,4799488⟩
noncomputable def cert3912 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTXLYLLXLLLXYLTXLLXLLLLL"⟩
theorem ok3912 : PieceCert.flat 12 hs vs cert3912 box3912 = true := by decide +kernel
theorem good3912 : RootGood Board12Data.table 12 box3912 := PieceCert.flat_good hsPart vsPart cert3912 box3912 ok3912

noncomputable def box3913 : Box := ⟨7249920,7251968,6977536,6979584,4799488,4802560⟩
noncomputable def cert3913 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLLLLLL"⟩
theorem ok3913 : PieceCert.flat 12 hs vs cert3913 box3913 = true := by decide +kernel
theorem good3913 : RootGood Board12Data.table 12 box3913 := PieceCert.flat_good hsPart vsPart cert3913 box3913 ok3913

noncomputable def box3914 : Box := ⟨7249920,7251968,6977536,6979584,4796416,4802560⟩
theorem cut3914 : split 'T' box3914 = some (box3912, box3913) := by decide +kernel
theorem good3914 : RootGood Board12Data.table 12 box3914 := RootGood.of_split cut3914 good3912 good3913

noncomputable def box3915 : Box := ⟨7249920,7251968,6975488,6979584,4796416,4802560⟩
theorem cut3915 : split 'Y' box3915 = some (box3911, box3914) := by decide +kernel
theorem good3915 : RootGood Board12Data.table 12 box3915 := RootGood.of_split cut3915 good3911 good3914

noncomputable def box3916 : Box := ⟨7251968,7254016,6975488,6979584,4796416,4802560⟩
noncomputable def cert3916 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok3916 : PieceCert.flat 12 hs vs cert3916 box3916 = true := by decide +kernel
theorem good3916 : RootGood Board12Data.table 12 box3916 := PieceCert.flat_good hsPart vsPart cert3916 box3916 ok3916

noncomputable def box3917 : Box := ⟨7249920,7254016,6975488,6979584,4796416,4802560⟩
theorem cut3917 : split 'X' box3917 = some (box3915, box3916) := by decide +kernel
theorem good3917 : RootGood Board12Data.table 12 box3917 := RootGood.of_split cut3917 good3915 good3916

noncomputable def box3918 : Box := ⟨7249920,7250944,6975488,6977536,4802560,4805632⟩
noncomputable def cert3918 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYTLLLXLL"⟩
theorem ok3918 : PieceCert.flat 12 hs vs cert3918 box3918 = true := by decide +kernel
theorem good3918 : RootGood Board12Data.table 12 box3918 := PieceCert.flat_good hsPart vsPart cert3918 box3918 ok3918

noncomputable def box3919 : Box := ⟨7250944,7251968,6975488,6977536,4802560,4805632⟩
noncomputable def cert3919 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLLXLLLXYTLLLLL"⟩
theorem ok3919 : PieceCert.flat 12 hs vs cert3919 box3919 = true := by decide +kernel
theorem good3919 : RootGood Board12Data.table 12 box3919 := PieceCert.flat_good hsPart vsPart cert3919 box3919 ok3919

noncomputable def box3920 : Box := ⟨7249920,7251968,6975488,6977536,4802560,4805632⟩
theorem cut3920 : split 'X' box3920 = some (box3918, box3919) := by decide +kernel
theorem good3920 : RootGood Board12Data.table 12 box3920 := RootGood.of_split cut3920 good3918 good3919

noncomputable def box3921 : Box := ⟨7249920,7250944,6975488,6977536,4805632,4808704⟩
noncomputable def cert3921 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLTLXLYLLL"⟩
theorem ok3921 : PieceCert.flat 12 hs vs cert3921 box3921 = true := by decide +kernel
theorem good3921 : RootGood Board12Data.table 12 box3921 := PieceCert.flat_good hsPart vsPart cert3921 box3921 ok3921

noncomputable def box3922 : Box := ⟨7250944,7251968,6975488,6977536,4805632,4808704⟩
noncomputable def cert3922 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLXLYLLLLXYTXLYLLXLLLLL"⟩
theorem ok3922 : PieceCert.flat 12 hs vs cert3922 box3922 = true := by decide +kernel
theorem good3922 : RootGood Board12Data.table 12 box3922 := PieceCert.flat_good hsPart vsPart cert3922 box3922 ok3922

noncomputable def box3923 : Box := ⟨7249920,7251968,6975488,6977536,4805632,4808704⟩
theorem cut3923 : split 'X' box3923 = some (box3921, box3922) := by decide +kernel
theorem good3923 : RootGood Board12Data.table 12 box3923 := RootGood.of_split cut3923 good3921 good3922

noncomputable def box3924 : Box := ⟨7249920,7251968,6975488,6977536,4802560,4808704⟩
theorem cut3924 : split 'T' box3924 = some (box3920, box3923) := by decide +kernel
theorem good3924 : RootGood Board12Data.table 12 box3924 := RootGood.of_split cut3924 good3920 good3923

noncomputable def box3925 : Box := ⟨7249920,7251968,6977536,6979584,4802560,4808704⟩
noncomputable def cert3925 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok3925 : PieceCert.flat 12 hs vs cert3925 box3925 = true := by decide +kernel
theorem good3925 : RootGood Board12Data.table 12 box3925 := PieceCert.flat_good hsPart vsPart cert3925 box3925 ok3925

noncomputable def box3926 : Box := ⟨7249920,7251968,6975488,6979584,4802560,4808704⟩
theorem cut3926 : split 'Y' box3926 = some (box3924, box3925) := by decide +kernel
theorem good3926 : RootGood Board12Data.table 12 box3926 := RootGood.of_split cut3926 good3924 good3925

noncomputable def box3927 : Box := ⟨7251968,7254016,6975488,6979584,4802560,4808704⟩
noncomputable def cert3927 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok3927 : PieceCert.flat 12 hs vs cert3927 box3927 = true := by decide +kernel
theorem good3927 : RootGood Board12Data.table 12 box3927 := PieceCert.flat_good hsPart vsPart cert3927 box3927 ok3927

noncomputable def box3928 : Box := ⟨7249920,7254016,6975488,6979584,4802560,4808704⟩
theorem cut3928 : split 'X' box3928 = some (box3926, box3927) := by decide +kernel
theorem good3928 : RootGood Board12Data.table 12 box3928 := RootGood.of_split cut3928 good3926 good3927

noncomputable def box3929 : Box := ⟨7249920,7254016,6975488,6979584,4796416,4808704⟩
theorem cut3929 : split 'T' box3929 = some (box3917, box3928) := by decide +kernel
theorem good3929 : RootGood Board12Data.table 12 box3929 := RootGood.of_split cut3929 good3917 good3928

noncomputable def box3930 : Box := ⟨7249920,7254016,6971392,6979584,4796416,4808704⟩
theorem cut3930 : split 'Y' box3930 = some (box3904, box3929) := by decide +kernel
theorem good3930 : RootGood Board12Data.table 12 box3930 := RootGood.of_split cut3930 good3904 good3929

noncomputable def box3931 : Box := ⟨7254016,7256064,6971392,6973440,4796416,4799488⟩
noncomputable def cert3931 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYTXLYLLXLYLLLLXYTXLLXLLLLLL"⟩
theorem ok3931 : PieceCert.flat 12 hs vs cert3931 box3931 = true := by decide +kernel
theorem good3931 : RootGood Board12Data.table 12 box3931 := PieceCert.flat_good hsPart vsPart cert3931 box3931 ok3931

noncomputable def box3932 : Box := ⟨7254016,7256064,6971392,6973440,4799488,4802560⟩
noncomputable def cert3932 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYTXLLXYLTLLLLLXYTLLLLLL"⟩
theorem ok3932 : PieceCert.flat 12 hs vs cert3932 box3932 = true := by decide +kernel
theorem good3932 : RootGood Board12Data.table 12 box3932 := PieceCert.flat_good hsPart vsPart cert3932 box3932 ok3932

noncomputable def box3933 : Box := ⟨7254016,7256064,6971392,6973440,4796416,4802560⟩
theorem cut3933 : split 'T' box3933 = some (box3931, box3932) := by decide +kernel
theorem good3933 : RootGood Board12Data.table 12 box3933 := RootGood.of_split cut3933 good3931 good3932

noncomputable def box3934 : Box := ⟨7254016,7256064,6973440,6975488,4796416,4802560⟩
noncomputable def cert3934 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok3934 : PieceCert.flat 12 hs vs cert3934 box3934 = true := by decide +kernel
theorem good3934 : RootGood Board12Data.table 12 box3934 := PieceCert.flat_good hsPart vsPart cert3934 box3934 ok3934

noncomputable def box3935 : Box := ⟨7254016,7256064,6971392,6975488,4796416,4802560⟩
theorem cut3935 : split 'Y' box3935 = some (box3933, box3934) := by decide +kernel
theorem good3935 : RootGood Board12Data.table 12 box3935 := RootGood.of_split cut3935 good3933 good3934

noncomputable def box3936 : Box := ⟨7256064,7258112,6971392,6975488,4796416,4802560⟩
noncomputable def cert3936 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3936 : PieceCert.flat 12 hs vs cert3936 box3936 = true := by decide +kernel
theorem good3936 : RootGood Board12Data.table 12 box3936 := PieceCert.flat_good hsPart vsPart cert3936 box3936 ok3936

noncomputable def box3937 : Box := ⟨7254016,7258112,6971392,6975488,4796416,4802560⟩
theorem cut3937 : split 'X' box3937 = some (box3935, box3936) := by decide +kernel
theorem good3937 : RootGood Board12Data.table 12 box3937 := RootGood.of_split cut3937 good3935 good3936

noncomputable def box3938 : Box := ⟨7254016,7258112,6971392,6975488,4802560,4808704⟩
noncomputable def cert3938 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok3938 : PieceCert.flat 12 hs vs cert3938 box3938 = true := by decide +kernel
theorem good3938 : RootGood Board12Data.table 12 box3938 := PieceCert.flat_good hsPart vsPart cert3938 box3938 ok3938

noncomputable def box3939 : Box := ⟨7254016,7258112,6971392,6975488,4796416,4808704⟩
theorem cut3939 : split 'T' box3939 = some (box3937, box3938) := by decide +kernel
theorem good3939 : RootGood Board12Data.table 12 box3939 := RootGood.of_split cut3939 good3937 good3938

noncomputable def box3940 : Box := ⟨7254016,7258112,6975488,6979584,4796416,4808704⟩
noncomputable def cert3940 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok3940 : PieceCert.flat 12 hs vs cert3940 box3940 = true := by decide +kernel
theorem good3940 : RootGood Board12Data.table 12 box3940 := PieceCert.flat_good hsPart vsPart cert3940 box3940 ok3940

noncomputable def box3941 : Box := ⟨7254016,7258112,6971392,6979584,4796416,4808704⟩
theorem cut3941 : split 'Y' box3941 = some (box3939, box3940) := by decide +kernel
theorem good3941 : RootGood Board12Data.table 12 box3941 := RootGood.of_split cut3941 good3939 good3940

noncomputable def box3942 : Box := ⟨7249920,7258112,6971392,6979584,4796416,4808704⟩
theorem cut3942 : split 'X' box3942 = some (box3930, box3941) := by decide +kernel
theorem good3942 : RootGood Board12Data.table 12 box3942 := RootGood.of_split cut3942 good3930 good3941

noncomputable def box3943 : Box := ⟨7249920,7258112,6971392,6979584,4784128,4808704⟩
theorem cut3943 : split 'T' box3943 = some (box3839, box3942) := by decide +kernel
theorem good3943 : RootGood Board12Data.table 12 box3943 := RootGood.of_split cut3943 good3839 good3942

noncomputable def box3944 : Box := ⟨7249920,7258112,6963200,6979584,4784128,4808704⟩
theorem cut3944 : split 'Y' box3944 = some (box3732, box3943) := by decide +kernel
theorem good3944 : RootGood Board12Data.table 12 box3944 := RootGood.of_split cut3944 good3732 good3943

noncomputable def box3945 : Box := ⟨7241728,7258112,6963200,6979584,4784128,4808704⟩
theorem cut3945 : split 'X' box3945 = some (box3667, box3944) := by decide +kernel
theorem good3945 : RootGood Board12Data.table 12 box3945 := RootGood.of_split cut3945 good3667 good3944

noncomputable def box3946 : Box := ⟨7241728,7249920,6963200,6971392,4808704,4833280⟩
noncomputable def cert3946 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok3946 : PieceCert.flat 12 hs vs cert3946 box3946 = true := by decide +kernel
theorem good3946 : RootGood Board12Data.table 12 box3946 := PieceCert.flat_good hsPart vsPart cert3946 box3946 ok3946

noncomputable def box3947 : Box := ⟨7241728,7245824,6971392,6979584,4808704,4820992⟩
noncomputable def cert3947 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok3947 : PieceCert.flat 12 hs vs cert3947 box3947 = true := by decide +kernel
theorem good3947 : RootGood Board12Data.table 12 box3947 := PieceCert.flat_good hsPart vsPart cert3947 box3947 ok3947

noncomputable def box3948 : Box := ⟨7245824,7249920,6971392,6975488,4808704,4820992⟩
noncomputable def cert3948 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3948 : PieceCert.flat 12 hs vs cert3948 box3948 = true := by decide +kernel
theorem good3948 : RootGood Board12Data.table 12 box3948 := PieceCert.flat_good hsPart vsPart cert3948 box3948 ok3948

noncomputable def box3949 : Box := ⟨7245824,7247872,6975488,6979584,4808704,4814848⟩
noncomputable def cert3949 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok3949 : PieceCert.flat 12 hs vs cert3949 box3949 = true := by decide +kernel
theorem good3949 : RootGood Board12Data.table 12 box3949 := PieceCert.flat_good hsPart vsPart cert3949 box3949 ok3949

noncomputable def box3950 : Box := ⟨7247872,7249920,6975488,6977536,4808704,4814848⟩
noncomputable def cert3950 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok3950 : PieceCert.flat 12 hs vs cert3950 box3950 = true := by decide +kernel
theorem good3950 : RootGood Board12Data.table 12 box3950 := PieceCert.flat_good hsPart vsPart cert3950 box3950 ok3950

noncomputable def box3951 : Box := ⟨7247872,7249920,6977536,6979584,4808704,4811776⟩
noncomputable def cert3951 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYTLLLTLL"⟩
theorem ok3951 : PieceCert.flat 12 hs vs cert3951 box3951 = true := by decide +kernel
theorem good3951 : RootGood Board12Data.table 12 box3951 := PieceCert.flat_good hsPart vsPart cert3951 box3951 ok3951

noncomputable def box3952 : Box := ⟨7247872,7248896,6977536,6979584,4811776,4814848⟩
noncomputable def cert3952 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok3952 : PieceCert.flat 12 hs vs cert3952 box3952 = true := by decide +kernel
theorem good3952 : RootGood Board12Data.table 12 box3952 := PieceCert.flat_good hsPart vsPart cert3952 box3952 ok3952

noncomputable def box3953 : Box := ⟨7248896,7249920,6977536,6979584,4811776,4814848⟩
noncomputable def cert3953 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXYLTLLLTLL"⟩
theorem ok3953 : PieceCert.flat 12 hs vs cert3953 box3953 = true := by decide +kernel
theorem good3953 : RootGood Board12Data.table 12 box3953 := PieceCert.flat_good hsPart vsPart cert3953 box3953 ok3953

noncomputable def box3954 : Box := ⟨7247872,7249920,6977536,6979584,4811776,4814848⟩
theorem cut3954 : split 'X' box3954 = some (box3952, box3953) := by decide +kernel
theorem good3954 : RootGood Board12Data.table 12 box3954 := RootGood.of_split cut3954 good3952 good3953

noncomputable def box3955 : Box := ⟨7247872,7249920,6977536,6979584,4808704,4814848⟩
theorem cut3955 : split 'T' box3955 = some (box3951, box3954) := by decide +kernel
theorem good3955 : RootGood Board12Data.table 12 box3955 := RootGood.of_split cut3955 good3951 good3954

noncomputable def box3956 : Box := ⟨7247872,7249920,6975488,6979584,4808704,4814848⟩
theorem cut3956 : split 'Y' box3956 = some (box3950, box3955) := by decide +kernel
theorem good3956 : RootGood Board12Data.table 12 box3956 := RootGood.of_split cut3956 good3950 good3955

noncomputable def box3957 : Box := ⟨7245824,7249920,6975488,6979584,4808704,4814848⟩
theorem cut3957 : split 'X' box3957 = some (box3949, box3956) := by decide +kernel
theorem good3957 : RootGood Board12Data.table 12 box3957 := RootGood.of_split cut3957 good3949 good3956

noncomputable def box3958 : Box := ⟨7245824,7247872,6975488,6979584,4814848,4820992⟩
noncomputable def cert3958 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3958 : PieceCert.flat 12 hs vs cert3958 box3958 = true := by decide +kernel
theorem good3958 : RootGood Board12Data.table 12 box3958 := PieceCert.flat_good hsPart vsPart cert3958 box3958 ok3958

noncomputable def box3959 : Box := ⟨7247872,7249920,6975488,6977536,4814848,4817920⟩
noncomputable def cert3959 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok3959 : PieceCert.flat 12 hs vs cert3959 box3959 = true := by decide +kernel
theorem good3959 : RootGood Board12Data.table 12 box3959 := PieceCert.flat_good hsPart vsPart cert3959 box3959 ok3959

noncomputable def box3960 : Box := ⟨7247872,7249920,6975488,6977536,4817920,4820992⟩
noncomputable def cert3960 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok3960 : PieceCert.flat 12 hs vs cert3960 box3960 = true := by decide +kernel
theorem good3960 : RootGood Board12Data.table 12 box3960 := PieceCert.flat_good hsPart vsPart cert3960 box3960 ok3960

noncomputable def box3961 : Box := ⟨7247872,7249920,6975488,6977536,4814848,4820992⟩
theorem cut3961 : split 'T' box3961 = some (box3959, box3960) := by decide +kernel
theorem good3961 : RootGood Board12Data.table 12 box3961 := RootGood.of_split cut3961 good3959 good3960

noncomputable def box3962 : Box := ⟨7247872,7248896,6977536,6979584,4814848,4817920⟩
noncomputable def cert3962 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok3962 : PieceCert.flat 12 hs vs cert3962 box3962 = true := by decide +kernel
theorem good3962 : RootGood Board12Data.table 12 box3962 := PieceCert.flat_good hsPart vsPart cert3962 box3962 ok3962

noncomputable def box3963 : Box := ⟨7248896,7249920,6977536,6979584,4814848,4817920⟩
noncomputable def cert3963 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLL"⟩
theorem ok3963 : PieceCert.flat 12 hs vs cert3963 box3963 = true := by decide +kernel
theorem good3963 : RootGood Board12Data.table 12 box3963 := PieceCert.flat_good hsPart vsPart cert3963 box3963 ok3963

noncomputable def box3964 : Box := ⟨7247872,7249920,6977536,6979584,4814848,4817920⟩
theorem cut3964 : split 'X' box3964 = some (box3962, box3963) := by decide +kernel
theorem good3964 : RootGood Board12Data.table 12 box3964 := RootGood.of_split cut3964 good3962 good3963

noncomputable def box3965 : Box := ⟨7247872,7248896,6977536,6979584,4817920,4820992⟩
noncomputable def cert3965 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYTLXLYLLLXLL"⟩
theorem ok3965 : PieceCert.flat 12 hs vs cert3965 box3965 = true := by decide +kernel
theorem good3965 : RootGood Board12Data.table 12 box3965 := PieceCert.flat_good hsPart vsPart cert3965 box3965 ok3965

noncomputable def box3966 : Box := ⟨7248896,7249920,6977536,6979584,4817920,4820992⟩
noncomputable def cert3966 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLLLXYTLLLLL"⟩
theorem ok3966 : PieceCert.flat 12 hs vs cert3966 box3966 = true := by decide +kernel
theorem good3966 : RootGood Board12Data.table 12 box3966 := PieceCert.flat_good hsPart vsPart cert3966 box3966 ok3966

noncomputable def box3967 : Box := ⟨7247872,7249920,6977536,6979584,4817920,4820992⟩
theorem cut3967 : split 'X' box3967 = some (box3965, box3966) := by decide +kernel
theorem good3967 : RootGood Board12Data.table 12 box3967 := RootGood.of_split cut3967 good3965 good3966

noncomputable def box3968 : Box := ⟨7247872,7249920,6977536,6979584,4814848,4820992⟩
theorem cut3968 : split 'T' box3968 = some (box3964, box3967) := by decide +kernel
theorem good3968 : RootGood Board12Data.table 12 box3968 := RootGood.of_split cut3968 good3964 good3967

noncomputable def box3969 : Box := ⟨7247872,7249920,6975488,6979584,4814848,4820992⟩
theorem cut3969 : split 'Y' box3969 = some (box3961, box3968) := by decide +kernel
theorem good3969 : RootGood Board12Data.table 12 box3969 := RootGood.of_split cut3969 good3961 good3968

noncomputable def box3970 : Box := ⟨7245824,7249920,6975488,6979584,4814848,4820992⟩
theorem cut3970 : split 'X' box3970 = some (box3958, box3969) := by decide +kernel
theorem good3970 : RootGood Board12Data.table 12 box3970 := RootGood.of_split cut3970 good3958 good3969

noncomputable def box3971 : Box := ⟨7245824,7249920,6975488,6979584,4808704,4820992⟩
theorem cut3971 : split 'T' box3971 = some (box3957, box3970) := by decide +kernel
theorem good3971 : RootGood Board12Data.table 12 box3971 := RootGood.of_split cut3971 good3957 good3970

noncomputable def box3972 : Box := ⟨7245824,7249920,6971392,6979584,4808704,4820992⟩
theorem cut3972 : split 'Y' box3972 = some (box3948, box3971) := by decide +kernel
theorem good3972 : RootGood Board12Data.table 12 box3972 := RootGood.of_split cut3972 good3948 good3971

noncomputable def box3973 : Box := ⟨7241728,7249920,6971392,6979584,4808704,4820992⟩
theorem cut3973 : split 'X' box3973 = some (box3947, box3972) := by decide +kernel
theorem good3973 : RootGood Board12Data.table 12 box3973 := RootGood.of_split cut3973 good3947 good3972

noncomputable def box3974 : Box := ⟨7241728,7245824,6971392,6979584,4820992,4833280⟩
noncomputable def cert3974 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok3974 : PieceCert.flat 12 hs vs cert3974 box3974 = true := by decide +kernel
theorem good3974 : RootGood Board12Data.table 12 box3974 := PieceCert.flat_good hsPart vsPart cert3974 box3974 ok3974

noncomputable def box3975 : Box := ⟨7245824,7249920,6971392,6975488,4820992,4833280⟩
noncomputable def cert3975 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok3975 : PieceCert.flat 12 hs vs cert3975 box3975 = true := by decide +kernel
theorem good3975 : RootGood Board12Data.table 12 box3975 := PieceCert.flat_good hsPart vsPart cert3975 box3975 ok3975

noncomputable def box3976 : Box := ⟨7245824,7247872,6975488,6979584,4820992,4827136⟩
noncomputable def cert3976 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok3976 : PieceCert.flat 12 hs vs cert3976 box3976 = true := by decide +kernel
theorem good3976 : RootGood Board12Data.table 12 box3976 := PieceCert.flat_good hsPart vsPart cert3976 box3976 ok3976

noncomputable def box3977 : Box := ⟨7247872,7249920,6975488,6977536,4820992,4824064⟩
noncomputable def cert3977 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYTLXLYLLL"⟩
theorem ok3977 : PieceCert.flat 12 hs vs cert3977 box3977 = true := by decide +kernel
theorem good3977 : RootGood Board12Data.table 12 box3977 := PieceCert.flat_good hsPart vsPart cert3977 box3977 ok3977

noncomputable def box3978 : Box := ⟨7247872,7249920,6975488,6977536,4824064,4827136⟩
noncomputable def cert3978 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXLLXYLTLLL"⟩
theorem ok3978 : PieceCert.flat 12 hs vs cert3978 box3978 = true := by decide +kernel
theorem good3978 : RootGood Board12Data.table 12 box3978 := PieceCert.flat_good hsPart vsPart cert3978 box3978 ok3978

noncomputable def box3979 : Box := ⟨7247872,7249920,6975488,6977536,4820992,4827136⟩
theorem cut3979 : split 'T' box3979 = some (box3977, box3978) := by decide +kernel
theorem good3979 : RootGood Board12Data.table 12 box3979 := RootGood.of_split cut3979 good3977 good3978

noncomputable def box3980 : Box := ⟨7247872,7248896,6977536,6979584,4820992,4824064⟩
noncomputable def cert3980 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLTXLYLLXLYLLL"⟩
theorem ok3980 : PieceCert.flat 12 hs vs cert3980 box3980 = true := by decide +kernel
theorem good3980 : RootGood Board12Data.table 12 box3980 := PieceCert.flat_good hsPart vsPart cert3980 box3980 ok3980

noncomputable def box3981 : Box := ⟨7248896,7249920,6977536,6979584,4820992,4824064⟩
noncomputable def cert3981 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok3981 : PieceCert.flat 12 hs vs cert3981 box3981 = true := by decide +kernel
theorem good3981 : RootGood Board12Data.table 12 box3981 := PieceCert.flat_good hsPart vsPart cert3981 box3981 ok3981

noncomputable def box3982 : Box := ⟨7247872,7249920,6977536,6979584,4820992,4824064⟩
theorem cut3982 : split 'X' box3982 = some (box3980, box3981) := by decide +kernel
theorem good3982 : RootGood Board12Data.table 12 box3982 := RootGood.of_split cut3982 good3980 good3981

noncomputable def box3983 : Box := ⟨7247872,7248896,6977536,6978560,4824064,4827136⟩
noncomputable def cert3983 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLL"⟩
theorem ok3983 : PieceCert.flat 12 hs vs cert3983 box3983 = true := by decide +kernel
theorem good3983 : RootGood Board12Data.table 12 box3983 := PieceCert.flat_good hsPart vsPart cert3983 box3983 ok3983

noncomputable def box3984 : Box := ⟨7247872,7248896,6978560,6979584,4824064,4827136⟩
noncomputable def cert3984 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYLLL"⟩
theorem ok3984 : PieceCert.flat 12 hs vs cert3984 box3984 = true := by decide +kernel
theorem good3984 : RootGood Board12Data.table 12 box3984 := PieceCert.flat_good hsPart vsPart cert3984 box3984 ok3984

noncomputable def box3985 : Box := ⟨7247872,7248896,6977536,6979584,4824064,4827136⟩
theorem cut3985 : split 'Y' box3985 = some (box3983, box3984) := by decide +kernel
theorem good3985 : RootGood Board12Data.table 12 box3985 := RootGood.of_split cut3985 good3983 good3984

noncomputable def box3986 : Box := ⟨7248896,7249920,6977536,6979584,4824064,4827136⟩
noncomputable def cert3986 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok3986 : PieceCert.flat 12 hs vs cert3986 box3986 = true := by decide +kernel
theorem good3986 : RootGood Board12Data.table 12 box3986 := PieceCert.flat_good hsPart vsPart cert3986 box3986 ok3986

noncomputable def box3987 : Box := ⟨7247872,7249920,6977536,6979584,4824064,4827136⟩
theorem cut3987 : split 'X' box3987 = some (box3985, box3986) := by decide +kernel
theorem good3987 : RootGood Board12Data.table 12 box3987 := RootGood.of_split cut3987 good3985 good3986

noncomputable def box3988 : Box := ⟨7247872,7249920,6977536,6979584,4820992,4827136⟩
theorem cut3988 : split 'T' box3988 = some (box3982, box3987) := by decide +kernel
theorem good3988 : RootGood Board12Data.table 12 box3988 := RootGood.of_split cut3988 good3982 good3987

noncomputable def box3989 : Box := ⟨7247872,7249920,6975488,6979584,4820992,4827136⟩
theorem cut3989 : split 'Y' box3989 = some (box3979, box3988) := by decide +kernel
theorem good3989 : RootGood Board12Data.table 12 box3989 := RootGood.of_split cut3989 good3979 good3988

noncomputable def box3990 : Box := ⟨7245824,7249920,6975488,6979584,4820992,4827136⟩
theorem cut3990 : split 'X' box3990 = some (box3976, box3989) := by decide +kernel
theorem good3990 : RootGood Board12Data.table 12 box3990 := RootGood.of_split cut3990 good3976 good3989

noncomputable def box3991 : Box := ⟨7245824,7247872,6975488,6979584,4827136,4833280⟩
noncomputable def cert3991 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTLXLYLTLXLYLL"⟩
theorem ok3991 : PieceCert.flat 12 hs vs cert3991 box3991 = true := by decide +kernel
theorem good3991 : RootGood Board12Data.table 12 box3991 := PieceCert.flat_good hsPart vsPart cert3991 box3991 ok3991

noncomputable def box3992 : Box := ⟨7247872,7248896,6975488,6977536,4827136,4830208⟩
noncomputable def cert3992 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3992 : PieceCert.flat 12 hs vs cert3992 box3992 = true := by decide +kernel
theorem good3992 : RootGood Board12Data.table 12 box3992 := PieceCert.flat_good hsPart vsPart cert3992 box3992 ok3992

noncomputable def box3993 : Box := ⟨7248896,7249920,6975488,6976512,4827136,4830208⟩
noncomputable def cert3993 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
theorem ok3993 : PieceCert.flat 12 hs vs cert3993 box3993 = true := by decide +kernel
theorem good3993 : RootGood Board12Data.table 12 box3993 := PieceCert.flat_good hsPart vsPart cert3993 box3993 ok3993

noncomputable def box3994 : Box := ⟨7248896,7249920,6976512,6977536,4827136,4830208⟩
noncomputable def cert3994 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok3994 : PieceCert.flat 12 hs vs cert3994 box3994 = true := by decide +kernel
theorem good3994 : RootGood Board12Data.table 12 box3994 := PieceCert.flat_good hsPart vsPart cert3994 box3994 ok3994

noncomputable def box3995 : Box := ⟨7248896,7249920,6975488,6977536,4827136,4830208⟩
theorem cut3995 : split 'Y' box3995 = some (box3993, box3994) := by decide +kernel
theorem good3995 : RootGood Board12Data.table 12 box3995 := RootGood.of_split cut3995 good3993 good3994

noncomputable def box3996 : Box := ⟨7247872,7249920,6975488,6977536,4827136,4830208⟩
theorem cut3996 : split 'X' box3996 = some (box3992, box3995) := by decide +kernel
theorem good3996 : RootGood Board12Data.table 12 box3996 := RootGood.of_split cut3996 good3992 good3995

noncomputable def box3997 : Box := ⟨7247872,7248896,6975488,6977536,4830208,4833280⟩
noncomputable def cert3997 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok3997 : PieceCert.flat 12 hs vs cert3997 box3997 = true := by decide +kernel
theorem good3997 : RootGood Board12Data.table 12 box3997 := PieceCert.flat_good hsPart vsPart cert3997 box3997 ok3997

noncomputable def box3998 : Box := ⟨7248896,7249920,6975488,6976512,4830208,4833280⟩
noncomputable def cert3998 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok3998 : PieceCert.flat 12 hs vs cert3998 box3998 = true := by decide +kernel
theorem good3998 : RootGood Board12Data.table 12 box3998 := PieceCert.flat_good hsPart vsPart cert3998 box3998 ok3998

noncomputable def box3999 : Box := ⟨7248896,7249920,6976512,6977536,4830208,4833280⟩
noncomputable def cert3999 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLLLXYTLLLL"⟩
theorem ok3999 : PieceCert.flat 12 hs vs cert3999 box3999 = true := by decide +kernel
theorem good3999 : RootGood Board12Data.table 12 box3999 := PieceCert.flat_good hsPart vsPart cert3999 box3999 ok3999

noncomputable def box4000 : Box := ⟨7248896,7249920,6975488,6977536,4830208,4833280⟩
theorem cut4000 : split 'Y' box4000 = some (box3998, box3999) := by decide +kernel
theorem good4000 : RootGood Board12Data.table 12 box4000 := RootGood.of_split cut4000 good3998 good3999

noncomputable def box4001 : Box := ⟨7247872,7249920,6975488,6977536,4830208,4833280⟩
theorem cut4001 : split 'X' box4001 = some (box3997, box4000) := by decide +kernel
theorem good4001 : RootGood Board12Data.table 12 box4001 := RootGood.of_split cut4001 good3997 good4000

noncomputable def box4002 : Box := ⟨7247872,7249920,6975488,6977536,4827136,4833280⟩
theorem cut4002 : split 'T' box4002 = some (box3996, box4001) := by decide +kernel
theorem good4002 : RootGood Board12Data.table 12 box4002 := RootGood.of_split cut4002 good3996 good4001

noncomputable def box4003 : Box := ⟨7247872,7249920,6977536,6979584,4827136,4830208⟩
noncomputable def cert4003 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLTLLYTLLL"⟩
theorem ok4003 : PieceCert.flat 12 hs vs cert4003 box4003 = true := by decide +kernel
theorem good4003 : RootGood Board12Data.table 12 box4003 := PieceCert.flat_good hsPart vsPart cert4003 box4003 ok4003

noncomputable def box4004 : Box := ⟨7247872,7249920,6977536,6979584,4830208,4833280⟩
noncomputable def cert4004 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYTLXLYLLLXLLTLLL"⟩
theorem ok4004 : PieceCert.flat 12 hs vs cert4004 box4004 = true := by decide +kernel
theorem good4004 : RootGood Board12Data.table 12 box4004 := PieceCert.flat_good hsPart vsPart cert4004 box4004 ok4004

noncomputable def box4005 : Box := ⟨7247872,7249920,6977536,6979584,4827136,4833280⟩
theorem cut4005 : split 'T' box4005 = some (box4003, box4004) := by decide +kernel
theorem good4005 : RootGood Board12Data.table 12 box4005 := RootGood.of_split cut4005 good4003 good4004

noncomputable def box4006 : Box := ⟨7247872,7249920,6975488,6979584,4827136,4833280⟩
theorem cut4006 : split 'Y' box4006 = some (box4002, box4005) := by decide +kernel
theorem good4006 : RootGood Board12Data.table 12 box4006 := RootGood.of_split cut4006 good4002 good4005

noncomputable def box4007 : Box := ⟨7245824,7249920,6975488,6979584,4827136,4833280⟩
theorem cut4007 : split 'X' box4007 = some (box3991, box4006) := by decide +kernel
theorem good4007 : RootGood Board12Data.table 12 box4007 := RootGood.of_split cut4007 good3991 good4006

noncomputable def box4008 : Box := ⟨7245824,7249920,6975488,6979584,4820992,4833280⟩
theorem cut4008 : split 'T' box4008 = some (box3990, box4007) := by decide +kernel
theorem good4008 : RootGood Board12Data.table 12 box4008 := RootGood.of_split cut4008 good3990 good4007

noncomputable def box4009 : Box := ⟨7245824,7249920,6971392,6979584,4820992,4833280⟩
theorem cut4009 : split 'Y' box4009 = some (box3975, box4008) := by decide +kernel
theorem good4009 : RootGood Board12Data.table 12 box4009 := RootGood.of_split cut4009 good3975 good4008

noncomputable def box4010 : Box := ⟨7241728,7249920,6971392,6979584,4820992,4833280⟩
theorem cut4010 : split 'X' box4010 = some (box3974, box4009) := by decide +kernel
theorem good4010 : RootGood Board12Data.table 12 box4010 := RootGood.of_split cut4010 good3974 good4009

noncomputable def box4011 : Box := ⟨7241728,7249920,6971392,6979584,4808704,4833280⟩
theorem cut4011 : split 'T' box4011 = some (box3973, box4010) := by decide +kernel
theorem good4011 : RootGood Board12Data.table 12 box4011 := RootGood.of_split cut4011 good3973 good4010

noncomputable def box4012 : Box := ⟨7241728,7249920,6963200,6979584,4808704,4833280⟩
theorem cut4012 : split 'Y' box4012 = some (box3946, box4011) := by decide +kernel
theorem good4012 : RootGood Board12Data.table 12 box4012 := RootGood.of_split cut4012 good3946 good4011

noncomputable def box4013 : Box := ⟨7249920,7254016,6963200,6967296,4808704,4820992⟩
noncomputable def cert4013 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok4013 : PieceCert.flat 12 hs vs cert4013 box4013 = true := by decide +kernel
theorem good4013 : RootGood Board12Data.table 12 box4013 := PieceCert.flat_good hsPart vsPart cert4013 box4013 ok4013

noncomputable def box4014 : Box := ⟨7249920,7251968,6967296,6971392,4808704,4814848⟩
noncomputable def cert4014 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok4014 : PieceCert.flat 12 hs vs cert4014 box4014 = true := by decide +kernel
theorem good4014 : RootGood Board12Data.table 12 box4014 := PieceCert.flat_good hsPart vsPart cert4014 box4014 ok4014

noncomputable def box4015 : Box := ⟨7251968,7254016,6967296,6969344,4808704,4814848⟩
noncomputable def cert4015 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok4015 : PieceCert.flat 12 hs vs cert4015 box4015 = true := by decide +kernel
theorem good4015 : RootGood Board12Data.table 12 box4015 := PieceCert.flat_good hsPart vsPart cert4015 box4015 ok4015

noncomputable def box4016 : Box := ⟨7251968,7254016,6969344,6971392,4808704,4811776⟩
noncomputable def cert4016 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLXLYLTLXLYLTLL"⟩
theorem ok4016 : PieceCert.flat 12 hs vs cert4016 box4016 = true := by decide +kernel
theorem good4016 : RootGood Board12Data.table 12 box4016 := PieceCert.flat_good hsPart vsPart cert4016 box4016 ok4016

noncomputable def box4017 : Box := ⟨7251968,7252992,6969344,6971392,4811776,4814848⟩
noncomputable def cert4017 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok4017 : PieceCert.flat 12 hs vs cert4017 box4017 = true := by decide +kernel
theorem good4017 : RootGood Board12Data.table 12 box4017 := PieceCert.flat_good hsPart vsPart cert4017 box4017 ok4017

noncomputable def box4018 : Box := ⟨7252992,7254016,6969344,6970368,4811776,4814848⟩
noncomputable def cert4018 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4018 : PieceCert.flat 12 hs vs cert4018 box4018 = true := by decide +kernel
theorem good4018 : RootGood Board12Data.table 12 box4018 := PieceCert.flat_good hsPart vsPart cert4018 box4018 ok4018

noncomputable def box4019 : Box := ⟨7252992,7254016,6970368,6971392,4811776,4813312⟩
noncomputable def cert4019 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok4019 : PieceCert.flat 12 hs vs cert4019 box4019 = true := by decide +kernel
theorem good4019 : RootGood Board12Data.table 12 box4019 := PieceCert.flat_good hsPart vsPart cert4019 box4019 ok4019

noncomputable def box4020 : Box := ⟨7252992,7254016,6970368,6971392,4813312,4814848⟩
noncomputable def cert4020 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
theorem ok4020 : PieceCert.flat 12 hs vs cert4020 box4020 = true := by decide +kernel
theorem good4020 : RootGood Board12Data.table 12 box4020 := PieceCert.flat_good hsPart vsPart cert4020 box4020 ok4020

noncomputable def box4021 : Box := ⟨7252992,7254016,6970368,6971392,4811776,4814848⟩
theorem cut4021 : split 'T' box4021 = some (box4019, box4020) := by decide +kernel
theorem good4021 : RootGood Board12Data.table 12 box4021 := RootGood.of_split cut4021 good4019 good4020

noncomputable def box4022 : Box := ⟨7252992,7254016,6969344,6971392,4811776,4814848⟩
theorem cut4022 : split 'Y' box4022 = some (box4018, box4021) := by decide +kernel
theorem good4022 : RootGood Board12Data.table 12 box4022 := RootGood.of_split cut4022 good4018 good4021

noncomputable def box4023 : Box := ⟨7251968,7254016,6969344,6971392,4811776,4814848⟩
theorem cut4023 : split 'X' box4023 = some (box4017, box4022) := by decide +kernel
theorem good4023 : RootGood Board12Data.table 12 box4023 := RootGood.of_split cut4023 good4017 good4022

noncomputable def box4024 : Box := ⟨7251968,7254016,6969344,6971392,4808704,4814848⟩
theorem cut4024 : split 'T' box4024 = some (box4016, box4023) := by decide +kernel
theorem good4024 : RootGood Board12Data.table 12 box4024 := RootGood.of_split cut4024 good4016 good4023

noncomputable def box4025 : Box := ⟨7251968,7254016,6967296,6971392,4808704,4814848⟩
theorem cut4025 : split 'Y' box4025 = some (box4015, box4024) := by decide +kernel
theorem good4025 : RootGood Board12Data.table 12 box4025 := RootGood.of_split cut4025 good4015 good4024

noncomputable def box4026 : Box := ⟨7249920,7254016,6967296,6971392,4808704,4814848⟩
theorem cut4026 : split 'X' box4026 = some (box4014, box4025) := by decide +kernel
theorem good4026 : RootGood Board12Data.table 12 box4026 := RootGood.of_split cut4026 good4014 good4025

noncomputable def box4027 : Box := ⟨7249920,7251968,6967296,6971392,4814848,4820992⟩
noncomputable def cert4027 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok4027 : PieceCert.flat 12 hs vs cert4027 box4027 = true := by decide +kernel
theorem good4027 : RootGood Board12Data.table 12 box4027 := PieceCert.flat_good hsPart vsPart cert4027 box4027 ok4027

noncomputable def box4028 : Box := ⟨7251968,7254016,6967296,6969344,4814848,4820992⟩
noncomputable def cert4028 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4028 : PieceCert.flat 12 hs vs cert4028 box4028 = true := by decide +kernel
theorem good4028 : RootGood Board12Data.table 12 box4028 := PieceCert.flat_good hsPart vsPart cert4028 box4028 ok4028

noncomputable def box4029 : Box := ⟨7251968,7254016,6969344,6971392,4814848,4817920⟩
noncomputable def cert4029 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYTLXLYLTLLTLL"⟩
theorem ok4029 : PieceCert.flat 12 hs vs cert4029 box4029 = true := by decide +kernel
theorem good4029 : RootGood Board12Data.table 12 box4029 := PieceCert.flat_good hsPart vsPart cert4029 box4029 ok4029

noncomputable def box4030 : Box := ⟨7251968,7252992,6969344,6971392,4817920,4820992⟩
noncomputable def cert4030 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4030 : PieceCert.flat 12 hs vs cert4030 box4030 = true := by decide +kernel
theorem good4030 : RootGood Board12Data.table 12 box4030 := PieceCert.flat_good hsPart vsPart cert4030 box4030 ok4030

noncomputable def box4031 : Box := ⟨7252992,7254016,6969344,6970368,4817920,4820992⟩
noncomputable def cert4031 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4031 : PieceCert.flat 12 hs vs cert4031 box4031 = true := by decide +kernel
theorem good4031 : RootGood Board12Data.table 12 box4031 := PieceCert.flat_good hsPart vsPart cert4031 box4031 ok4031

noncomputable def box4032 : Box := ⟨7252992,7254016,6970368,6971392,4817920,4819456⟩
noncomputable def cert4032 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLTLL"⟩
theorem ok4032 : PieceCert.flat 12 hs vs cert4032 box4032 = true := by decide +kernel
theorem good4032 : RootGood Board12Data.table 12 box4032 := PieceCert.flat_good hsPart vsPart cert4032 box4032 ok4032

noncomputable def box4033 : Box := ⟨7252992,7254016,6970368,6971392,4819456,4820992⟩
noncomputable def cert4033 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
theorem ok4033 : PieceCert.flat 12 hs vs cert4033 box4033 = true := by decide +kernel
theorem good4033 : RootGood Board12Data.table 12 box4033 := PieceCert.flat_good hsPart vsPart cert4033 box4033 ok4033

noncomputable def box4034 : Box := ⟨7252992,7254016,6970368,6971392,4817920,4820992⟩
theorem cut4034 : split 'T' box4034 = some (box4032, box4033) := by decide +kernel
theorem good4034 : RootGood Board12Data.table 12 box4034 := RootGood.of_split cut4034 good4032 good4033

noncomputable def box4035 : Box := ⟨7252992,7254016,6969344,6971392,4817920,4820992⟩
theorem cut4035 : split 'Y' box4035 = some (box4031, box4034) := by decide +kernel
theorem good4035 : RootGood Board12Data.table 12 box4035 := RootGood.of_split cut4035 good4031 good4034

noncomputable def box4036 : Box := ⟨7251968,7254016,6969344,6971392,4817920,4820992⟩
theorem cut4036 : split 'X' box4036 = some (box4030, box4035) := by decide +kernel
theorem good4036 : RootGood Board12Data.table 12 box4036 := RootGood.of_split cut4036 good4030 good4035

noncomputable def box4037 : Box := ⟨7251968,7254016,6969344,6971392,4814848,4820992⟩
theorem cut4037 : split 'T' box4037 = some (box4029, box4036) := by decide +kernel
theorem good4037 : RootGood Board12Data.table 12 box4037 := RootGood.of_split cut4037 good4029 good4036

noncomputable def box4038 : Box := ⟨7251968,7254016,6967296,6971392,4814848,4820992⟩
theorem cut4038 : split 'Y' box4038 = some (box4028, box4037) := by decide +kernel
theorem good4038 : RootGood Board12Data.table 12 box4038 := RootGood.of_split cut4038 good4028 good4037

noncomputable def box4039 : Box := ⟨7249920,7254016,6967296,6971392,4814848,4820992⟩
theorem cut4039 : split 'X' box4039 = some (box4027, box4038) := by decide +kernel
theorem good4039 : RootGood Board12Data.table 12 box4039 := RootGood.of_split cut4039 good4027 good4038

noncomputable def box4040 : Box := ⟨7249920,7254016,6967296,6971392,4808704,4820992⟩
theorem cut4040 : split 'T' box4040 = some (box4026, box4039) := by decide +kernel
theorem good4040 : RootGood Board12Data.table 12 box4040 := RootGood.of_split cut4040 good4026 good4039

noncomputable def box4041 : Box := ⟨7249920,7254016,6963200,6971392,4808704,4820992⟩
theorem cut4041 : split 'Y' box4041 = some (box4013, box4040) := by decide +kernel
theorem good4041 : RootGood Board12Data.table 12 box4041 := RootGood.of_split cut4041 good4013 good4040

noncomputable def box4042 : Box := ⟨7254016,7256064,6963200,6967296,4808704,4814848⟩
noncomputable def cert4042 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4042 : PieceCert.flat 12 hs vs cert4042 box4042 = true := by decide +kernel
theorem good4042 : RootGood Board12Data.table 12 box4042 := PieceCert.flat_good hsPart vsPart cert4042 box4042 ok4042

noncomputable def box4043 : Box := ⟨7256064,7258112,6963200,6965248,4808704,4814848⟩
noncomputable def cert4043 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok4043 : PieceCert.flat 12 hs vs cert4043 box4043 = true := by decide +kernel
theorem good4043 : RootGood Board12Data.table 12 box4043 := PieceCert.flat_good hsPart vsPart cert4043 box4043 ok4043

noncomputable def box4044 : Box := ⟨7256064,7258112,6965248,6967296,4808704,4814848⟩
noncomputable def cert4044 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLLLXYLTXLLXYLTLLLL"⟩
theorem ok4044 : PieceCert.flat 12 hs vs cert4044 box4044 = true := by decide +kernel
theorem good4044 : RootGood Board12Data.table 12 box4044 := PieceCert.flat_good hsPart vsPart cert4044 box4044 ok4044

noncomputable def box4045 : Box := ⟨7256064,7258112,6963200,6967296,4808704,4814848⟩
theorem cut4045 : split 'Y' box4045 = some (box4043, box4044) := by decide +kernel
theorem good4045 : RootGood Board12Data.table 12 box4045 := RootGood.of_split cut4045 good4043 good4044

noncomputable def box4046 : Box := ⟨7254016,7258112,6963200,6967296,4808704,4814848⟩
theorem cut4046 : split 'X' box4046 = some (box4042, box4045) := by decide +kernel
theorem good4046 : RootGood Board12Data.table 12 box4046 := RootGood.of_split cut4046 good4042 good4045

noncomputable def box4047 : Box := ⟨7254016,7256064,6963200,6967296,4814848,4820992⟩
noncomputable def cert4047 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLXLYLTLL"⟩
theorem ok4047 : PieceCert.flat 12 hs vs cert4047 box4047 = true := by decide +kernel
theorem good4047 : RootGood Board12Data.table 12 box4047 := PieceCert.flat_good hsPart vsPart cert4047 box4047 ok4047

noncomputable def box4048 : Box := ⟨7256064,7258112,6963200,6965248,4814848,4820992⟩
noncomputable def cert4048 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYLL"⟩
theorem ok4048 : PieceCert.flat 12 hs vs cert4048 box4048 = true := by decide +kernel
theorem good4048 : RootGood Board12Data.table 12 box4048 := PieceCert.flat_good hsPart vsPart cert4048 box4048 ok4048

noncomputable def box4049 : Box := ⟨7256064,7258112,6965248,6967296,4814848,4817920⟩
noncomputable def cert4049 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLXLYLTLLTLLL"⟩
theorem ok4049 : PieceCert.flat 12 hs vs cert4049 box4049 = true := by decide +kernel
theorem good4049 : RootGood Board12Data.table 12 box4049 := PieceCert.flat_good hsPart vsPart cert4049 box4049 ok4049

noncomputable def box4050 : Box := ⟨7256064,7258112,6965248,6967296,4817920,4820992⟩
noncomputable def cert4050 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLLL"⟩
theorem ok4050 : PieceCert.flat 12 hs vs cert4050 box4050 = true := by decide +kernel
theorem good4050 : RootGood Board12Data.table 12 box4050 := PieceCert.flat_good hsPart vsPart cert4050 box4050 ok4050

noncomputable def box4051 : Box := ⟨7256064,7258112,6965248,6967296,4814848,4820992⟩
theorem cut4051 : split 'T' box4051 = some (box4049, box4050) := by decide +kernel
theorem good4051 : RootGood Board12Data.table 12 box4051 := RootGood.of_split cut4051 good4049 good4050

noncomputable def box4052 : Box := ⟨7256064,7258112,6963200,6967296,4814848,4820992⟩
theorem cut4052 : split 'Y' box4052 = some (box4048, box4051) := by decide +kernel
theorem good4052 : RootGood Board12Data.table 12 box4052 := RootGood.of_split cut4052 good4048 good4051

noncomputable def box4053 : Box := ⟨7254016,7258112,6963200,6967296,4814848,4820992⟩
theorem cut4053 : split 'X' box4053 = some (box4047, box4052) := by decide +kernel
theorem good4053 : RootGood Board12Data.table 12 box4053 := RootGood.of_split cut4053 good4047 good4052

noncomputable def box4054 : Box := ⟨7254016,7258112,6963200,6967296,4808704,4820992⟩
theorem cut4054 : split 'T' box4054 = some (box4046, box4053) := by decide +kernel
theorem good4054 : RootGood Board12Data.table 12 box4054 := RootGood.of_split cut4054 good4046 good4053

noncomputable def box4055 : Box := ⟨7254016,7255040,6967296,6969344,4808704,4811776⟩
noncomputable def cert4055 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4055 : PieceCert.flat 12 hs vs cert4055 box4055 = true := by decide +kernel
theorem good4055 : RootGood Board12Data.table 12 box4055 := PieceCert.flat_good hsPart vsPart cert4055 box4055 ok4055

noncomputable def box4056 : Box := ⟨7255040,7256064,6967296,6968320,4808704,4811776⟩
noncomputable def cert4056 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
theorem ok4056 : PieceCert.flat 12 hs vs cert4056 box4056 = true := by decide +kernel
theorem good4056 : RootGood Board12Data.table 12 box4056 := PieceCert.flat_good hsPart vsPart cert4056 box4056 ok4056

noncomputable def box4057 : Box := ⟨7255040,7256064,6968320,6969344,4808704,4811776⟩
noncomputable def cert4057 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLLLXYLTXLLXLLL"⟩
theorem ok4057 : PieceCert.flat 12 hs vs cert4057 box4057 = true := by decide +kernel
theorem good4057 : RootGood Board12Data.table 12 box4057 := PieceCert.flat_good hsPart vsPart cert4057 box4057 ok4057

noncomputable def box4058 : Box := ⟨7255040,7256064,6967296,6969344,4808704,4811776⟩
theorem cut4058 : split 'Y' box4058 = some (box4056, box4057) := by decide +kernel
theorem good4058 : RootGood Board12Data.table 12 box4058 := RootGood.of_split cut4058 good4056 good4057

noncomputable def box4059 : Box := ⟨7254016,7256064,6967296,6969344,4808704,4811776⟩
theorem cut4059 : split 'X' box4059 = some (box4055, box4058) := by decide +kernel
theorem good4059 : RootGood Board12Data.table 12 box4059 := RootGood.of_split cut4059 good4055 good4058

noncomputable def box4060 : Box := ⟨7254016,7255040,6967296,6969344,4811776,4814848⟩
noncomputable def cert4060 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok4060 : PieceCert.flat 12 hs vs cert4060 box4060 = true := by decide +kernel
theorem good4060 : RootGood Board12Data.table 12 box4060 := PieceCert.flat_good hsPart vsPart cert4060 box4060 ok4060

noncomputable def box4061 : Box := ⟨7255040,7256064,6967296,6969344,4811776,4814848⟩
noncomputable def cert4061 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYLTXLLXLLXLYLLTXYTLLLLL"⟩
theorem ok4061 : PieceCert.flat 12 hs vs cert4061 box4061 = true := by decide +kernel
theorem good4061 : RootGood Board12Data.table 12 box4061 := PieceCert.flat_good hsPart vsPart cert4061 box4061 ok4061

noncomputable def box4062 : Box := ⟨7254016,7256064,6967296,6969344,4811776,4814848⟩
theorem cut4062 : split 'X' box4062 = some (box4060, box4061) := by decide +kernel
theorem good4062 : RootGood Board12Data.table 12 box4062 := RootGood.of_split cut4062 good4060 good4061

noncomputable def box4063 : Box := ⟨7254016,7256064,6967296,6969344,4808704,4814848⟩
theorem cut4063 : split 'T' box4063 = some (box4059, box4062) := by decide +kernel
theorem good4063 : RootGood Board12Data.table 12 box4063 := RootGood.of_split cut4063 good4059 good4062

noncomputable def box4064 : Box := ⟨7254016,7255040,6969344,6970368,4808704,4810240⟩
noncomputable def cert4064 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 0, 1, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXYLTLLLL"⟩
theorem ok4064 : PieceCert.flat 12 hs vs cert4064 box4064 = true := by decide +kernel
theorem good4064 : RootGood Board12Data.table 12 box4064 := PieceCert.flat_good hsPart vsPart cert4064 box4064 ok4064

noncomputable def box4065 : Box := ⟨7254016,7255040,6969344,6970368,4810240,4811776⟩
noncomputable def cert4065 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLLYTXLYLTLLXLYLTXLLXLLTLL"⟩
theorem ok4065 : PieceCert.flat 12 hs vs cert4065 box4065 = true := by decide +kernel
theorem good4065 : RootGood Board12Data.table 12 box4065 := PieceCert.flat_good hsPart vsPart cert4065 box4065 ok4065

noncomputable def box4066 : Box := ⟨7254016,7255040,6969344,6970368,4808704,4811776⟩
theorem cut4066 : split 'T' box4066 = some (box4064, box4065) := by decide +kernel
theorem good4066 : RootGood Board12Data.table 12 box4066 := RootGood.of_split cut4066 good4064 good4065

noncomputable def box4067 : Box := ⟨7254016,7255040,6970368,6971392,4808704,4811776⟩
noncomputable def cert4067 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLLXLYLLLLXYTXLLXLLLL"⟩
theorem ok4067 : PieceCert.flat 12 hs vs cert4067 box4067 = true := by decide +kernel
theorem good4067 : RootGood Board12Data.table 12 box4067 := PieceCert.flat_good hsPart vsPart cert4067 box4067 ok4067

noncomputable def box4068 : Box := ⟨7254016,7255040,6969344,6971392,4808704,4811776⟩
theorem cut4068 : split 'Y' box4068 = some (box4066, box4067) := by decide +kernel
theorem good4068 : RootGood Board12Data.table 12 box4068 := RootGood.of_split cut4068 good4066 good4067

noncomputable def box4069 : Box := ⟨7255040,7256064,6969344,6971392,4808704,4811776⟩
noncomputable def cert4069 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok4069 : PieceCert.flat 12 hs vs cert4069 box4069 = true := by decide +kernel
theorem good4069 : RootGood Board12Data.table 12 box4069 := PieceCert.flat_good hsPart vsPart cert4069 box4069 ok4069

noncomputable def box4070 : Box := ⟨7254016,7256064,6969344,6971392,4808704,4811776⟩
theorem cut4070 : split 'X' box4070 = some (box4068, box4069) := by decide +kernel
theorem good4070 : RootGood Board12Data.table 12 box4070 := RootGood.of_split cut4070 good4068 good4069

noncomputable def box4071 : Box := ⟨7254016,7255040,6969344,6970368,4811776,4813312⟩
noncomputable def cert4071 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 0, 1, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok4071 : PieceCert.flat 12 hs vs cert4071 box4071 = true := by decide +kernel
theorem good4071 : RootGood Board12Data.table 12 box4071 := PieceCert.flat_good hsPart vsPart cert4071 box4071 ok4071

noncomputable def box4072 : Box := ⟨7254016,7254528,6969344,6970368,4813312,4814848⟩
noncomputable def cert4072 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLLXLL"⟩
theorem ok4072 : PieceCert.flat 12 hs vs cert4072 box4072 = true := by decide +kernel
theorem good4072 : RootGood Board12Data.table 12 box4072 := PieceCert.flat_good hsPart vsPart cert4072 box4072 ok4072

noncomputable def box4073 : Box := ⟨7254528,7255040,6969344,6970368,4813312,4814848⟩
noncomputable def cert4073 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXYLTLLLL"⟩
theorem ok4073 : PieceCert.flat 12 hs vs cert4073 box4073 = true := by decide +kernel
theorem good4073 : RootGood Board12Data.table 12 box4073 := PieceCert.flat_good hsPart vsPart cert4073 box4073 ok4073

noncomputable def box4074 : Box := ⟨7254016,7255040,6969344,6970368,4813312,4814848⟩
theorem cut4074 : split 'X' box4074 = some (box4072, box4073) := by decide +kernel
theorem good4074 : RootGood Board12Data.table 12 box4074 := RootGood.of_split cut4074 good4072 good4073

noncomputable def box4075 : Box := ⟨7254016,7255040,6969344,6970368,4811776,4814848⟩
theorem cut4075 : split 'T' box4075 = some (box4071, box4074) := by decide +kernel
theorem good4075 : RootGood Board12Data.table 12 box4075 := RootGood.of_split cut4075 good4071 good4074

noncomputable def box4076 : Box := ⟨7254016,7255040,6970368,6971392,4811776,4814848⟩
noncomputable def cert4076 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLLXYLTLXLLLLLXYTLLLL"⟩
theorem ok4076 : PieceCert.flat 12 hs vs cert4076 box4076 = true := by decide +kernel
theorem good4076 : RootGood Board12Data.table 12 box4076 := PieceCert.flat_good hsPart vsPart cert4076 box4076 ok4076

noncomputable def box4077 : Box := ⟨7254016,7255040,6969344,6971392,4811776,4814848⟩
theorem cut4077 : split 'Y' box4077 = some (box4075, box4076) := by decide +kernel
theorem good4077 : RootGood Board12Data.table 12 box4077 := RootGood.of_split cut4077 good4075 good4076

noncomputable def box4078 : Box := ⟨7255040,7256064,6969344,6971392,4811776,4814848⟩
noncomputable def cert4078 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok4078 : PieceCert.flat 12 hs vs cert4078 box4078 = true := by decide +kernel
theorem good4078 : RootGood Board12Data.table 12 box4078 := PieceCert.flat_good hsPart vsPart cert4078 box4078 ok4078

noncomputable def box4079 : Box := ⟨7254016,7256064,6969344,6971392,4811776,4814848⟩
theorem cut4079 : split 'X' box4079 = some (box4077, box4078) := by decide +kernel
theorem good4079 : RootGood Board12Data.table 12 box4079 := RootGood.of_split cut4079 good4077 good4078

noncomputable def box4080 : Box := ⟨7254016,7256064,6969344,6971392,4808704,4814848⟩
theorem cut4080 : split 'T' box4080 = some (box4070, box4079) := by decide +kernel
theorem good4080 : RootGood Board12Data.table 12 box4080 := RootGood.of_split cut4080 good4070 good4079

noncomputable def box4081 : Box := ⟨7254016,7256064,6967296,6971392,4808704,4814848⟩
theorem cut4081 : split 'Y' box4081 = some (box4063, box4080) := by decide +kernel
theorem good4081 : RootGood Board12Data.table 12 box4081 := RootGood.of_split cut4081 good4063 good4080

noncomputable def box4082 : Box := ⟨7256064,7258112,6967296,6971392,4808704,4814848⟩
noncomputable def cert4082 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok4082 : PieceCert.flat 12 hs vs cert4082 box4082 = true := by decide +kernel
theorem good4082 : RootGood Board12Data.table 12 box4082 := PieceCert.flat_good hsPart vsPart cert4082 box4082 ok4082

noncomputable def box4083 : Box := ⟨7254016,7258112,6967296,6971392,4808704,4814848⟩
theorem cut4083 : split 'X' box4083 = some (box4081, box4082) := by decide +kernel
theorem good4083 : RootGood Board12Data.table 12 box4083 := RootGood.of_split cut4083 good4081 good4082

noncomputable def box4084 : Box := ⟨7254016,7255040,6967296,6968320,4814848,4817920⟩
noncomputable def cert4084 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok4084 : PieceCert.flat 12 hs vs cert4084 box4084 = true := by decide +kernel
theorem good4084 : RootGood Board12Data.table 12 box4084 := PieceCert.flat_good hsPart vsPart cert4084 box4084 ok4084

noncomputable def box4085 : Box := ⟨7254016,7255040,6968320,6969344,4814848,4816384⟩
noncomputable def cert4085 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLL"⟩
theorem ok4085 : PieceCert.flat 12 hs vs cert4085 box4085 = true := by decide +kernel
theorem good4085 : RootGood Board12Data.table 12 box4085 := PieceCert.flat_good hsPart vsPart cert4085 box4085 ok4085

noncomputable def box4086 : Box := ⟨7254016,7255040,6968320,6969344,4816384,4817920⟩
noncomputable def cert4086 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLTXLLXLL"⟩
theorem ok4086 : PieceCert.flat 12 hs vs cert4086 box4086 = true := by decide +kernel
theorem good4086 : RootGood Board12Data.table 12 box4086 := PieceCert.flat_good hsPart vsPart cert4086 box4086 ok4086

noncomputable def box4087 : Box := ⟨7254016,7255040,6968320,6969344,4814848,4817920⟩
theorem cut4087 : split 'T' box4087 = some (box4085, box4086) := by decide +kernel
theorem good4087 : RootGood Board12Data.table 12 box4087 := RootGood.of_split cut4087 good4085 good4086

noncomputable def box4088 : Box := ⟨7254016,7255040,6967296,6969344,4814848,4817920⟩
theorem cut4088 : split 'Y' box4088 = some (box4084, box4087) := by decide +kernel
theorem good4088 : RootGood Board12Data.table 12 box4088 := RootGood.of_split cut4088 good4084 good4087

noncomputable def box4089 : Box := ⟨7255040,7256064,6967296,6969344,4814848,4817920⟩
noncomputable def cert4089 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYLLXLLTLL"⟩
theorem ok4089 : PieceCert.flat 12 hs vs cert4089 box4089 = true := by decide +kernel
theorem good4089 : RootGood Board12Data.table 12 box4089 := PieceCert.flat_good hsPart vsPart cert4089 box4089 ok4089

noncomputable def box4090 : Box := ⟨7254016,7256064,6967296,6969344,4814848,4817920⟩
theorem cut4090 : split 'X' box4090 = some (box4088, box4089) := by decide +kernel
theorem good4090 : RootGood Board12Data.table 12 box4090 := RootGood.of_split cut4090 good4088 good4089

noncomputable def box4091 : Box := ⟨7254016,7255040,6967296,6968320,4817920,4820992⟩
noncomputable def cert4091 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4091 : PieceCert.flat 12 hs vs cert4091 box4091 = true := by decide +kernel
theorem good4091 : RootGood Board12Data.table 12 box4091 := PieceCert.flat_good hsPart vsPart cert4091 box4091 ok4091

noncomputable def box4092 : Box := ⟨7254016,7255040,6968320,6969344,4817920,4819456⟩
noncomputable def cert4092 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYTLLL"⟩
theorem ok4092 : PieceCert.flat 12 hs vs cert4092 box4092 = true := by decide +kernel
theorem good4092 : RootGood Board12Data.table 12 box4092 := PieceCert.flat_good hsPart vsPart cert4092 box4092 ok4092

noncomputable def box4093 : Box := ⟨7254016,7255040,6968320,6969344,4819456,4820992⟩
noncomputable def cert4093 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLLXYLTLLL"⟩
theorem ok4093 : PieceCert.flat 12 hs vs cert4093 box4093 = true := by decide +kernel
theorem good4093 : RootGood Board12Data.table 12 box4093 := PieceCert.flat_good hsPart vsPart cert4093 box4093 ok4093

noncomputable def box4094 : Box := ⟨7254016,7255040,6968320,6969344,4817920,4820992⟩
theorem cut4094 : split 'T' box4094 = some (box4092, box4093) := by decide +kernel
theorem good4094 : RootGood Board12Data.table 12 box4094 := RootGood.of_split cut4094 good4092 good4093

noncomputable def box4095 : Box := ⟨7254016,7255040,6967296,6969344,4817920,4820992⟩
theorem cut4095 : split 'Y' box4095 = some (box4091, box4094) := by decide +kernel
theorem good4095 : RootGood Board12Data.table 12 box4095 := RootGood.of_split cut4095 good4091 good4094

noncomputable def box4096 : Box := ⟨7255040,7256064,6967296,6969344,4817920,4820992⟩
noncomputable def cert4096 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTLLLXYLTXLYLTLLXLYLLLTLL"⟩
theorem ok4096 : PieceCert.flat 12 hs vs cert4096 box4096 = true := by decide +kernel
theorem good4096 : RootGood Board12Data.table 12 box4096 := PieceCert.flat_good hsPart vsPart cert4096 box4096 ok4096

noncomputable def box4097 : Box := ⟨7254016,7256064,6967296,6969344,4817920,4820992⟩
theorem cut4097 : split 'X' box4097 = some (box4095, box4096) := by decide +kernel
theorem good4097 : RootGood Board12Data.table 12 box4097 := RootGood.of_split cut4097 good4095 good4096

noncomputable def box4098 : Box := ⟨7254016,7256064,6967296,6969344,4814848,4820992⟩
theorem cut4098 : split 'T' box4098 = some (box4090, box4097) := by decide +kernel
theorem good4098 : RootGood Board12Data.table 12 box4098 := RootGood.of_split cut4098 good4090 good4097

noncomputable def box4099 : Box := ⟨7254016,7255040,6969344,6970368,4814848,4816384⟩
noncomputable def cert4099 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXYLTLXLLLLL"⟩
theorem ok4099 : PieceCert.flat 12 hs vs cert4099 box4099 = true := by decide +kernel
theorem good4099 : RootGood Board12Data.table 12 box4099 := PieceCert.flat_good hsPart vsPart cert4099 box4099 ok4099

noncomputable def box4100 : Box := ⟨7254016,7255040,6969344,6970368,4816384,4817920⟩
noncomputable def cert4100 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok4100 : PieceCert.flat 12 hs vs cert4100 box4100 = true := by decide +kernel
theorem good4100 : RootGood Board12Data.table 12 box4100 := PieceCert.flat_good hsPart vsPart cert4100 box4100 ok4100

noncomputable def box4101 : Box := ⟨7254016,7255040,6969344,6970368,4814848,4817920⟩
theorem cut4101 : split 'T' box4101 = some (box4099, box4100) := by decide +kernel
theorem good4101 : RootGood Board12Data.table 12 box4101 := RootGood.of_split cut4101 good4099 good4100

noncomputable def box4102 : Box := ⟨7254016,7255040,6970368,6971392,4814848,4817920⟩
noncomputable def cert4102 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLL"⟩
theorem ok4102 : PieceCert.flat 12 hs vs cert4102 box4102 = true := by decide +kernel
theorem good4102 : RootGood Board12Data.table 12 box4102 := PieceCert.flat_good hsPart vsPart cert4102 box4102 ok4102

noncomputable def box4103 : Box := ⟨7254016,7255040,6969344,6971392,4814848,4817920⟩
theorem cut4103 : split 'Y' box4103 = some (box4101, box4102) := by decide +kernel
theorem good4103 : RootGood Board12Data.table 12 box4103 := RootGood.of_split cut4103 good4101 good4102

noncomputable def box4104 : Box := ⟨7255040,7256064,6969344,6971392,4814848,4817920⟩
noncomputable def cert4104 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok4104 : PieceCert.flat 12 hs vs cert4104 box4104 = true := by decide +kernel
theorem good4104 : RootGood Board12Data.table 12 box4104 := PieceCert.flat_good hsPart vsPart cert4104 box4104 ok4104

noncomputable def box4105 : Box := ⟨7254016,7256064,6969344,6971392,4814848,4817920⟩
theorem cut4105 : split 'X' box4105 = some (box4103, box4104) := by decide +kernel
theorem good4105 : RootGood Board12Data.table 12 box4105 := RootGood.of_split cut4105 good4103 good4104

noncomputable def box4106 : Box := ⟨7254016,7255040,6969344,6970368,4817920,4819456⟩
noncomputable def cert4106 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLTXYLTLLLXYLTLXLLLYTLLL"⟩
theorem ok4106 : PieceCert.flat 12 hs vs cert4106 box4106 = true := by decide +kernel
theorem good4106 : RootGood Board12Data.table 12 box4106 := PieceCert.flat_good hsPart vsPart cert4106 box4106 ok4106

noncomputable def box4107 : Box := ⟨7254016,7255040,6969344,6970368,4819456,4820992⟩
noncomputable def cert4107 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLLXLYLTXLLXLLTLLL"⟩
theorem ok4107 : PieceCert.flat 12 hs vs cert4107 box4107 = true := by decide +kernel
theorem good4107 : RootGood Board12Data.table 12 box4107 := PieceCert.flat_good hsPart vsPart cert4107 box4107 ok4107

noncomputable def box4108 : Box := ⟨7254016,7255040,6969344,6970368,4817920,4820992⟩
theorem cut4108 : split 'T' box4108 = some (box4106, box4107) := by decide +kernel
theorem good4108 : RootGood Board12Data.table 12 box4108 := RootGood.of_split cut4108 good4106 good4107

noncomputable def box4109 : Box := ⟨7254016,7255040,6970368,6971392,4817920,4820992⟩
noncomputable def cert4109 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4109 : PieceCert.flat 12 hs vs cert4109 box4109 = true := by decide +kernel
theorem good4109 : RootGood Board12Data.table 12 box4109 := PieceCert.flat_good hsPart vsPart cert4109 box4109 ok4109

noncomputable def box4110 : Box := ⟨7254016,7255040,6969344,6971392,4817920,4820992⟩
theorem cut4110 : split 'Y' box4110 = some (box4108, box4109) := by decide +kernel
theorem good4110 : RootGood Board12Data.table 12 box4110 := RootGood.of_split cut4110 good4108 good4109

noncomputable def box4111 : Box := ⟨7255040,7256064,6969344,6971392,4817920,4820992⟩
noncomputable def cert4111 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4111 : PieceCert.flat 12 hs vs cert4111 box4111 = true := by decide +kernel
theorem good4111 : RootGood Board12Data.table 12 box4111 := PieceCert.flat_good hsPart vsPart cert4111 box4111 ok4111

noncomputable def box4112 : Box := ⟨7254016,7256064,6969344,6971392,4817920,4820992⟩
theorem cut4112 : split 'X' box4112 = some (box4110, box4111) := by decide +kernel
theorem good4112 : RootGood Board12Data.table 12 box4112 := RootGood.of_split cut4112 good4110 good4111

noncomputable def box4113 : Box := ⟨7254016,7256064,6969344,6971392,4814848,4820992⟩
theorem cut4113 : split 'T' box4113 = some (box4105, box4112) := by decide +kernel
theorem good4113 : RootGood Board12Data.table 12 box4113 := RootGood.of_split cut4113 good4105 good4112

noncomputable def box4114 : Box := ⟨7254016,7256064,6967296,6971392,4814848,4820992⟩
theorem cut4114 : split 'Y' box4114 = some (box4098, box4113) := by decide +kernel
theorem good4114 : RootGood Board12Data.table 12 box4114 := RootGood.of_split cut4114 good4098 good4113

noncomputable def box4115 : Box := ⟨7256064,7258112,6967296,6971392,4814848,4820992⟩
noncomputable def cert4115 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok4115 : PieceCert.flat 12 hs vs cert4115 box4115 = true := by decide +kernel
theorem good4115 : RootGood Board12Data.table 12 box4115 := PieceCert.flat_good hsPart vsPart cert4115 box4115 ok4115

noncomputable def box4116 : Box := ⟨7254016,7258112,6967296,6971392,4814848,4820992⟩
theorem cut4116 : split 'X' box4116 = some (box4114, box4115) := by decide +kernel
theorem good4116 : RootGood Board12Data.table 12 box4116 := RootGood.of_split cut4116 good4114 good4115

noncomputable def box4117 : Box := ⟨7254016,7258112,6967296,6971392,4808704,4820992⟩
theorem cut4117 : split 'T' box4117 = some (box4083, box4116) := by decide +kernel
theorem good4117 : RootGood Board12Data.table 12 box4117 := RootGood.of_split cut4117 good4083 good4116

noncomputable def box4118 : Box := ⟨7254016,7258112,6963200,6971392,4808704,4820992⟩
theorem cut4118 : split 'Y' box4118 = some (box4054, box4117) := by decide +kernel
theorem good4118 : RootGood Board12Data.table 12 box4118 := RootGood.of_split cut4118 good4054 good4117

noncomputable def box4119 : Box := ⟨7249920,7258112,6963200,6971392,4808704,4820992⟩
theorem cut4119 : split 'X' box4119 = some (box4041, box4118) := by decide +kernel
theorem good4119 : RootGood Board12Data.table 12 box4119 := RootGood.of_split cut4119 good4041 good4118

noncomputable def box4120 : Box := ⟨7249920,7254016,6963200,6967296,4820992,4833280⟩
noncomputable def cert4120 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok4120 : PieceCert.flat 12 hs vs cert4120 box4120 = true := by decide +kernel
theorem good4120 : RootGood Board12Data.table 12 box4120 := PieceCert.flat_good hsPart vsPart cert4120 box4120 ok4120

noncomputable def box4121 : Box := ⟨7249920,7251968,6967296,6971392,4820992,4827136⟩
noncomputable def cert4121 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok4121 : PieceCert.flat 12 hs vs cert4121 box4121 = true := by decide +kernel
theorem good4121 : RootGood Board12Data.table 12 box4121 := PieceCert.flat_good hsPart vsPart cert4121 box4121 ok4121

noncomputable def box4122 : Box := ⟨7251968,7254016,6967296,6969344,4820992,4827136⟩
noncomputable def cert4122 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4122 : PieceCert.flat 12 hs vs cert4122 box4122 = true := by decide +kernel
theorem good4122 : RootGood Board12Data.table 12 box4122 := PieceCert.flat_good hsPart vsPart cert4122 box4122 ok4122

noncomputable def box4123 : Box := ⟨7251968,7252992,6969344,6971392,4820992,4824064⟩
noncomputable def cert4123 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4123 : PieceCert.flat 12 hs vs cert4123 box4123 = true := by decide +kernel
theorem good4123 : RootGood Board12Data.table 12 box4123 := PieceCert.flat_good hsPart vsPart cert4123 box4123 ok4123

noncomputable def box4124 : Box := ⟨7252992,7254016,6969344,6970368,4820992,4824064⟩
noncomputable def cert4124 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok4124 : PieceCert.flat 12 hs vs cert4124 box4124 = true := by decide +kernel
theorem good4124 : RootGood Board12Data.table 12 box4124 := PieceCert.flat_good hsPart vsPart cert4124 box4124 ok4124

noncomputable def box4125 : Box := ⟨7252992,7253504,6970368,6971392,4820992,4822528⟩
noncomputable def cert4125 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLLXLL"⟩
theorem ok4125 : PieceCert.flat 12 hs vs cert4125 box4125 = true := by decide +kernel
theorem good4125 : RootGood Board12Data.table 12 box4125 := PieceCert.flat_good hsPart vsPart cert4125 box4125 ok4125

noncomputable def box4126 : Box := ⟨7253504,7254016,6970368,6971392,4820992,4822528⟩
noncomputable def cert4126 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXYLTLLLL"⟩
theorem ok4126 : PieceCert.flat 12 hs vs cert4126 box4126 = true := by decide +kernel
theorem good4126 : RootGood Board12Data.table 12 box4126 := PieceCert.flat_good hsPart vsPart cert4126 box4126 ok4126

noncomputable def box4127 : Box := ⟨7252992,7254016,6970368,6971392,4820992,4822528⟩
theorem cut4127 : split 'X' box4127 = some (box4125, box4126) := by decide +kernel
theorem good4127 : RootGood Board12Data.table 12 box4127 := RootGood.of_split cut4127 good4125 good4126

noncomputable def box4128 : Box := ⟨7252992,7254016,6970368,6971392,4822528,4824064⟩
noncomputable def cert4128 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXYLTLXLLLLL"⟩
theorem ok4128 : PieceCert.flat 12 hs vs cert4128 box4128 = true := by decide +kernel
theorem good4128 : RootGood Board12Data.table 12 box4128 := PieceCert.flat_good hsPart vsPart cert4128 box4128 ok4128

noncomputable def box4129 : Box := ⟨7252992,7254016,6970368,6971392,4820992,4824064⟩
theorem cut4129 : split 'T' box4129 = some (box4127, box4128) := by decide +kernel
theorem good4129 : RootGood Board12Data.table 12 box4129 := RootGood.of_split cut4129 good4127 good4128

noncomputable def box4130 : Box := ⟨7252992,7254016,6969344,6971392,4820992,4824064⟩
theorem cut4130 : split 'Y' box4130 = some (box4124, box4129) := by decide +kernel
theorem good4130 : RootGood Board12Data.table 12 box4130 := RootGood.of_split cut4130 good4124 good4129

noncomputable def box4131 : Box := ⟨7251968,7254016,6969344,6971392,4820992,4824064⟩
theorem cut4131 : split 'X' box4131 = some (box4123, box4130) := by decide +kernel
theorem good4131 : RootGood Board12Data.table 12 box4131 := RootGood.of_split cut4131 good4123 good4130

noncomputable def box4132 : Box := ⟨7251968,7252992,6969344,6971392,4824064,4827136⟩
noncomputable def cert4132 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4132 : PieceCert.flat 12 hs vs cert4132 box4132 = true := by decide +kernel
theorem good4132 : RootGood Board12Data.table 12 box4132 := PieceCert.flat_good hsPart vsPart cert4132 box4132 ok4132

noncomputable def box4133 : Box := ⟨7252992,7254016,6969344,6970368,4824064,4825600⟩
noncomputable def cert4133 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok4133 : PieceCert.flat 12 hs vs cert4133 box4133 = true := by decide +kernel
theorem good4133 : RootGood Board12Data.table 12 box4133 := PieceCert.flat_good hsPart vsPart cert4133 box4133 ok4133

noncomputable def box4134 : Box := ⟨7252992,7254016,6969344,6970368,4825600,4827136⟩
noncomputable def cert4134 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
theorem ok4134 : PieceCert.flat 12 hs vs cert4134 box4134 = true := by decide +kernel
theorem good4134 : RootGood Board12Data.table 12 box4134 := PieceCert.flat_good hsPart vsPart cert4134 box4134 ok4134

noncomputable def box4135 : Box := ⟨7252992,7254016,6969344,6970368,4824064,4827136⟩
theorem cut4135 : split 'T' box4135 = some (box4133, box4134) := by decide +kernel
theorem good4135 : RootGood Board12Data.table 12 box4135 := RootGood.of_split cut4135 good4133 good4134

noncomputable def box4136 : Box := ⟨7252992,7254016,6970368,6971392,4824064,4827136⟩
noncomputable def cert4136 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLYTLLLXYTLLTXYLTLLLLL"⟩
theorem ok4136 : PieceCert.flat 12 hs vs cert4136 box4136 = true := by decide +kernel
theorem good4136 : RootGood Board12Data.table 12 box4136 := PieceCert.flat_good hsPart vsPart cert4136 box4136 ok4136

noncomputable def box4137 : Box := ⟨7252992,7254016,6969344,6971392,4824064,4827136⟩
theorem cut4137 : split 'Y' box4137 = some (box4135, box4136) := by decide +kernel
theorem good4137 : RootGood Board12Data.table 12 box4137 := RootGood.of_split cut4137 good4135 good4136

noncomputable def box4138 : Box := ⟨7251968,7254016,6969344,6971392,4824064,4827136⟩
theorem cut4138 : split 'X' box4138 = some (box4132, box4137) := by decide +kernel
theorem good4138 : RootGood Board12Data.table 12 box4138 := RootGood.of_split cut4138 good4132 good4137

noncomputable def box4139 : Box := ⟨7251968,7254016,6969344,6971392,4820992,4827136⟩
theorem cut4139 : split 'T' box4139 = some (box4131, box4138) := by decide +kernel
theorem good4139 : RootGood Board12Data.table 12 box4139 := RootGood.of_split cut4139 good4131 good4138

noncomputable def box4140 : Box := ⟨7251968,7254016,6967296,6971392,4820992,4827136⟩
theorem cut4140 : split 'Y' box4140 = some (box4122, box4139) := by decide +kernel
theorem good4140 : RootGood Board12Data.table 12 box4140 := RootGood.of_split cut4140 good4122 good4139

noncomputable def box4141 : Box := ⟨7249920,7254016,6967296,6971392,4820992,4827136⟩
theorem cut4141 : split 'X' box4141 = some (box4121, box4140) := by decide +kernel
theorem good4141 : RootGood Board12Data.table 12 box4141 := RootGood.of_split cut4141 good4121 good4140

noncomputable def box4142 : Box := ⟨7249920,7251968,6967296,6971392,4827136,4833280⟩
noncomputable def cert4142 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok4142 : PieceCert.flat 12 hs vs cert4142 box4142 = true := by decide +kernel
theorem good4142 : RootGood Board12Data.table 12 box4142 := PieceCert.flat_good hsPart vsPart cert4142 box4142 ok4142

noncomputable def box4143 : Box := ⟨7251968,7254016,6967296,6969344,4827136,4833280⟩
noncomputable def cert4143 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok4143 : PieceCert.flat 12 hs vs cert4143 box4143 = true := by decide +kernel
theorem good4143 : RootGood Board12Data.table 12 box4143 := PieceCert.flat_good hsPart vsPart cert4143 box4143 ok4143

noncomputable def box4144 : Box := ⟨7251968,7252992,6969344,6971392,4827136,4830208⟩
noncomputable def cert4144 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YLTLL"⟩
theorem ok4144 : PieceCert.flat 12 hs vs cert4144 box4144 = true := by decide +kernel
theorem good4144 : RootGood Board12Data.table 12 box4144 := PieceCert.flat_good hsPart vsPart cert4144 box4144 ok4144

noncomputable def box4145 : Box := ⟨7252992,7254016,6969344,6970368,4827136,4828672⟩
noncomputable def cert4145 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXLLXYLTLLL"⟩
theorem ok4145 : PieceCert.flat 12 hs vs cert4145 box4145 = true := by decide +kernel
theorem good4145 : RootGood Board12Data.table 12 box4145 := PieceCert.flat_good hsPart vsPart cert4145 box4145 ok4145

noncomputable def box4146 : Box := ⟨7252992,7254016,6969344,6970368,4828672,4830208⟩
noncomputable def cert4146 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLXLYLTLLTXYLTLXLLLL"⟩
theorem ok4146 : PieceCert.flat 12 hs vs cert4146 box4146 = true := by decide +kernel
theorem good4146 : RootGood Board12Data.table 12 box4146 := PieceCert.flat_good hsPart vsPart cert4146 box4146 ok4146

noncomputable def box4147 : Box := ⟨7252992,7254016,6969344,6970368,4827136,4830208⟩
theorem cut4147 : split 'T' box4147 = some (box4145, box4146) := by decide +kernel
theorem good4147 : RootGood Board12Data.table 12 box4147 := RootGood.of_split cut4147 good4145 good4146

noncomputable def box4148 : Box := ⟨7252992,7254016,6970368,6971392,4827136,4828672⟩
noncomputable def cert4148 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLLXLYLTXLLXLLTLLL"⟩
theorem ok4148 : PieceCert.flat 12 hs vs cert4148 box4148 = true := by decide +kernel
theorem good4148 : RootGood Board12Data.table 12 box4148 := PieceCert.flat_good hsPart vsPart cert4148 box4148 ok4148

noncomputable def box4149 : Box := ⟨7252992,7254016,6970368,6971392,4828672,4830208⟩
noncomputable def cert4149 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok4149 : PieceCert.flat 12 hs vs cert4149 box4149 = true := by decide +kernel
theorem good4149 : RootGood Board12Data.table 12 box4149 := PieceCert.flat_good hsPart vsPart cert4149 box4149 ok4149

noncomputable def box4150 : Box := ⟨7252992,7254016,6970368,6971392,4827136,4830208⟩
theorem cut4150 : split 'T' box4150 = some (box4148, box4149) := by decide +kernel
theorem good4150 : RootGood Board12Data.table 12 box4150 := RootGood.of_split cut4150 good4148 good4149

noncomputable def box4151 : Box := ⟨7252992,7254016,6969344,6971392,4827136,4830208⟩
theorem cut4151 : split 'Y' box4151 = some (box4147, box4150) := by decide +kernel
theorem good4151 : RootGood Board12Data.table 12 box4151 := RootGood.of_split cut4151 good4147 good4150

noncomputable def box4152 : Box := ⟨7251968,7254016,6969344,6971392,4827136,4830208⟩
theorem cut4152 : split 'X' box4152 = some (box4144, box4151) := by decide +kernel
theorem good4152 : RootGood Board12Data.table 12 box4152 := RootGood.of_split cut4152 good4144 good4151

noncomputable def box4153 : Box := ⟨7251968,7252992,6969344,6970368,4830208,4833280⟩
noncomputable def cert4153 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4153 : PieceCert.flat 12 hs vs cert4153 box4153 = true := by decide +kernel
theorem good4153 : RootGood Board12Data.table 12 box4153 := PieceCert.flat_good hsPart vsPart cert4153 box4153 ok4153

noncomputable def box4154 : Box := ⟨7251968,7252992,6970368,6971392,4830208,4831744⟩
noncomputable def cert4154 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok4154 : PieceCert.flat 12 hs vs cert4154 box4154 = true := by decide +kernel
theorem good4154 : RootGood Board12Data.table 12 box4154 := PieceCert.flat_good hsPart vsPart cert4154 box4154 ok4154

noncomputable def box4155 : Box := ⟨7251968,7252992,6970368,6971392,4831744,4833280⟩
noncomputable def cert4155 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok4155 : PieceCert.flat 12 hs vs cert4155 box4155 = true := by decide +kernel
theorem good4155 : RootGood Board12Data.table 12 box4155 := PieceCert.flat_good hsPart vsPart cert4155 box4155 ok4155

noncomputable def box4156 : Box := ⟨7251968,7252992,6970368,6971392,4830208,4833280⟩
theorem cut4156 : split 'T' box4156 = some (box4154, box4155) := by decide +kernel
theorem good4156 : RootGood Board12Data.table 12 box4156 := RootGood.of_split cut4156 good4154 good4155

noncomputable def box4157 : Box := ⟨7251968,7252992,6969344,6971392,4830208,4833280⟩
theorem cut4157 : split 'Y' box4157 = some (box4153, box4156) := by decide +kernel
theorem good4157 : RootGood Board12Data.table 12 box4157 := RootGood.of_split cut4157 good4153 good4156

noncomputable def box4158 : Box := ⟨7252992,7254016,6969344,6970368,4830208,4831744⟩
noncomputable def cert4158 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
theorem ok4158 : PieceCert.flat 12 hs vs cert4158 box4158 = true := by decide +kernel
theorem good4158 : RootGood Board12Data.table 12 box4158 := PieceCert.flat_good hsPart vsPart cert4158 box4158 ok4158

noncomputable def box4159 : Box := ⟨7252992,7254016,6969344,6970368,4831744,4833280⟩
noncomputable def cert4159 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYTLLLTLL"⟩
theorem ok4159 : PieceCert.flat 12 hs vs cert4159 box4159 = true := by decide +kernel
theorem good4159 : RootGood Board12Data.table 12 box4159 := PieceCert.flat_good hsPart vsPart cert4159 box4159 ok4159

noncomputable def box4160 : Box := ⟨7252992,7254016,6969344,6970368,4830208,4833280⟩
theorem cut4160 : split 'T' box4160 = some (box4158, box4159) := by decide +kernel
theorem good4160 : RootGood Board12Data.table 12 box4160 := RootGood.of_split cut4160 good4158 good4159

noncomputable def box4161 : Box := ⟨7252992,7254016,6970368,6971392,4830208,4831744⟩
noncomputable def cert4161 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLLXLLLL"⟩
theorem ok4161 : PieceCert.flat 12 hs vs cert4161 box4161 = true := by decide +kernel
theorem good4161 : RootGood Board12Data.table 12 box4161 := PieceCert.flat_good hsPart vsPart cert4161 box4161 ok4161

noncomputable def box4162 : Box := ⟨7252992,7254016,6970368,6971392,4831744,4833280⟩
noncomputable def cert4162 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTLLLXYLTLXLLLLL"⟩
theorem ok4162 : PieceCert.flat 12 hs vs cert4162 box4162 = true := by decide +kernel
theorem good4162 : RootGood Board12Data.table 12 box4162 := PieceCert.flat_good hsPart vsPart cert4162 box4162 ok4162

noncomputable def box4163 : Box := ⟨7252992,7254016,6970368,6971392,4830208,4833280⟩
theorem cut4163 : split 'T' box4163 = some (box4161, box4162) := by decide +kernel
theorem good4163 : RootGood Board12Data.table 12 box4163 := RootGood.of_split cut4163 good4161 good4162

noncomputable def box4164 : Box := ⟨7252992,7254016,6969344,6971392,4830208,4833280⟩
theorem cut4164 : split 'Y' box4164 = some (box4160, box4163) := by decide +kernel
theorem good4164 : RootGood Board12Data.table 12 box4164 := RootGood.of_split cut4164 good4160 good4163

noncomputable def box4165 : Box := ⟨7251968,7254016,6969344,6971392,4830208,4833280⟩
theorem cut4165 : split 'X' box4165 = some (box4157, box4164) := by decide +kernel
theorem good4165 : RootGood Board12Data.table 12 box4165 := RootGood.of_split cut4165 good4157 good4164

noncomputable def box4166 : Box := ⟨7251968,7254016,6969344,6971392,4827136,4833280⟩
theorem cut4166 : split 'T' box4166 = some (box4152, box4165) := by decide +kernel
theorem good4166 : RootGood Board12Data.table 12 box4166 := RootGood.of_split cut4166 good4152 good4165

noncomputable def box4167 : Box := ⟨7251968,7254016,6967296,6971392,4827136,4833280⟩
theorem cut4167 : split 'Y' box4167 = some (box4143, box4166) := by decide +kernel
theorem good4167 : RootGood Board12Data.table 12 box4167 := RootGood.of_split cut4167 good4143 good4166

noncomputable def box4168 : Box := ⟨7249920,7254016,6967296,6971392,4827136,4833280⟩
theorem cut4168 : split 'X' box4168 = some (box4142, box4167) := by decide +kernel
theorem good4168 : RootGood Board12Data.table 12 box4168 := RootGood.of_split cut4168 good4142 good4167

noncomputable def box4169 : Box := ⟨7249920,7254016,6967296,6971392,4820992,4833280⟩
theorem cut4169 : split 'T' box4169 = some (box4141, box4168) := by decide +kernel
theorem good4169 : RootGood Board12Data.table 12 box4169 := RootGood.of_split cut4169 good4141 good4168

noncomputable def box4170 : Box := ⟨7249920,7254016,6963200,6971392,4820992,4833280⟩
theorem cut4170 : split 'Y' box4170 = some (box4120, box4169) := by decide +kernel
theorem good4170 : RootGood Board12Data.table 12 box4170 := RootGood.of_split cut4170 good4120 good4169

noncomputable def box4171 : Box := ⟨7254016,7256064,6963200,6965248,4820992,4827136⟩
noncomputable def cert4171 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok4171 : PieceCert.flat 12 hs vs cert4171 box4171 = true := by decide +kernel
theorem good4171 : RootGood Board12Data.table 12 box4171 := PieceCert.flat_good hsPart vsPart cert4171 box4171 ok4171

noncomputable def box4172 : Box := ⟨7254016,7256064,6965248,6967296,4820992,4824064⟩
noncomputable def cert4172 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLXLYLL"⟩
theorem ok4172 : PieceCert.flat 12 hs vs cert4172 box4172 = true := by decide +kernel
theorem good4172 : RootGood Board12Data.table 12 box4172 := PieceCert.flat_good hsPart vsPart cert4172 box4172 ok4172

noncomputable def box4173 : Box := ⟨7254016,7256064,6965248,6967296,4824064,4827136⟩
noncomputable def cert4173 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok4173 : PieceCert.flat 12 hs vs cert4173 box4173 = true := by decide +kernel
theorem good4173 : RootGood Board12Data.table 12 box4173 := PieceCert.flat_good hsPart vsPart cert4173 box4173 ok4173

noncomputable def box4174 : Box := ⟨7254016,7256064,6965248,6967296,4820992,4827136⟩
theorem cut4174 : split 'T' box4174 = some (box4172, box4173) := by decide +kernel
theorem good4174 : RootGood Board12Data.table 12 box4174 := RootGood.of_split cut4174 good4172 good4173

noncomputable def box4175 : Box := ⟨7254016,7256064,6963200,6967296,4820992,4827136⟩
theorem cut4175 : split 'Y' box4175 = some (box4171, box4174) := by decide +kernel
theorem good4175 : RootGood Board12Data.table 12 box4175 := RootGood.of_split cut4175 good4171 good4174

noncomputable def box4176 : Box := ⟨7256064,7258112,6963200,6965248,4820992,4827136⟩
noncomputable def cert4176 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYTLLLXLL"⟩
theorem ok4176 : PieceCert.flat 12 hs vs cert4176 box4176 = true := by decide +kernel
theorem good4176 : RootGood Board12Data.table 12 box4176 := PieceCert.flat_good hsPart vsPart cert4176 box4176 ok4176

noncomputable def box4177 : Box := ⟨7256064,7258112,6965248,6967296,4820992,4824064⟩
noncomputable def cert4177 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLLLL"⟩
theorem ok4177 : PieceCert.flat 12 hs vs cert4177 box4177 = true := by decide +kernel
theorem good4177 : RootGood Board12Data.table 12 box4177 := PieceCert.flat_good hsPart vsPart cert4177 box4177 ok4177

noncomputable def box4178 : Box := ⟨7256064,7258112,6965248,6967296,4824064,4827136⟩
noncomputable def cert4178 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLLXYLTLXLYLLLLL"⟩
theorem ok4178 : PieceCert.flat 12 hs vs cert4178 box4178 = true := by decide +kernel
theorem good4178 : RootGood Board12Data.table 12 box4178 := PieceCert.flat_good hsPart vsPart cert4178 box4178 ok4178

noncomputable def box4179 : Box := ⟨7256064,7258112,6965248,6967296,4820992,4827136⟩
theorem cut4179 : split 'T' box4179 = some (box4177, box4178) := by decide +kernel
theorem good4179 : RootGood Board12Data.table 12 box4179 := RootGood.of_split cut4179 good4177 good4178

noncomputable def box4180 : Box := ⟨7256064,7258112,6963200,6967296,4820992,4827136⟩
theorem cut4180 : split 'Y' box4180 = some (box4176, box4179) := by decide +kernel
theorem good4180 : RootGood Board12Data.table 12 box4180 := RootGood.of_split cut4180 good4176 good4179

noncomputable def box4181 : Box := ⟨7254016,7258112,6963200,6967296,4820992,4827136⟩
theorem cut4181 : split 'X' box4181 = some (box4175, box4180) := by decide +kernel
theorem good4181 : RootGood Board12Data.table 12 box4181 := RootGood.of_split cut4181 good4175 good4180

noncomputable def box4182 : Box := ⟨7254016,7256064,6963200,6965248,4827136,4833280⟩
noncomputable def cert4182 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok4182 : PieceCert.flat 12 hs vs cert4182 box4182 = true := by decide +kernel
theorem good4182 : RootGood Board12Data.table 12 box4182 := PieceCert.flat_good hsPart vsPart cert4182 box4182 ok4182

noncomputable def box4183 : Box := ⟨7254016,7256064,6965248,6967296,4827136,4830208⟩
noncomputable def cert4183 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYTLLLXLYTXLYLLXLYLLL"⟩
theorem ok4183 : PieceCert.flat 12 hs vs cert4183 box4183 = true := by decide +kernel
theorem good4183 : RootGood Board12Data.table 12 box4183 := PieceCert.flat_good hsPart vsPart cert4183 box4183 ok4183

noncomputable def box4184 : Box := ⟨7254016,7255040,6965248,6967296,4830208,4833280⟩
noncomputable def cert4184 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4184 : PieceCert.flat 12 hs vs cert4184 box4184 = true := by decide +kernel
theorem good4184 : RootGood Board12Data.table 12 box4184 := PieceCert.flat_good hsPart vsPart cert4184 box4184 ok4184

noncomputable def box4185 : Box := ⟨7255040,7256064,6965248,6966272,4830208,4833280⟩
noncomputable def cert4185 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4185 : PieceCert.flat 12 hs vs cert4185 box4185 = true := by decide +kernel
theorem good4185 : RootGood Board12Data.table 12 box4185 := PieceCert.flat_good hsPart vsPart cert4185 box4185 ok4185

noncomputable def box4186 : Box := ⟨7255040,7256064,6966272,6967296,4830208,4831744⟩
noncomputable def cert4186 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLL"⟩
theorem ok4186 : PieceCert.flat 12 hs vs cert4186 box4186 = true := by decide +kernel
theorem good4186 : RootGood Board12Data.table 12 box4186 := PieceCert.flat_good hsPart vsPart cert4186 box4186 ok4186

noncomputable def box4187 : Box := ⟨7255040,7256064,6966272,6967296,4831744,4833280⟩
noncomputable def cert4187 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLTLXLLXLYLLL"⟩
theorem ok4187 : PieceCert.flat 12 hs vs cert4187 box4187 = true := by decide +kernel
theorem good4187 : RootGood Board12Data.table 12 box4187 := PieceCert.flat_good hsPart vsPart cert4187 box4187 ok4187

noncomputable def box4188 : Box := ⟨7255040,7256064,6966272,6967296,4830208,4833280⟩
theorem cut4188 : split 'T' box4188 = some (box4186, box4187) := by decide +kernel
theorem good4188 : RootGood Board12Data.table 12 box4188 := RootGood.of_split cut4188 good4186 good4187

noncomputable def box4189 : Box := ⟨7255040,7256064,6965248,6967296,4830208,4833280⟩
theorem cut4189 : split 'Y' box4189 = some (box4185, box4188) := by decide +kernel
theorem good4189 : RootGood Board12Data.table 12 box4189 := RootGood.of_split cut4189 good4185 good4188

noncomputable def box4190 : Box := ⟨7254016,7256064,6965248,6967296,4830208,4833280⟩
theorem cut4190 : split 'X' box4190 = some (box4184, box4189) := by decide +kernel
theorem good4190 : RootGood Board12Data.table 12 box4190 := RootGood.of_split cut4190 good4184 good4189

noncomputable def box4191 : Box := ⟨7254016,7256064,6965248,6967296,4827136,4833280⟩
theorem cut4191 : split 'T' box4191 = some (box4183, box4190) := by decide +kernel
theorem good4191 : RootGood Board12Data.table 12 box4191 := RootGood.of_split cut4191 good4183 good4190

noncomputable def box4192 : Box := ⟨7254016,7256064,6963200,6967296,4827136,4833280⟩
theorem cut4192 : split 'Y' box4192 = some (box4182, box4191) := by decide +kernel
theorem good4192 : RootGood Board12Data.table 12 box4192 := RootGood.of_split cut4192 good4182 good4191

noncomputable def box4193 : Box := ⟨7256064,7258112,6963200,6965248,4827136,4830208⟩
noncomputable def cert4193 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLL"⟩
theorem ok4193 : PieceCert.flat 12 hs vs cert4193 box4193 = true := by decide +kernel
theorem good4193 : RootGood Board12Data.table 12 box4193 := PieceCert.flat_good hsPart vsPart cert4193 box4193 ok4193

noncomputable def box4194 : Box := ⟨7256064,7258112,6963200,6965248,4830208,4833280⟩
noncomputable def cert4194 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLTXLLXLLXLYLLL"⟩
theorem ok4194 : PieceCert.flat 12 hs vs cert4194 box4194 = true := by decide +kernel
theorem good4194 : RootGood Board12Data.table 12 box4194 := PieceCert.flat_good hsPart vsPart cert4194 box4194 ok4194

noncomputable def box4195 : Box := ⟨7256064,7258112,6963200,6965248,4827136,4833280⟩
theorem cut4195 : split 'T' box4195 = some (box4193, box4194) := by decide +kernel
theorem good4195 : RootGood Board12Data.table 12 box4195 := RootGood.of_split cut4195 good4193 good4194

noncomputable def box4196 : Box := ⟨7256064,7258112,6965248,6967296,4827136,4833280⟩
noncomputable def cert4196 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok4196 : PieceCert.flat 12 hs vs cert4196 box4196 = true := by decide +kernel
theorem good4196 : RootGood Board12Data.table 12 box4196 := PieceCert.flat_good hsPart vsPart cert4196 box4196 ok4196

noncomputable def box4197 : Box := ⟨7256064,7258112,6963200,6967296,4827136,4833280⟩
theorem cut4197 : split 'Y' box4197 = some (box4195, box4196) := by decide +kernel
theorem good4197 : RootGood Board12Data.table 12 box4197 := RootGood.of_split cut4197 good4195 good4196

noncomputable def box4198 : Box := ⟨7254016,7258112,6963200,6967296,4827136,4833280⟩
theorem cut4198 : split 'X' box4198 = some (box4192, box4197) := by decide +kernel
theorem good4198 : RootGood Board12Data.table 12 box4198 := RootGood.of_split cut4198 good4192 good4197

noncomputable def box4199 : Box := ⟨7254016,7258112,6963200,6967296,4820992,4833280⟩
theorem cut4199 : split 'T' box4199 = some (box4181, box4198) := by decide +kernel
theorem good4199 : RootGood Board12Data.table 12 box4199 := RootGood.of_split cut4199 good4181 good4198

noncomputable def box4200 : Box := ⟨7254016,7255040,6967296,6968320,4820992,4824064⟩
noncomputable def cert4200 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4200 : PieceCert.flat 12 hs vs cert4200 box4200 = true := by decide +kernel
theorem good4200 : RootGood Board12Data.table 12 box4200 := PieceCert.flat_good hsPart vsPart cert4200 box4200 ok4200

noncomputable def box4201 : Box := ⟨7254016,7255040,6968320,6969344,4820992,4822528⟩
noncomputable def cert4201 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLXLYLTLLTXYLTLXLYLLLL"⟩
theorem ok4201 : PieceCert.flat 12 hs vs cert4201 box4201 = true := by decide +kernel
theorem good4201 : RootGood Board12Data.table 12 box4201 := PieceCert.flat_good hsPart vsPart cert4201 box4201 ok4201

noncomputable def box4202 : Box := ⟨7254016,7255040,6968320,6969344,4822528,4824064⟩
noncomputable def cert4202 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTXLYLLXLLXLYLTXLLXLLTLL"⟩
theorem ok4202 : PieceCert.flat 12 hs vs cert4202 box4202 = true := by decide +kernel
theorem good4202 : RootGood Board12Data.table 12 box4202 := PieceCert.flat_good hsPart vsPart cert4202 box4202 ok4202

noncomputable def box4203 : Box := ⟨7254016,7255040,6968320,6969344,4820992,4824064⟩
theorem cut4203 : split 'T' box4203 = some (box4201, box4202) := by decide +kernel
theorem good4203 : RootGood Board12Data.table 12 box4203 := RootGood.of_split cut4203 good4201 good4202

noncomputable def box4204 : Box := ⟨7254016,7255040,6967296,6969344,4820992,4824064⟩
theorem cut4204 : split 'Y' box4204 = some (box4200, box4203) := by decide +kernel
theorem good4204 : RootGood Board12Data.table 12 box4204 := RootGood.of_split cut4204 good4200 good4203

noncomputable def box4205 : Box := ⟨7255040,7256064,6967296,6969344,4820992,4824064⟩
noncomputable def cert4205 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 6, 0, 1, 2, 6, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLYLLXLLLXYLTXLLXLLLTLL"⟩
theorem ok4205 : PieceCert.flat 12 hs vs cert4205 box4205 = true := by decide +kernel
theorem good4205 : RootGood Board12Data.table 12 box4205 := PieceCert.flat_good hsPart vsPart cert4205 box4205 ok4205

noncomputable def box4206 : Box := ⟨7254016,7256064,6967296,6969344,4820992,4824064⟩
theorem cut4206 : split 'X' box4206 = some (box4204, box4205) := by decide +kernel
theorem good4206 : RootGood Board12Data.table 12 box4206 := RootGood.of_split cut4206 good4204 good4205

noncomputable def box4207 : Box := ⟨7254016,7255040,6967296,6968320,4824064,4827136⟩
noncomputable def cert4207 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4207 : PieceCert.flat 12 hs vs cert4207 box4207 = true := by decide +kernel
theorem good4207 : RootGood Board12Data.table 12 box4207 := PieceCert.flat_good hsPart vsPart cert4207 box4207 ok4207

noncomputable def box4208 : Box := ⟨7254016,7255040,6968320,6969344,4824064,4825600⟩
noncomputable def cert4208 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYTLLLTLL"⟩
theorem ok4208 : PieceCert.flat 12 hs vs cert4208 box4208 = true := by decide +kernel
theorem good4208 : RootGood Board12Data.table 12 box4208 := PieceCert.flat_good hsPart vsPart cert4208 box4208 ok4208

noncomputable def box4209 : Box := ⟨7254016,7254528,6968320,6969344,4825600,4827136⟩
noncomputable def cert4209 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok4209 : PieceCert.flat 12 hs vs cert4209 box4209 = true := by decide +kernel
theorem good4209 : RootGood Board12Data.table 12 box4209 := PieceCert.flat_good hsPart vsPart cert4209 box4209 ok4209

noncomputable def box4210 : Box := ⟨7254528,7255040,6968320,6969344,4825600,4827136⟩
noncomputable def cert4210 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 4, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXYLTLLLL"⟩
theorem ok4210 : PieceCert.flat 12 hs vs cert4210 box4210 = true := by decide +kernel
theorem good4210 : RootGood Board12Data.table 12 box4210 := PieceCert.flat_good hsPart vsPart cert4210 box4210 ok4210

noncomputable def box4211 : Box := ⟨7254016,7255040,6968320,6969344,4825600,4827136⟩
theorem cut4211 : split 'X' box4211 = some (box4209, box4210) := by decide +kernel
theorem good4211 : RootGood Board12Data.table 12 box4211 := RootGood.of_split cut4211 good4209 good4210

noncomputable def box4212 : Box := ⟨7254016,7255040,6968320,6969344,4824064,4827136⟩
theorem cut4212 : split 'T' box4212 = some (box4208, box4211) := by decide +kernel
theorem good4212 : RootGood Board12Data.table 12 box4212 := RootGood.of_split cut4212 good4208 good4211

noncomputable def box4213 : Box := ⟨7254016,7255040,6967296,6969344,4824064,4827136⟩
theorem cut4213 : split 'Y' box4213 = some (box4207, box4212) := by decide +kernel
theorem good4213 : RootGood Board12Data.table 12 box4213 := RootGood.of_split cut4213 good4207 good4212

noncomputable def box4214 : Box := ⟨7255040,7256064,6967296,6968320,4824064,4827136⟩
noncomputable def cert4214 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLTLLLXYTXLYLTLXLLXLYLLLL"⟩
theorem ok4214 : PieceCert.flat 12 hs vs cert4214 box4214 = true := by decide +kernel
theorem good4214 : RootGood Board12Data.table 12 box4214 := PieceCert.flat_good hsPart vsPart cert4214 box4214 ok4214

noncomputable def box4215 : Box := ⟨7255040,7256064,6968320,6969344,4824064,4827136⟩
noncomputable def cert4215 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4215 : PieceCert.flat 12 hs vs cert4215 box4215 = true := by decide +kernel
theorem good4215 : RootGood Board12Data.table 12 box4215 := PieceCert.flat_good hsPart vsPart cert4215 box4215 ok4215

noncomputable def box4216 : Box := ⟨7255040,7256064,6967296,6969344,4824064,4827136⟩
theorem cut4216 : split 'Y' box4216 = some (box4214, box4215) := by decide +kernel
theorem good4216 : RootGood Board12Data.table 12 box4216 := RootGood.of_split cut4216 good4214 good4215

noncomputable def box4217 : Box := ⟨7254016,7256064,6967296,6969344,4824064,4827136⟩
theorem cut4217 : split 'X' box4217 = some (box4213, box4216) := by decide +kernel
theorem good4217 : RootGood Board12Data.table 12 box4217 := RootGood.of_split cut4217 good4213 good4216

noncomputable def box4218 : Box := ⟨7254016,7256064,6967296,6969344,4820992,4827136⟩
theorem cut4218 : split 'T' box4218 = some (box4206, box4217) := by decide +kernel
theorem good4218 : RootGood Board12Data.table 12 box4218 := RootGood.of_split cut4218 good4206 good4217

noncomputable def box4219 : Box := ⟨7254016,7255040,6969344,6970368,4820992,4822528⟩
noncomputable def cert4219 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLLLXLYLLTLLL"⟩
theorem ok4219 : PieceCert.flat 12 hs vs cert4219 box4219 = true := by decide +kernel
theorem good4219 : RootGood Board12Data.table 12 box4219 := PieceCert.flat_good hsPart vsPart cert4219 box4219 ok4219

noncomputable def box4220 : Box := ⟨7254016,7255040,6969344,6970368,4822528,4824064⟩
noncomputable def cert4220 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYTLLLXLLLL"⟩
theorem ok4220 : PieceCert.flat 12 hs vs cert4220 box4220 = true := by decide +kernel
theorem good4220 : RootGood Board12Data.table 12 box4220 := PieceCert.flat_good hsPart vsPart cert4220 box4220 ok4220

noncomputable def box4221 : Box := ⟨7254016,7255040,6969344,6970368,4820992,4824064⟩
theorem cut4221 : split 'T' box4221 = some (box4219, box4220) := by decide +kernel
theorem good4221 : RootGood Board12Data.table 12 box4221 := RootGood.of_split cut4221 good4219 good4220

noncomputable def box4222 : Box := ⟨7254016,7255040,6970368,6971392,4820992,4824064⟩
noncomputable def cert4222 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4222 : PieceCert.flat 12 hs vs cert4222 box4222 = true := by decide +kernel
theorem good4222 : RootGood Board12Data.table 12 box4222 := PieceCert.flat_good hsPart vsPart cert4222 box4222 ok4222

noncomputable def box4223 : Box := ⟨7254016,7255040,6969344,6971392,4820992,4824064⟩
theorem cut4223 : split 'Y' box4223 = some (box4221, box4222) := by decide +kernel
theorem good4223 : RootGood Board12Data.table 12 box4223 := RootGood.of_split cut4223 good4221 good4222

noncomputable def box4224 : Box := ⟨7255040,7256064,6969344,6971392,4820992,4824064⟩
noncomputable def cert4224 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4224 : PieceCert.flat 12 hs vs cert4224 box4224 = true := by decide +kernel
theorem good4224 : RootGood Board12Data.table 12 box4224 := PieceCert.flat_good hsPart vsPart cert4224 box4224 ok4224

noncomputable def box4225 : Box := ⟨7254016,7256064,6969344,6971392,4820992,4824064⟩
theorem cut4225 : split 'X' box4225 = some (box4223, box4224) := by decide +kernel
theorem good4225 : RootGood Board12Data.table 12 box4225 := RootGood.of_split cut4225 good4223 good4224

noncomputable def box4226 : Box := ⟨7254016,7255040,6969344,6971392,4824064,4827136⟩
noncomputable def cert4226 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXYLTLLLXYLTLXLLLLLXYTLLLLL"⟩
theorem ok4226 : PieceCert.flat 12 hs vs cert4226 box4226 = true := by decide +kernel
theorem good4226 : RootGood Board12Data.table 12 box4226 := PieceCert.flat_good hsPart vsPart cert4226 box4226 ok4226

noncomputable def box4227 : Box := ⟨7255040,7256064,6969344,6971392,4824064,4827136⟩
noncomputable def cert4227 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4227 : PieceCert.flat 12 hs vs cert4227 box4227 = true := by decide +kernel
theorem good4227 : RootGood Board12Data.table 12 box4227 := PieceCert.flat_good hsPart vsPart cert4227 box4227 ok4227

noncomputable def box4228 : Box := ⟨7254016,7256064,6969344,6971392,4824064,4827136⟩
theorem cut4228 : split 'X' box4228 = some (box4226, box4227) := by decide +kernel
theorem good4228 : RootGood Board12Data.table 12 box4228 := RootGood.of_split cut4228 good4226 good4227

noncomputable def box4229 : Box := ⟨7254016,7256064,6969344,6971392,4820992,4827136⟩
theorem cut4229 : split 'T' box4229 = some (box4225, box4228) := by decide +kernel
theorem good4229 : RootGood Board12Data.table 12 box4229 := RootGood.of_split cut4229 good4225 good4228

noncomputable def box4230 : Box := ⟨7254016,7256064,6967296,6971392,4820992,4827136⟩
theorem cut4230 : split 'Y' box4230 = some (box4218, box4229) := by decide +kernel
theorem good4230 : RootGood Board12Data.table 12 box4230 := RootGood.of_split cut4230 good4218 good4229

noncomputable def box4231 : Box := ⟨7256064,7258112,6967296,6971392,4820992,4827136⟩
noncomputable def cert4231 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok4231 : PieceCert.flat 12 hs vs cert4231 box4231 = true := by decide +kernel
theorem good4231 : RootGood Board12Data.table 12 box4231 := PieceCert.flat_good hsPart vsPart cert4231 box4231 ok4231

noncomputable def box4232 : Box := ⟨7254016,7258112,6967296,6971392,4820992,4827136⟩
theorem cut4232 : split 'X' box4232 = some (box4230, box4231) := by decide +kernel
theorem good4232 : RootGood Board12Data.table 12 box4232 := RootGood.of_split cut4232 good4230 good4231

noncomputable def box4233 : Box := ⟨7254016,7255040,6967296,6968320,4827136,4828672⟩
noncomputable def cert4233 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok4233 : PieceCert.flat 12 hs vs cert4233 box4233 = true := by decide +kernel
theorem good4233 : RootGood Board12Data.table 12 box4233 := PieceCert.flat_good hsPart vsPart cert4233 box4233 ok4233

noncomputable def box4234 : Box := ⟨7254016,7255040,6967296,6968320,4828672,4830208⟩
noncomputable def cert4234 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok4234 : PieceCert.flat 12 hs vs cert4234 box4234 = true := by decide +kernel
theorem good4234 : RootGood Board12Data.table 12 box4234 := PieceCert.flat_good hsPart vsPart cert4234 box4234 ok4234

noncomputable def box4235 : Box := ⟨7254016,7255040,6967296,6968320,4827136,4830208⟩
theorem cut4235 : split 'T' box4235 = some (box4233, box4234) := by decide +kernel
theorem good4235 : RootGood Board12Data.table 12 box4235 := RootGood.of_split cut4235 good4233 good4234

noncomputable def box4236 : Box := ⟨7254016,7254528,6968320,6969344,4827136,4828672⟩
noncomputable def cert4236 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok4236 : PieceCert.flat 12 hs vs cert4236 box4236 = true := by decide +kernel
theorem good4236 : RootGood Board12Data.table 12 box4236 := PieceCert.flat_good hsPart vsPart cert4236 box4236 ok4236

noncomputable def box4237 : Box := ⟨7254528,7255040,6968320,6969344,4827136,4828672⟩
noncomputable def cert4237 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTLXLYLLLXYLTXLLXLLLL"⟩
theorem ok4237 : PieceCert.flat 12 hs vs cert4237 box4237 = true := by decide +kernel
theorem good4237 : RootGood Board12Data.table 12 box4237 := PieceCert.flat_good hsPart vsPart cert4237 box4237 ok4237

noncomputable def box4238 : Box := ⟨7254016,7255040,6968320,6969344,4827136,4828672⟩
theorem cut4238 : split 'X' box4238 = some (box4236, box4237) := by decide +kernel
theorem good4238 : RootGood Board12Data.table 12 box4238 := RootGood.of_split cut4238 good4236 good4237

noncomputable def box4239 : Box := ⟨7254016,7255040,6968320,6969344,4828672,4830208⟩
noncomputable def cert4239 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYTLLLXLLYTLLL"⟩
theorem ok4239 : PieceCert.flat 12 hs vs cert4239 box4239 = true := by decide +kernel
theorem good4239 : RootGood Board12Data.table 12 box4239 := PieceCert.flat_good hsPart vsPart cert4239 box4239 ok4239

noncomputable def box4240 : Box := ⟨7254016,7255040,6968320,6969344,4827136,4830208⟩
theorem cut4240 : split 'T' box4240 = some (box4238, box4239) := by decide +kernel
theorem good4240 : RootGood Board12Data.table 12 box4240 := RootGood.of_split cut4240 good4238 good4239

noncomputable def box4241 : Box := ⟨7254016,7255040,6967296,6969344,4827136,4830208⟩
theorem cut4241 : split 'Y' box4241 = some (box4235, box4240) := by decide +kernel
theorem good4241 : RootGood Board12Data.table 12 box4241 := RootGood.of_split cut4241 good4235 good4240

noncomputable def box4242 : Box := ⟨7255040,7256064,6967296,6968320,4827136,4830208⟩
noncomputable def cert4242 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLLXLLLLXYTXLLXYLTLLLLL"⟩
theorem ok4242 : PieceCert.flat 12 hs vs cert4242 box4242 = true := by decide +kernel
theorem good4242 : RootGood Board12Data.table 12 box4242 := PieceCert.flat_good hsPart vsPart cert4242 box4242 ok4242

noncomputable def box4243 : Box := ⟨7255040,7256064,6968320,6969344,4827136,4830208⟩
noncomputable def cert4243 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4243 : PieceCert.flat 12 hs vs cert4243 box4243 = true := by decide +kernel
theorem good4243 : RootGood Board12Data.table 12 box4243 := PieceCert.flat_good hsPart vsPart cert4243 box4243 ok4243

noncomputable def box4244 : Box := ⟨7255040,7256064,6967296,6969344,4827136,4830208⟩
theorem cut4244 : split 'Y' box4244 = some (box4242, box4243) := by decide +kernel
theorem good4244 : RootGood Board12Data.table 12 box4244 := RootGood.of_split cut4244 good4242 good4243

noncomputable def box4245 : Box := ⟨7254016,7256064,6967296,6969344,4827136,4830208⟩
theorem cut4245 : split 'X' box4245 = some (box4241, box4244) := by decide +kernel
theorem good4245 : RootGood Board12Data.table 12 box4245 := RootGood.of_split cut4245 good4241 good4244

noncomputable def box4246 : Box := ⟨7254016,7255040,6967296,6968320,4830208,4831744⟩
noncomputable def cert4246 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYTLLL"⟩
theorem ok4246 : PieceCert.flat 12 hs vs cert4246 box4246 = true := by decide +kernel
theorem good4246 : RootGood Board12Data.table 12 box4246 := PieceCert.flat_good hsPart vsPart cert4246 box4246 ok4246

noncomputable def box4247 : Box := ⟨7254016,7255040,6967296,6968320,4831744,4833280⟩
noncomputable def cert4247 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXLLXYLTLLL"⟩
theorem ok4247 : PieceCert.flat 12 hs vs cert4247 box4247 = true := by decide +kernel
theorem good4247 : RootGood Board12Data.table 12 box4247 := PieceCert.flat_good hsPart vsPart cert4247 box4247 ok4247

noncomputable def box4248 : Box := ⟨7254016,7255040,6967296,6968320,4830208,4833280⟩
theorem cut4248 : split 'T' box4248 = some (box4246, box4247) := by decide +kernel
theorem good4248 : RootGood Board12Data.table 12 box4248 := RootGood.of_split cut4248 good4246 good4247

noncomputable def box4249 : Box := ⟨7254016,7255040,6968320,6969344,4830208,4831744⟩
noncomputable def cert4249 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLTXYLTLLLXYLTLXLYLLLYTLLL"⟩
theorem ok4249 : PieceCert.flat 12 hs vs cert4249 box4249 = true := by decide +kernel
theorem good4249 : RootGood Board12Data.table 12 box4249 := PieceCert.flat_good hsPart vsPart cert4249 box4249 ok4249

noncomputable def box4250 : Box := ⟨7254016,7254528,6968320,6968832,4831744,4833280⟩
noncomputable def cert4250 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok4250 : PieceCert.flat 12 hs vs cert4250 box4250 = true := by decide +kernel
theorem good4250 : RootGood Board12Data.table 12 box4250 := PieceCert.flat_good hsPart vsPart cert4250 box4250 ok4250

noncomputable def box4251 : Box := ⟨7254016,7254528,6968832,6969344,4831744,4833280⟩
noncomputable def cert4251 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLL"⟩
theorem ok4251 : PieceCert.flat 12 hs vs cert4251 box4251 = true := by decide +kernel
theorem good4251 : RootGood Board12Data.table 12 box4251 := PieceCert.flat_good hsPart vsPart cert4251 box4251 ok4251

noncomputable def box4252 : Box := ⟨7254016,7254528,6968320,6969344,4831744,4833280⟩
theorem cut4252 : split 'Y' box4252 = some (box4250, box4251) := by decide +kernel
theorem good4252 : RootGood Board12Data.table 12 box4252 := RootGood.of_split cut4252 good4250 good4251

noncomputable def box4253 : Box := ⟨7254528,7255040,6968320,6969344,4831744,4833280⟩
noncomputable def cert4253 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok4253 : PieceCert.flat 12 hs vs cert4253 box4253 = true := by decide +kernel
theorem good4253 : RootGood Board12Data.table 12 box4253 := PieceCert.flat_good hsPart vsPart cert4253 box4253 ok4253

noncomputable def box4254 : Box := ⟨7254016,7255040,6968320,6969344,4831744,4833280⟩
theorem cut4254 : split 'X' box4254 = some (box4252, box4253) := by decide +kernel
theorem good4254 : RootGood Board12Data.table 12 box4254 := RootGood.of_split cut4254 good4252 good4253

noncomputable def box4255 : Box := ⟨7254016,7255040,6968320,6969344,4830208,4833280⟩
theorem cut4255 : split 'T' box4255 = some (box4249, box4254) := by decide +kernel
theorem good4255 : RootGood Board12Data.table 12 box4255 := RootGood.of_split cut4255 good4249 good4254

noncomputable def box4256 : Box := ⟨7254016,7255040,6967296,6969344,4830208,4833280⟩
theorem cut4256 : split 'Y' box4256 = some (box4248, box4255) := by decide +kernel
theorem good4256 : RootGood Board12Data.table 12 box4256 := RootGood.of_split cut4256 good4248 good4255

noncomputable def box4257 : Box := ⟨7255040,7256064,6967296,6969344,4830208,4833280⟩
noncomputable def cert4257 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXYLTXLYLLXLLLLLLXYTLLLLTLL"⟩
theorem ok4257 : PieceCert.flat 12 hs vs cert4257 box4257 = true := by decide +kernel
theorem good4257 : RootGood Board12Data.table 12 box4257 := PieceCert.flat_good hsPart vsPart cert4257 box4257 ok4257

noncomputable def box4258 : Box := ⟨7254016,7256064,6967296,6969344,4830208,4833280⟩
theorem cut4258 : split 'X' box4258 = some (box4256, box4257) := by decide +kernel
theorem good4258 : RootGood Board12Data.table 12 box4258 := RootGood.of_split cut4258 good4256 good4257

noncomputable def box4259 : Box := ⟨7254016,7256064,6967296,6969344,4827136,4833280⟩
theorem cut4259 : split 'T' box4259 = some (box4245, box4258) := by decide +kernel
theorem good4259 : RootGood Board12Data.table 12 box4259 := RootGood.of_split cut4259 good4245 good4258

noncomputable def box4260 : Box := ⟨7254016,7256064,6969344,6971392,4827136,4833280⟩
noncomputable def cert4260 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXYTLLLLXYTLLLLLLXYTLLLL"⟩
theorem ok4260 : PieceCert.flat 12 hs vs cert4260 box4260 = true := by decide +kernel
theorem good4260 : RootGood Board12Data.table 12 box4260 := PieceCert.flat_good hsPart vsPart cert4260 box4260 ok4260

noncomputable def box4261 : Box := ⟨7254016,7256064,6967296,6971392,4827136,4833280⟩
theorem cut4261 : split 'Y' box4261 = some (box4259, box4260) := by decide +kernel
theorem good4261 : RootGood Board12Data.table 12 box4261 := RootGood.of_split cut4261 good4259 good4260

noncomputable def box4262 : Box := ⟨7256064,7258112,6967296,6971392,4827136,4833280⟩
noncomputable def cert4262 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok4262 : PieceCert.flat 12 hs vs cert4262 box4262 = true := by decide +kernel
theorem good4262 : RootGood Board12Data.table 12 box4262 := PieceCert.flat_good hsPart vsPart cert4262 box4262 ok4262

noncomputable def box4263 : Box := ⟨7254016,7258112,6967296,6971392,4827136,4833280⟩
theorem cut4263 : split 'X' box4263 = some (box4261, box4262) := by decide +kernel
theorem good4263 : RootGood Board12Data.table 12 box4263 := RootGood.of_split cut4263 good4261 good4262

noncomputable def box4264 : Box := ⟨7254016,7258112,6967296,6971392,4820992,4833280⟩
theorem cut4264 : split 'T' box4264 = some (box4232, box4263) := by decide +kernel
theorem good4264 : RootGood Board12Data.table 12 box4264 := RootGood.of_split cut4264 good4232 good4263

noncomputable def box4265 : Box := ⟨7254016,7258112,6963200,6971392,4820992,4833280⟩
theorem cut4265 : split 'Y' box4265 = some (box4199, box4264) := by decide +kernel
theorem good4265 : RootGood Board12Data.table 12 box4265 := RootGood.of_split cut4265 good4199 good4264

noncomputable def box4266 : Box := ⟨7249920,7258112,6963200,6971392,4820992,4833280⟩
theorem cut4266 : split 'X' box4266 = some (box4170, box4265) := by decide +kernel
theorem good4266 : RootGood Board12Data.table 12 box4266 := RootGood.of_split cut4266 good4170 good4265

noncomputable def box4267 : Box := ⟨7249920,7258112,6963200,6971392,4808704,4833280⟩
theorem cut4267 : split 'T' box4267 = some (box4119, box4266) := by decide +kernel
theorem good4267 : RootGood Board12Data.table 12 box4267 := RootGood.of_split cut4267 good4119 good4266

noncomputable def box4268 : Box := ⟨7249920,7251968,6971392,6973440,4808704,4814848⟩
noncomputable def cert4268 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4268 : PieceCert.flat 12 hs vs cert4268 box4268 = true := by decide +kernel
theorem good4268 : RootGood Board12Data.table 12 box4268 := PieceCert.flat_good hsPart vsPart cert4268 box4268 ok4268

noncomputable def box4269 : Box := ⟨7249920,7250944,6973440,6975488,4808704,4811776⟩
noncomputable def cert4269 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4269 : PieceCert.flat 12 hs vs cert4269 box4269 = true := by decide +kernel
theorem good4269 : RootGood Board12Data.table 12 box4269 := PieceCert.flat_good hsPart vsPart cert4269 box4269 ok4269

noncomputable def box4270 : Box := ⟨7250944,7251968,6973440,6974464,4808704,4811776⟩
noncomputable def cert4270 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4270 : PieceCert.flat 12 hs vs cert4270 box4270 = true := by decide +kernel
theorem good4270 : RootGood Board12Data.table 12 box4270 := PieceCert.flat_good hsPart vsPart cert4270 box4270 ok4270

noncomputable def box4271 : Box := ⟨7250944,7251968,6974464,6975488,4808704,4811776⟩
noncomputable def cert4271 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYTXLYLLXLYLLLXYLTLLYTXLLXLLL"⟩
theorem ok4271 : PieceCert.flat 12 hs vs cert4271 box4271 = true := by decide +kernel
theorem good4271 : RootGood Board12Data.table 12 box4271 := PieceCert.flat_good hsPart vsPart cert4271 box4271 ok4271

noncomputable def box4272 : Box := ⟨7250944,7251968,6973440,6975488,4808704,4811776⟩
theorem cut4272 : split 'Y' box4272 = some (box4270, box4271) := by decide +kernel
theorem good4272 : RootGood Board12Data.table 12 box4272 := RootGood.of_split cut4272 good4270 good4271

noncomputable def box4273 : Box := ⟨7249920,7251968,6973440,6975488,4808704,4811776⟩
theorem cut4273 : split 'X' box4273 = some (box4269, box4272) := by decide +kernel
theorem good4273 : RootGood Board12Data.table 12 box4273 := RootGood.of_split cut4273 good4269 good4272

noncomputable def box4274 : Box := ⟨7249920,7250944,6973440,6975488,4811776,4814848⟩
noncomputable def cert4274 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4274 : PieceCert.flat 12 hs vs cert4274 box4274 = true := by decide +kernel
theorem good4274 : RootGood Board12Data.table 12 box4274 := PieceCert.flat_good hsPart vsPart cert4274 box4274 ok4274

noncomputable def box4275 : Box := ⟨7250944,7251968,6973440,6974464,4811776,4814848⟩
noncomputable def cert4275 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok4275 : PieceCert.flat 12 hs vs cert4275 box4275 = true := by decide +kernel
theorem good4275 : RootGood Board12Data.table 12 box4275 := PieceCert.flat_good hsPart vsPart cert4275 box4275 ok4275

noncomputable def box4276 : Box := ⟨7250944,7251968,6974464,6975488,4811776,4814848⟩
noncomputable def cert4276 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLTLLXLYLLLXYLTXLYLLXLLL"⟩
theorem ok4276 : PieceCert.flat 12 hs vs cert4276 box4276 = true := by decide +kernel
theorem good4276 : RootGood Board12Data.table 12 box4276 := PieceCert.flat_good hsPart vsPart cert4276 box4276 ok4276

noncomputable def box4277 : Box := ⟨7250944,7251968,6973440,6975488,4811776,4814848⟩
theorem cut4277 : split 'Y' box4277 = some (box4275, box4276) := by decide +kernel
theorem good4277 : RootGood Board12Data.table 12 box4277 := RootGood.of_split cut4277 good4275 good4276

noncomputable def box4278 : Box := ⟨7249920,7251968,6973440,6975488,4811776,4814848⟩
theorem cut4278 : split 'X' box4278 = some (box4274, box4277) := by decide +kernel
theorem good4278 : RootGood Board12Data.table 12 box4278 := RootGood.of_split cut4278 good4274 good4277

noncomputable def box4279 : Box := ⟨7249920,7251968,6973440,6975488,4808704,4814848⟩
theorem cut4279 : split 'T' box4279 = some (box4273, box4278) := by decide +kernel
theorem good4279 : RootGood Board12Data.table 12 box4279 := RootGood.of_split cut4279 good4273 good4278

noncomputable def box4280 : Box := ⟨7249920,7251968,6971392,6975488,4808704,4814848⟩
theorem cut4280 : split 'Y' box4280 = some (box4268, box4279) := by decide +kernel
theorem good4280 : RootGood Board12Data.table 12 box4280 := RootGood.of_split cut4280 good4268 good4279

noncomputable def box4281 : Box := ⟨7251968,7252992,6971392,6973440,4808704,4811776⟩
noncomputable def cert4281 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok4281 : PieceCert.flat 12 hs vs cert4281 box4281 = true := by decide +kernel
theorem good4281 : RootGood Board12Data.table 12 box4281 := PieceCert.flat_good hsPart vsPart cert4281 box4281 ok4281

noncomputable def box4282 : Box := ⟨7252992,7254016,6971392,6972416,4808704,4810240⟩
noncomputable def cert4282 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLTLLXLYLTXLLXLLYTXLLXLLL"⟩
theorem ok4282 : PieceCert.flat 12 hs vs cert4282 box4282 = true := by decide +kernel
theorem good4282 : RootGood Board12Data.table 12 box4282 := PieceCert.flat_good hsPart vsPart cert4282 box4282 ok4282

noncomputable def box4283 : Box := ⟨7252992,7254016,6971392,6972416,4810240,4811776⟩
noncomputable def cert4283 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
theorem ok4283 : PieceCert.flat 12 hs vs cert4283 box4283 = true := by decide +kernel
theorem good4283 : RootGood Board12Data.table 12 box4283 := PieceCert.flat_good hsPart vsPart cert4283 box4283 ok4283

noncomputable def box4284 : Box := ⟨7252992,7254016,6971392,6972416,4808704,4811776⟩
theorem cut4284 : split 'T' box4284 = some (box4282, box4283) := by decide +kernel
theorem good4284 : RootGood Board12Data.table 12 box4284 := RootGood.of_split cut4284 good4282 good4283

noncomputable def box4285 : Box := ⟨7252992,7254016,6972416,6973440,4808704,4811776⟩
noncomputable def cert4285 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4285 : PieceCert.flat 12 hs vs cert4285 box4285 = true := by decide +kernel
theorem good4285 : RootGood Board12Data.table 12 box4285 := PieceCert.flat_good hsPart vsPart cert4285 box4285 ok4285

noncomputable def box4286 : Box := ⟨7252992,7254016,6971392,6973440,4808704,4811776⟩
theorem cut4286 : split 'Y' box4286 = some (box4284, box4285) := by decide +kernel
theorem good4286 : RootGood Board12Data.table 12 box4286 := RootGood.of_split cut4286 good4284 good4285

noncomputable def box4287 : Box := ⟨7251968,7254016,6971392,6973440,4808704,4811776⟩
theorem cut4287 : split 'X' box4287 = some (box4281, box4286) := by decide +kernel
theorem good4287 : RootGood Board12Data.table 12 box4287 := RootGood.of_split cut4287 good4281 good4286

noncomputable def box4288 : Box := ⟨7251968,7252992,6971392,6972416,4811776,4814848⟩
noncomputable def cert4288 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4288 : PieceCert.flat 12 hs vs cert4288 box4288 = true := by decide +kernel
theorem good4288 : RootGood Board12Data.table 12 box4288 := PieceCert.flat_good hsPart vsPart cert4288 box4288 ok4288

noncomputable def box4289 : Box := ⟨7251968,7252992,6972416,6973440,4811776,4813312⟩
noncomputable def cert4289 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLXLYLTLLL"⟩
theorem ok4289 : PieceCert.flat 12 hs vs cert4289 box4289 = true := by decide +kernel
theorem good4289 : RootGood Board12Data.table 12 box4289 := PieceCert.flat_good hsPart vsPart cert4289 box4289 ok4289

noncomputable def box4290 : Box := ⟨7251968,7252992,6972416,6973440,4813312,4814848⟩
noncomputable def cert4290 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLL"⟩
theorem ok4290 : PieceCert.flat 12 hs vs cert4290 box4290 = true := by decide +kernel
theorem good4290 : RootGood Board12Data.table 12 box4290 := PieceCert.flat_good hsPart vsPart cert4290 box4290 ok4290

noncomputable def box4291 : Box := ⟨7251968,7252992,6972416,6973440,4811776,4814848⟩
theorem cut4291 : split 'T' box4291 = some (box4289, box4290) := by decide +kernel
theorem good4291 : RootGood Board12Data.table 12 box4291 := RootGood.of_split cut4291 good4289 good4290

noncomputable def box4292 : Box := ⟨7251968,7252992,6971392,6973440,4811776,4814848⟩
theorem cut4292 : split 'Y' box4292 = some (box4288, box4291) := by decide +kernel
theorem good4292 : RootGood Board12Data.table 12 box4292 := RootGood.of_split cut4292 good4288 good4291

noncomputable def box4293 : Box := ⟨7252992,7254016,6971392,6973440,4811776,4814848⟩
noncomputable def cert4293 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLLXLLLXYTLLTXLLLLTLL"⟩
theorem ok4293 : PieceCert.flat 12 hs vs cert4293 box4293 = true := by decide +kernel
theorem good4293 : RootGood Board12Data.table 12 box4293 := PieceCert.flat_good hsPart vsPart cert4293 box4293 ok4293

noncomputable def box4294 : Box := ⟨7251968,7254016,6971392,6973440,4811776,4814848⟩
theorem cut4294 : split 'X' box4294 = some (box4292, box4293) := by decide +kernel
theorem good4294 : RootGood Board12Data.table 12 box4294 := RootGood.of_split cut4294 good4292 good4293

noncomputable def box4295 : Box := ⟨7251968,7254016,6971392,6973440,4808704,4814848⟩
theorem cut4295 : split 'T' box4295 = some (box4287, box4294) := by decide +kernel
theorem good4295 : RootGood Board12Data.table 12 box4295 := RootGood.of_split cut4295 good4287 good4294

noncomputable def box4296 : Box := ⟨7251968,7252992,6973440,6975488,4808704,4811776⟩
noncomputable def cert4296 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYTXLYLTLLXLYLTLXLLLLL"⟩
theorem ok4296 : PieceCert.flat 12 hs vs cert4296 box4296 = true := by decide +kernel
theorem good4296 : RootGood Board12Data.table 12 box4296 := PieceCert.flat_good hsPart vsPart cert4296 box4296 ok4296

noncomputable def box4297 : Box := ⟨7252992,7254016,6973440,6975488,4808704,4811776⟩
noncomputable def cert4297 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4297 : PieceCert.flat 12 hs vs cert4297 box4297 = true := by decide +kernel
theorem good4297 : RootGood Board12Data.table 12 box4297 := PieceCert.flat_good hsPart vsPart cert4297 box4297 ok4297

noncomputable def box4298 : Box := ⟨7251968,7254016,6973440,6975488,4808704,4811776⟩
theorem cut4298 : split 'X' box4298 = some (box4296, box4297) := by decide +kernel
theorem good4298 : RootGood Board12Data.table 12 box4298 := RootGood.of_split cut4298 good4296 good4297

noncomputable def box4299 : Box := ⟨7251968,7254016,6973440,6975488,4811776,4814848⟩
noncomputable def cert4299 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYTXLYLLXLYLLLLXYTXLLXLLLLLL"⟩
theorem ok4299 : PieceCert.flat 12 hs vs cert4299 box4299 = true := by decide +kernel
theorem good4299 : RootGood Board12Data.table 12 box4299 := PieceCert.flat_good hsPart vsPart cert4299 box4299 ok4299

noncomputable def box4300 : Box := ⟨7251968,7254016,6973440,6975488,4808704,4814848⟩
theorem cut4300 : split 'T' box4300 = some (box4298, box4299) := by decide +kernel
theorem good4300 : RootGood Board12Data.table 12 box4300 := RootGood.of_split cut4300 good4298 good4299

noncomputable def box4301 : Box := ⟨7251968,7254016,6971392,6975488,4808704,4814848⟩
theorem cut4301 : split 'Y' box4301 = some (box4295, box4300) := by decide +kernel
theorem good4301 : RootGood Board12Data.table 12 box4301 := RootGood.of_split cut4301 good4295 good4300

noncomputable def box4302 : Box := ⟨7249920,7254016,6971392,6975488,4808704,4814848⟩
theorem cut4302 : split 'X' box4302 = some (box4280, box4301) := by decide +kernel
theorem good4302 : RootGood Board12Data.table 12 box4302 := RootGood.of_split cut4302 good4280 good4301

noncomputable def box4303 : Box := ⟨7249920,7251968,6971392,6973440,4814848,4820992⟩
noncomputable def cert4303 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4303 : PieceCert.flat 12 hs vs cert4303 box4303 = true := by decide +kernel
theorem good4303 : RootGood Board12Data.table 12 box4303 := PieceCert.flat_good hsPart vsPart cert4303 box4303 ok4303

noncomputable def box4304 : Box := ⟨7249920,7250944,6973440,6975488,4814848,4817920⟩
noncomputable def cert4304 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4304 : PieceCert.flat 12 hs vs cert4304 box4304 = true := by decide +kernel
theorem good4304 : RootGood Board12Data.table 12 box4304 := PieceCert.flat_good hsPart vsPart cert4304 box4304 ok4304

noncomputable def box4305 : Box := ⟨7250944,7251968,6973440,6974464,4814848,4817920⟩
noncomputable def cert4305 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok4305 : PieceCert.flat 12 hs vs cert4305 box4305 = true := by decide +kernel
theorem good4305 : RootGood Board12Data.table 12 box4305 := PieceCert.flat_good hsPart vsPart cert4305 box4305 ok4305

noncomputable def box4306 : Box := ⟨7250944,7251968,6974464,6975488,4814848,4817920⟩
noncomputable def cert4306 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
theorem ok4306 : PieceCert.flat 12 hs vs cert4306 box4306 = true := by decide +kernel
theorem good4306 : RootGood Board12Data.table 12 box4306 := PieceCert.flat_good hsPart vsPart cert4306 box4306 ok4306

noncomputable def box4307 : Box := ⟨7250944,7251968,6973440,6975488,4814848,4817920⟩
theorem cut4307 : split 'Y' box4307 = some (box4305, box4306) := by decide +kernel
theorem good4307 : RootGood Board12Data.table 12 box4307 := RootGood.of_split cut4307 good4305 good4306

noncomputable def box4308 : Box := ⟨7249920,7251968,6973440,6975488,4814848,4817920⟩
theorem cut4308 : split 'X' box4308 = some (box4304, box4307) := by decide +kernel
theorem good4308 : RootGood Board12Data.table 12 box4308 := RootGood.of_split cut4308 good4304 good4307

noncomputable def box4309 : Box := ⟨7249920,7250944,6973440,6975488,4817920,4820992⟩
noncomputable def cert4309 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok4309 : PieceCert.flat 12 hs vs cert4309 box4309 = true := by decide +kernel
theorem good4309 : RootGood Board12Data.table 12 box4309 := PieceCert.flat_good hsPart vsPart cert4309 box4309 ok4309

noncomputable def box4310 : Box := ⟨7250944,7251968,6973440,6974464,4817920,4820992⟩
noncomputable def cert4310 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYTLXLYLTLLL"⟩
theorem ok4310 : PieceCert.flat 12 hs vs cert4310 box4310 = true := by decide +kernel
theorem good4310 : RootGood Board12Data.table 12 box4310 := PieceCert.flat_good hsPart vsPart cert4310 box4310 ok4310

noncomputable def box4311 : Box := ⟨7250944,7251968,6974464,6975488,4817920,4820992⟩
noncomputable def cert4311 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLTLLXLYLLLLXYTXLYLLXLLLL"⟩
theorem ok4311 : PieceCert.flat 12 hs vs cert4311 box4311 = true := by decide +kernel
theorem good4311 : RootGood Board12Data.table 12 box4311 := PieceCert.flat_good hsPart vsPart cert4311 box4311 ok4311

noncomputable def box4312 : Box := ⟨7250944,7251968,6973440,6975488,4817920,4820992⟩
theorem cut4312 : split 'Y' box4312 = some (box4310, box4311) := by decide +kernel
theorem good4312 : RootGood Board12Data.table 12 box4312 := RootGood.of_split cut4312 good4310 good4311

noncomputable def box4313 : Box := ⟨7249920,7251968,6973440,6975488,4817920,4820992⟩
theorem cut4313 : split 'X' box4313 = some (box4309, box4312) := by decide +kernel
theorem good4313 : RootGood Board12Data.table 12 box4313 := RootGood.of_split cut4313 good4309 good4312

noncomputable def box4314 : Box := ⟨7249920,7251968,6973440,6975488,4814848,4820992⟩
theorem cut4314 : split 'T' box4314 = some (box4308, box4313) := by decide +kernel
theorem good4314 : RootGood Board12Data.table 12 box4314 := RootGood.of_split cut4314 good4308 good4313

noncomputable def box4315 : Box := ⟨7249920,7251968,6971392,6975488,4814848,4820992⟩
theorem cut4315 : split 'Y' box4315 = some (box4303, box4314) := by decide +kernel
theorem good4315 : RootGood Board12Data.table 12 box4315 := RootGood.of_split cut4315 good4303 good4314

noncomputable def box4316 : Box := ⟨7251968,7252992,6971392,6972416,4814848,4817920⟩
noncomputable def cert4316 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4316 : PieceCert.flat 12 hs vs cert4316 box4316 = true := by decide +kernel
theorem good4316 : RootGood Board12Data.table 12 box4316 := PieceCert.flat_good hsPart vsPart cert4316 box4316 ok4316

noncomputable def box4317 : Box := ⟨7251968,7252992,6972416,6973440,4814848,4816384⟩
noncomputable def cert4317 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
theorem ok4317 : PieceCert.flat 12 hs vs cert4317 box4317 = true := by decide +kernel
theorem good4317 : RootGood Board12Data.table 12 box4317 := PieceCert.flat_good hsPart vsPart cert4317 box4317 ok4317

noncomputable def box4318 : Box := ⟨7251968,7252992,6972416,6973440,4816384,4817920⟩
noncomputable def cert4318 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLTLLXLYLTXLLXLLYTXLLXLLL"⟩
theorem ok4318 : PieceCert.flat 12 hs vs cert4318 box4318 = true := by decide +kernel
theorem good4318 : RootGood Board12Data.table 12 box4318 := PieceCert.flat_good hsPart vsPart cert4318 box4318 ok4318

noncomputable def box4319 : Box := ⟨7251968,7252992,6972416,6973440,4814848,4817920⟩
theorem cut4319 : split 'T' box4319 = some (box4317, box4318) := by decide +kernel
theorem good4319 : RootGood Board12Data.table 12 box4319 := RootGood.of_split cut4319 good4317 good4318

noncomputable def box4320 : Box := ⟨7251968,7252992,6971392,6973440,4814848,4817920⟩
theorem cut4320 : split 'Y' box4320 = some (box4316, box4319) := by decide +kernel
theorem good4320 : RootGood Board12Data.table 12 box4320 := RootGood.of_split cut4320 good4316 good4319

noncomputable def box4321 : Box := ⟨7252992,7254016,6971392,6972416,4814848,4816384⟩
noncomputable def cert4321 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLLXLYLTXLLXLLLL"⟩
theorem ok4321 : PieceCert.flat 12 hs vs cert4321 box4321 = true := by decide +kernel
theorem good4321 : RootGood Board12Data.table 12 box4321 := PieceCert.flat_good hsPart vsPart cert4321 box4321 ok4321

noncomputable def box4322 : Box := ⟨7252992,7254016,6971392,6972416,4816384,4817920⟩
noncomputable def cert4322 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok4322 : PieceCert.flat 12 hs vs cert4322 box4322 = true := by decide +kernel
theorem good4322 : RootGood Board12Data.table 12 box4322 := PieceCert.flat_good hsPart vsPart cert4322 box4322 ok4322

noncomputable def box4323 : Box := ⟨7252992,7254016,6971392,6972416,4814848,4817920⟩
theorem cut4323 : split 'T' box4323 = some (box4321, box4322) := by decide +kernel
theorem good4323 : RootGood Board12Data.table 12 box4323 := RootGood.of_split cut4323 good4321 good4322

noncomputable def box4324 : Box := ⟨7252992,7254016,6972416,6973440,4814848,4817920⟩
noncomputable def cert4324 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4324 : PieceCert.flat 12 hs vs cert4324 box4324 = true := by decide +kernel
theorem good4324 : RootGood Board12Data.table 12 box4324 := PieceCert.flat_good hsPart vsPart cert4324 box4324 ok4324

noncomputable def box4325 : Box := ⟨7252992,7254016,6971392,6973440,4814848,4817920⟩
theorem cut4325 : split 'Y' box4325 = some (box4323, box4324) := by decide +kernel
theorem good4325 : RootGood Board12Data.table 12 box4325 := RootGood.of_split cut4325 good4323 good4324

noncomputable def box4326 : Box := ⟨7251968,7254016,6971392,6973440,4814848,4817920⟩
theorem cut4326 : split 'X' box4326 = some (box4320, box4325) := by decide +kernel
theorem good4326 : RootGood Board12Data.table 12 box4326 := RootGood.of_split cut4326 good4320 good4325

noncomputable def box4327 : Box := ⟨7251968,7252992,6971392,6972416,4817920,4819456⟩
noncomputable def cert4327 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok4327 : PieceCert.flat 12 hs vs cert4327 box4327 = true := by decide +kernel
theorem good4327 : RootGood Board12Data.table 12 box4327 := PieceCert.flat_good hsPart vsPart cert4327 box4327 ok4327

noncomputable def box4328 : Box := ⟨7251968,7252992,6971392,6972416,4819456,4820992⟩
noncomputable def cert4328 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok4328 : PieceCert.flat 12 hs vs cert4328 box4328 = true := by decide +kernel
theorem good4328 : RootGood Board12Data.table 12 box4328 := PieceCert.flat_good hsPart vsPart cert4328 box4328 ok4328

noncomputable def box4329 : Box := ⟨7251968,7252992,6971392,6972416,4817920,4820992⟩
theorem cut4329 : split 'T' box4329 = some (box4327, box4328) := by decide +kernel
theorem good4329 : RootGood Board12Data.table 12 box4329 := RootGood.of_split cut4329 good4327 good4328

noncomputable def box4330 : Box := ⟨7251968,7252992,6972416,6973440,4817920,4820992⟩
noncomputable def cert4330 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 4, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok4330 : PieceCert.flat 12 hs vs cert4330 box4330 = true := by decide +kernel
theorem good4330 : RootGood Board12Data.table 12 box4330 := PieceCert.flat_good hsPart vsPart cert4330 box4330 ok4330

noncomputable def box4331 : Box := ⟨7251968,7252992,6971392,6973440,4817920,4820992⟩
theorem cut4331 : split 'Y' box4331 = some (box4329, box4330) := by decide +kernel
theorem good4331 : RootGood Board12Data.table 12 box4331 := RootGood.of_split cut4331 good4329 good4330

noncomputable def box4332 : Box := ⟨7252992,7254016,6971392,6973440,4817920,4820992⟩
noncomputable def cert4332 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYTXLLXLLLLXYTXLLLLLL"⟩
theorem ok4332 : PieceCert.flat 12 hs vs cert4332 box4332 = true := by decide +kernel
theorem good4332 : RootGood Board12Data.table 12 box4332 := PieceCert.flat_good hsPart vsPart cert4332 box4332 ok4332

noncomputable def box4333 : Box := ⟨7251968,7254016,6971392,6973440,4817920,4820992⟩
theorem cut4333 : split 'X' box4333 = some (box4331, box4332) := by decide +kernel
theorem good4333 : RootGood Board12Data.table 12 box4333 := RootGood.of_split cut4333 good4331 good4332

noncomputable def box4334 : Box := ⟨7251968,7254016,6971392,6973440,4814848,4820992⟩
theorem cut4334 : split 'T' box4334 = some (box4326, box4333) := by decide +kernel
theorem good4334 : RootGood Board12Data.table 12 box4334 := RootGood.of_split cut4334 good4326 good4333

noncomputable def box4335 : Box := ⟨7251968,7254016,6973440,6975488,4814848,4820992⟩
noncomputable def cert4335 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok4335 : PieceCert.flat 12 hs vs cert4335 box4335 = true := by decide +kernel
theorem good4335 : RootGood Board12Data.table 12 box4335 := PieceCert.flat_good hsPart vsPart cert4335 box4335 ok4335

noncomputable def box4336 : Box := ⟨7251968,7254016,6971392,6975488,4814848,4820992⟩
theorem cut4336 : split 'Y' box4336 = some (box4334, box4335) := by decide +kernel
theorem good4336 : RootGood Board12Data.table 12 box4336 := RootGood.of_split cut4336 good4334 good4335

noncomputable def box4337 : Box := ⟨7249920,7254016,6971392,6975488,4814848,4820992⟩
theorem cut4337 : split 'X' box4337 = some (box4315, box4336) := by decide +kernel
theorem good4337 : RootGood Board12Data.table 12 box4337 := RootGood.of_split cut4337 good4315 good4336

noncomputable def box4338 : Box := ⟨7249920,7254016,6971392,6975488,4808704,4820992⟩
theorem cut4338 : split 'T' box4338 = some (box4302, box4337) := by decide +kernel
theorem good4338 : RootGood Board12Data.table 12 box4338 := RootGood.of_split cut4338 good4302 good4337

noncomputable def box4339 : Box := ⟨7249920,7250944,6975488,6976512,4808704,4811776⟩
noncomputable def cert4339 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 4, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok4339 : PieceCert.flat 12 hs vs cert4339 box4339 = true := by decide +kernel
theorem good4339 : RootGood Board12Data.table 12 box4339 := PieceCert.flat_good hsPart vsPart cert4339 box4339 ok4339

noncomputable def box4340 : Box := ⟨7249920,7250944,6976512,6977536,4808704,4811776⟩
noncomputable def cert4340 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLLLXYLTXLLXLLL"⟩
theorem ok4340 : PieceCert.flat 12 hs vs cert4340 box4340 = true := by decide +kernel
theorem good4340 : RootGood Board12Data.table 12 box4340 := PieceCert.flat_good hsPart vsPart cert4340 box4340 ok4340

noncomputable def box4341 : Box := ⟨7249920,7250944,6975488,6977536,4808704,4811776⟩
theorem cut4341 : split 'Y' box4341 = some (box4339, box4340) := by decide +kernel
theorem good4341 : RootGood Board12Data.table 12 box4341 := RootGood.of_split cut4341 good4339 good4340

noncomputable def box4342 : Box := ⟨7250944,7251968,6975488,6977536,4808704,4811776⟩
noncomputable def cert4342 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok4342 : PieceCert.flat 12 hs vs cert4342 box4342 = true := by decide +kernel
theorem good4342 : RootGood Board12Data.table 12 box4342 := PieceCert.flat_good hsPart vsPart cert4342 box4342 ok4342

noncomputable def box4343 : Box := ⟨7249920,7251968,6975488,6977536,4808704,4811776⟩
theorem cut4343 : split 'X' box4343 = some (box4341, box4342) := by decide +kernel
theorem good4343 : RootGood Board12Data.table 12 box4343 := RootGood.of_split cut4343 good4341 good4342

noncomputable def box4344 : Box := ⟨7249920,7250944,6975488,6976512,4811776,4814848⟩
noncomputable def cert4344 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYLL"⟩
theorem ok4344 : PieceCert.flat 12 hs vs cert4344 box4344 = true := by decide +kernel
theorem good4344 : RootGood Board12Data.table 12 box4344 := PieceCert.flat_good hsPart vsPart cert4344 box4344 ok4344

noncomputable def box4345 : Box := ⟨7249920,7250944,6976512,6977536,4811776,4814848⟩
noncomputable def cert4345 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTXLYLTLLXLYLLLL"⟩
theorem ok4345 : PieceCert.flat 12 hs vs cert4345 box4345 = true := by decide +kernel
theorem good4345 : RootGood Board12Data.table 12 box4345 := PieceCert.flat_good hsPart vsPart cert4345 box4345 ok4345

noncomputable def box4346 : Box := ⟨7249920,7250944,6975488,6977536,4811776,4814848⟩
theorem cut4346 : split 'Y' box4346 = some (box4344, box4345) := by decide +kernel
theorem good4346 : RootGood Board12Data.table 12 box4346 := RootGood.of_split cut4346 good4344 good4345

noncomputable def box4347 : Box := ⟨7250944,7251968,6975488,6977536,4811776,4814848⟩
noncomputable def cert4347 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok4347 : PieceCert.flat 12 hs vs cert4347 box4347 = true := by decide +kernel
theorem good4347 : RootGood Board12Data.table 12 box4347 := PieceCert.flat_good hsPart vsPart cert4347 box4347 ok4347

noncomputable def box4348 : Box := ⟨7249920,7251968,6975488,6977536,4811776,4814848⟩
theorem cut4348 : split 'X' box4348 = some (box4346, box4347) := by decide +kernel
theorem good4348 : RootGood Board12Data.table 12 box4348 := RootGood.of_split cut4348 good4346 good4347

noncomputable def box4349 : Box := ⟨7249920,7251968,6975488,6977536,4808704,4814848⟩
theorem cut4349 : split 'T' box4349 = some (box4343, box4348) := by decide +kernel
theorem good4349 : RootGood Board12Data.table 12 box4349 := RootGood.of_split cut4349 good4343 good4348

noncomputable def box4350 : Box := ⟨7249920,7251968,6977536,6979584,4808704,4814848⟩
noncomputable def cert4350 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4350 : PieceCert.flat 12 hs vs cert4350 box4350 = true := by decide +kernel
theorem good4350 : RootGood Board12Data.table 12 box4350 := PieceCert.flat_good hsPart vsPart cert4350 box4350 ok4350

noncomputable def box4351 : Box := ⟨7249920,7251968,6975488,6979584,4808704,4814848⟩
theorem cut4351 : split 'Y' box4351 = some (box4349, box4350) := by decide +kernel
theorem good4351 : RootGood Board12Data.table 12 box4351 := RootGood.of_split cut4351 good4349 good4350

noncomputable def box4352 : Box := ⟨7251968,7254016,6975488,6979584,4808704,4814848⟩
noncomputable def cert4352 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok4352 : PieceCert.flat 12 hs vs cert4352 box4352 = true := by decide +kernel
theorem good4352 : RootGood Board12Data.table 12 box4352 := PieceCert.flat_good hsPart vsPart cert4352 box4352 ok4352

noncomputable def box4353 : Box := ⟨7249920,7254016,6975488,6979584,4808704,4814848⟩
theorem cut4353 : split 'X' box4353 = some (box4351, box4352) := by decide +kernel
theorem good4353 : RootGood Board12Data.table 12 box4353 := RootGood.of_split cut4353 good4351 good4352

noncomputable def box4354 : Box := ⟨7249920,7250944,6975488,6976512,4814848,4817920⟩
noncomputable def cert4354 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYTLXLYLTLLLXLYTXLYLLXLYLLL"⟩
theorem ok4354 : PieceCert.flat 12 hs vs cert4354 box4354 = true := by decide +kernel
theorem good4354 : RootGood Board12Data.table 12 box4354 := PieceCert.flat_good hsPart vsPart cert4354 box4354 ok4354

noncomputable def box4355 : Box := ⟨7249920,7250944,6976512,6977536,4814848,4817920⟩
noncomputable def cert4355 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4355 : PieceCert.flat 12 hs vs cert4355 box4355 = true := by decide +kernel
theorem good4355 : RootGood Board12Data.table 12 box4355 := PieceCert.flat_good hsPart vsPart cert4355 box4355 ok4355

noncomputable def box4356 : Box := ⟨7249920,7250944,6975488,6977536,4814848,4817920⟩
theorem cut4356 : split 'Y' box4356 = some (box4354, box4355) := by decide +kernel
theorem good4356 : RootGood Board12Data.table 12 box4356 := RootGood.of_split cut4356 good4354 good4355

noncomputable def box4357 : Box := ⟨7250944,7251968,6975488,6977536,4814848,4817920⟩
noncomputable def cert4357 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok4357 : PieceCert.flat 12 hs vs cert4357 box4357 = true := by decide +kernel
theorem good4357 : RootGood Board12Data.table 12 box4357 := PieceCert.flat_good hsPart vsPart cert4357 box4357 ok4357

noncomputable def box4358 : Box := ⟨7249920,7251968,6975488,6977536,4814848,4817920⟩
theorem cut4358 : split 'X' box4358 = some (box4356, box4357) := by decide +kernel
theorem good4358 : RootGood Board12Data.table 12 box4358 := RootGood.of_split cut4358 good4356 good4357

noncomputable def box4359 : Box := ⟨7249920,7251968,6975488,6977536,4817920,4820992⟩
noncomputable def cert4359 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTLLLXYLTXLYLTLLXLYLLLTLLL"⟩
theorem ok4359 : PieceCert.flat 12 hs vs cert4359 box4359 = true := by decide +kernel
theorem good4359 : RootGood Board12Data.table 12 box4359 := PieceCert.flat_good hsPart vsPart cert4359 box4359 ok4359

noncomputable def box4360 : Box := ⟨7249920,7251968,6975488,6977536,4814848,4820992⟩
theorem cut4360 : split 'T' box4360 = some (box4358, box4359) := by decide +kernel
theorem good4360 : RootGood Board12Data.table 12 box4360 := RootGood.of_split cut4360 good4358 good4359

noncomputable def box4361 : Box := ⟨7249920,7251968,6977536,6979584,4814848,4820992⟩
noncomputable def cert4361 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4361 : PieceCert.flat 12 hs vs cert4361 box4361 = true := by decide +kernel
theorem good4361 : RootGood Board12Data.table 12 box4361 := PieceCert.flat_good hsPart vsPart cert4361 box4361 ok4361

noncomputable def box4362 : Box := ⟨7249920,7251968,6975488,6979584,4814848,4820992⟩
theorem cut4362 : split 'Y' box4362 = some (box4360, box4361) := by decide +kernel
theorem good4362 : RootGood Board12Data.table 12 box4362 := RootGood.of_split cut4362 good4360 good4361

noncomputable def box4363 : Box := ⟨7251968,7254016,6975488,6979584,4814848,4820992⟩
noncomputable def cert4363 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4363 : PieceCert.flat 12 hs vs cert4363 box4363 = true := by decide +kernel
theorem good4363 : RootGood Board12Data.table 12 box4363 := PieceCert.flat_good hsPart vsPart cert4363 box4363 ok4363

noncomputable def box4364 : Box := ⟨7249920,7254016,6975488,6979584,4814848,4820992⟩
theorem cut4364 : split 'X' box4364 = some (box4362, box4363) := by decide +kernel
theorem good4364 : RootGood Board12Data.table 12 box4364 := RootGood.of_split cut4364 good4362 good4363

noncomputable def box4365 : Box := ⟨7249920,7254016,6975488,6979584,4808704,4820992⟩
theorem cut4365 : split 'T' box4365 = some (box4353, box4364) := by decide +kernel
theorem good4365 : RootGood Board12Data.table 12 box4365 := RootGood.of_split cut4365 good4353 good4364

noncomputable def box4366 : Box := ⟨7249920,7254016,6971392,6979584,4808704,4820992⟩
theorem cut4366 : split 'Y' box4366 = some (box4338, box4365) := by decide +kernel
theorem good4366 : RootGood Board12Data.table 12 box4366 := RootGood.of_split cut4366 good4338 good4365

noncomputable def box4367 : Box := ⟨7254016,7258112,6971392,6979584,4808704,4820992⟩
noncomputable def cert4367 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXYTLLLLLLLXYTLLLLL"⟩
theorem ok4367 : PieceCert.flat 12 hs vs cert4367 box4367 = true := by decide +kernel
theorem good4367 : RootGood Board12Data.table 12 box4367 := PieceCert.flat_good hsPart vsPart cert4367 box4367 ok4367

noncomputable def box4368 : Box := ⟨7249920,7258112,6971392,6979584,4808704,4820992⟩
theorem cut4368 : split 'X' box4368 = some (box4366, box4367) := by decide +kernel
theorem good4368 : RootGood Board12Data.table 12 box4368 := RootGood.of_split cut4368 good4366 good4367

noncomputable def box4369 : Box := ⟨7249920,7251968,6971392,6973440,4820992,4827136⟩
noncomputable def cert4369 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLTLXLYLTLL"⟩
theorem ok4369 : PieceCert.flat 12 hs vs cert4369 box4369 = true := by decide +kernel
theorem good4369 : RootGood Board12Data.table 12 box4369 := PieceCert.flat_good hsPart vsPart cert4369 box4369 ok4369

noncomputable def box4370 : Box := ⟨7249920,7250944,6973440,6975488,4820992,4824064⟩
noncomputable def cert4370 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok4370 : PieceCert.flat 12 hs vs cert4370 box4370 = true := by decide +kernel
theorem good4370 : RootGood Board12Data.table 12 box4370 := PieceCert.flat_good hsPart vsPart cert4370 box4370 ok4370

noncomputable def box4371 : Box := ⟨7250944,7251968,6973440,6974464,4820992,4824064⟩
noncomputable def cert4371 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYTXLYLLXLYLLLXYLTLLYTXLLXLLL"⟩
theorem ok4371 : PieceCert.flat 12 hs vs cert4371 box4371 = true := by decide +kernel
theorem good4371 : RootGood Board12Data.table 12 box4371 := PieceCert.flat_good hsPart vsPart cert4371 box4371 ok4371

noncomputable def box4372 : Box := ⟨7250944,7251968,6974464,6975488,4820992,4824064⟩
noncomputable def cert4372 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4372 : PieceCert.flat 12 hs vs cert4372 box4372 = true := by decide +kernel
theorem good4372 : RootGood Board12Data.table 12 box4372 := PieceCert.flat_good hsPart vsPart cert4372 box4372 ok4372

noncomputable def box4373 : Box := ⟨7250944,7251968,6973440,6975488,4820992,4824064⟩
theorem cut4373 : split 'Y' box4373 = some (box4371, box4372) := by decide +kernel
theorem good4373 : RootGood Board12Data.table 12 box4373 := RootGood.of_split cut4373 good4371 good4372

noncomputable def box4374 : Box := ⟨7249920,7251968,6973440,6975488,4820992,4824064⟩
theorem cut4374 : split 'X' box4374 = some (box4370, box4373) := by decide +kernel
theorem good4374 : RootGood Board12Data.table 12 box4374 := RootGood.of_split cut4374 good4370 good4373

noncomputable def box4375 : Box := ⟨7249920,7250944,6973440,6975488,4824064,4827136⟩
noncomputable def cert4375 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok4375 : PieceCert.flat 12 hs vs cert4375 box4375 = true := by decide +kernel
theorem good4375 : RootGood Board12Data.table 12 box4375 := PieceCert.flat_good hsPart vsPart cert4375 box4375 ok4375

noncomputable def box4376 : Box := ⟨7250944,7251968,6973440,6974464,4824064,4825600⟩
noncomputable def cert4376 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLTLLXLYLLYTXLLXYLTLLLL"⟩
theorem ok4376 : PieceCert.flat 12 hs vs cert4376 box4376 = true := by decide +kernel
theorem good4376 : RootGood Board12Data.table 12 box4376 := PieceCert.flat_good hsPart vsPart cert4376 box4376 ok4376

noncomputable def box4377 : Box := ⟨7250944,7251968,6973440,6974464,4825600,4827136⟩
noncomputable def cert4377 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLLL"⟩
theorem ok4377 : PieceCert.flat 12 hs vs cert4377 box4377 = true := by decide +kernel
theorem good4377 : RootGood Board12Data.table 12 box4377 := PieceCert.flat_good hsPart vsPart cert4377 box4377 ok4377

noncomputable def box4378 : Box := ⟨7250944,7251968,6973440,6974464,4824064,4827136⟩
theorem cut4378 : split 'T' box4378 = some (box4376, box4377) := by decide +kernel
theorem good4378 : RootGood Board12Data.table 12 box4378 := RootGood.of_split cut4378 good4376 good4377

noncomputable def box4379 : Box := ⟨7250944,7251968,6974464,6975488,4824064,4827136⟩
noncomputable def cert4379 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4379 : PieceCert.flat 12 hs vs cert4379 box4379 = true := by decide +kernel
theorem good4379 : RootGood Board12Data.table 12 box4379 := PieceCert.flat_good hsPart vsPart cert4379 box4379 ok4379

noncomputable def box4380 : Box := ⟨7250944,7251968,6973440,6975488,4824064,4827136⟩
theorem cut4380 : split 'Y' box4380 = some (box4378, box4379) := by decide +kernel
theorem good4380 : RootGood Board12Data.table 12 box4380 := RootGood.of_split cut4380 good4378 good4379

noncomputable def box4381 : Box := ⟨7249920,7251968,6973440,6975488,4824064,4827136⟩
theorem cut4381 : split 'X' box4381 = some (box4375, box4380) := by decide +kernel
theorem good4381 : RootGood Board12Data.table 12 box4381 := RootGood.of_split cut4381 good4375 good4380

noncomputable def box4382 : Box := ⟨7249920,7251968,6973440,6975488,4820992,4827136⟩
theorem cut4382 : split 'T' box4382 = some (box4374, box4381) := by decide +kernel
theorem good4382 : RootGood Board12Data.table 12 box4382 := RootGood.of_split cut4382 good4374 good4381

noncomputable def box4383 : Box := ⟨7249920,7251968,6971392,6975488,4820992,4827136⟩
theorem cut4383 : split 'Y' box4383 = some (box4369, box4382) := by decide +kernel
theorem good4383 : RootGood Board12Data.table 12 box4383 := RootGood.of_split cut4383 good4369 good4382

noncomputable def box4384 : Box := ⟨7251968,7252992,6971392,6972416,4820992,4824064⟩
noncomputable def cert4384 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXYLTLLL"⟩
theorem ok4384 : PieceCert.flat 12 hs vs cert4384 box4384 = true := by decide +kernel
theorem good4384 : RootGood Board12Data.table 12 box4384 := PieceCert.flat_good hsPart vsPart cert4384 box4384 ok4384

noncomputable def box4385 : Box := ⟨7251968,7252992,6972416,6973440,4820992,4822528⟩
noncomputable def cert4385 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLTXLLLL"⟩
theorem ok4385 : PieceCert.flat 12 hs vs cert4385 box4385 = true := by decide +kernel
theorem good4385 : RootGood Board12Data.table 12 box4385 := PieceCert.flat_good hsPart vsPart cert4385 box4385 ok4385

noncomputable def box4386 : Box := ⟨7251968,7252992,6972416,6973440,4822528,4824064⟩
noncomputable def cert4386 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLLXLYLTXLLXLLLL"⟩
theorem ok4386 : PieceCert.flat 12 hs vs cert4386 box4386 = true := by decide +kernel
theorem good4386 : RootGood Board12Data.table 12 box4386 := PieceCert.flat_good hsPart vsPart cert4386 box4386 ok4386

noncomputable def box4387 : Box := ⟨7251968,7252992,6972416,6973440,4820992,4824064⟩
theorem cut4387 : split 'T' box4387 = some (box4385, box4386) := by decide +kernel
theorem good4387 : RootGood Board12Data.table 12 box4387 := RootGood.of_split cut4387 good4385 good4386

noncomputable def box4388 : Box := ⟨7251968,7252992,6971392,6973440,4820992,4824064⟩
theorem cut4388 : split 'Y' box4388 = some (box4384, box4387) := by decide +kernel
theorem good4388 : RootGood Board12Data.table 12 box4388 := RootGood.of_split cut4388 good4384 good4387

noncomputable def box4389 : Box := ⟨7252992,7254016,6971392,6973440,4820992,4824064⟩
noncomputable def cert4389 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLLLLLL"⟩
theorem ok4389 : PieceCert.flat 12 hs vs cert4389 box4389 = true := by decide +kernel
theorem good4389 : RootGood Board12Data.table 12 box4389 := PieceCert.flat_good hsPart vsPart cert4389 box4389 ok4389

noncomputable def box4390 : Box := ⟨7251968,7254016,6971392,6973440,4820992,4824064⟩
theorem cut4390 : split 'X' box4390 = some (box4388, box4389) := by decide +kernel
theorem good4390 : RootGood Board12Data.table 12 box4390 := RootGood.of_split cut4390 good4388 good4389

noncomputable def box4391 : Box := ⟨7251968,7252992,6971392,6972416,4824064,4825600⟩
noncomputable def cert4391 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLXLYLTLLTLL"⟩
theorem ok4391 : PieceCert.flat 12 hs vs cert4391 box4391 = true := by decide +kernel
theorem good4391 : RootGood Board12Data.table 12 box4391 := PieceCert.flat_good hsPart vsPart cert4391 box4391 ok4391

noncomputable def box4392 : Box := ⟨7251968,7252992,6971392,6972416,4825600,4827136⟩
noncomputable def cert4392 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLL"⟩
theorem ok4392 : PieceCert.flat 12 hs vs cert4392 box4392 = true := by decide +kernel
theorem good4392 : RootGood Board12Data.table 12 box4392 := PieceCert.flat_good hsPart vsPart cert4392 box4392 ok4392

noncomputable def box4393 : Box := ⟨7251968,7252992,6971392,6972416,4824064,4827136⟩
theorem cut4393 : split 'T' box4393 = some (box4391, box4392) := by decide +kernel
theorem good4393 : RootGood Board12Data.table 12 box4393 := RootGood.of_split cut4393 good4391 good4392

noncomputable def box4394 : Box := ⟨7251968,7252992,6972416,6973440,4824064,4827136⟩
noncomputable def cert4394 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLLXLYLLLLXYTXLLXLLLL"⟩
theorem ok4394 : PieceCert.flat 12 hs vs cert4394 box4394 = true := by decide +kernel
theorem good4394 : RootGood Board12Data.table 12 box4394 := PieceCert.flat_good hsPart vsPart cert4394 box4394 ok4394

noncomputable def box4395 : Box := ⟨7251968,7252992,6971392,6973440,4824064,4827136⟩
theorem cut4395 : split 'Y' box4395 = some (box4393, box4394) := by decide +kernel
theorem good4395 : RootGood Board12Data.table 12 box4395 := RootGood.of_split cut4395 good4393 good4394

noncomputable def box4396 : Box := ⟨7252992,7254016,6971392,6973440,4824064,4827136⟩
noncomputable def cert4396 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok4396 : PieceCert.flat 12 hs vs cert4396 box4396 = true := by decide +kernel
theorem good4396 : RootGood Board12Data.table 12 box4396 := PieceCert.flat_good hsPart vsPart cert4396 box4396 ok4396

noncomputable def box4397 : Box := ⟨7251968,7254016,6971392,6973440,4824064,4827136⟩
theorem cut4397 : split 'X' box4397 = some (box4395, box4396) := by decide +kernel
theorem good4397 : RootGood Board12Data.table 12 box4397 := RootGood.of_split cut4397 good4395 good4396

noncomputable def box4398 : Box := ⟨7251968,7254016,6971392,6973440,4820992,4827136⟩
theorem cut4398 : split 'T' box4398 = some (box4390, box4397) := by decide +kernel
theorem good4398 : RootGood Board12Data.table 12 box4398 := RootGood.of_split cut4398 good4390 good4397

noncomputable def box4399 : Box := ⟨7251968,7254016,6973440,6975488,4820992,4827136⟩
noncomputable def cert4399 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLL"⟩
theorem ok4399 : PieceCert.flat 12 hs vs cert4399 box4399 = true := by decide +kernel
theorem good4399 : RootGood Board12Data.table 12 box4399 := PieceCert.flat_good hsPart vsPart cert4399 box4399 ok4399

noncomputable def box4400 : Box := ⟨7251968,7254016,6971392,6975488,4820992,4827136⟩
theorem cut4400 : split 'Y' box4400 = some (box4398, box4399) := by decide +kernel
theorem good4400 : RootGood Board12Data.table 12 box4400 := RootGood.of_split cut4400 good4398 good4399

noncomputable def box4401 : Box := ⟨7249920,7254016,6971392,6975488,4820992,4827136⟩
theorem cut4401 : split 'X' box4401 = some (box4383, box4400) := by decide +kernel
theorem good4401 : RootGood Board12Data.table 12 box4401 := RootGood.of_split cut4401 good4383 good4400

noncomputable def box4402 : Box := ⟨7249920,7251968,6971392,6973440,4827136,4830208⟩
noncomputable def cert4402 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok4402 : PieceCert.flat 12 hs vs cert4402 box4402 = true := by decide +kernel
theorem good4402 : RootGood Board12Data.table 12 box4402 := PieceCert.flat_good hsPart vsPart cert4402 box4402 ok4402

noncomputable def box4403 : Box := ⟨7249920,7250944,6971392,6973440,4830208,4833280⟩
noncomputable def cert4403 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok4403 : PieceCert.flat 12 hs vs cert4403 box4403 = true := by decide +kernel
theorem good4403 : RootGood Board12Data.table 12 box4403 := PieceCert.flat_good hsPart vsPart cert4403 box4403 ok4403

noncomputable def box4404 : Box := ⟨7250944,7251968,6971392,6973440,4830208,4833280⟩
noncomputable def cert4404 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXYLTLLLXLYTLXLYLTLLL"⟩
theorem ok4404 : PieceCert.flat 12 hs vs cert4404 box4404 = true := by decide +kernel
theorem good4404 : RootGood Board12Data.table 12 box4404 := PieceCert.flat_good hsPart vsPart cert4404 box4404 ok4404

noncomputable def box4405 : Box := ⟨7249920,7251968,6971392,6973440,4830208,4833280⟩
theorem cut4405 : split 'X' box4405 = some (box4403, box4404) := by decide +kernel
theorem good4405 : RootGood Board12Data.table 12 box4405 := RootGood.of_split cut4405 good4403 good4404

noncomputable def box4406 : Box := ⟨7249920,7251968,6971392,6973440,4827136,4833280⟩
theorem cut4406 : split 'T' box4406 = some (box4402, box4405) := by decide +kernel
theorem good4406 : RootGood Board12Data.table 12 box4406 := RootGood.of_split cut4406 good4402 good4405

noncomputable def box4407 : Box := ⟨7249920,7250944,6973440,6975488,4827136,4830208⟩
noncomputable def cert4407 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYTLXLYLTLLLXLYTXLYLLXLYLLL"⟩
theorem ok4407 : PieceCert.flat 12 hs vs cert4407 box4407 = true := by decide +kernel
theorem good4407 : RootGood Board12Data.table 12 box4407 := PieceCert.flat_good hsPart vsPart cert4407 box4407 ok4407

noncomputable def box4408 : Box := ⟨7250944,7251968,6973440,6975488,4827136,4830208⟩
noncomputable def cert4408 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLLXLLLXYTLLLLTLL"⟩
theorem ok4408 : PieceCert.flat 12 hs vs cert4408 box4408 = true := by decide +kernel
theorem good4408 : RootGood Board12Data.table 12 box4408 := PieceCert.flat_good hsPart vsPart cert4408 box4408 ok4408

noncomputable def box4409 : Box := ⟨7249920,7251968,6973440,6975488,4827136,4830208⟩
theorem cut4409 : split 'X' box4409 = some (box4407, box4408) := by decide +kernel
theorem good4409 : RootGood Board12Data.table 12 box4409 := RootGood.of_split cut4409 good4407 good4408

noncomputable def box4410 : Box := ⟨7249920,7250944,6973440,6974464,4830208,4833280⟩
noncomputable def cert4410 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok4410 : PieceCert.flat 12 hs vs cert4410 box4410 = true := by decide +kernel
theorem good4410 : RootGood Board12Data.table 12 box4410 := PieceCert.flat_good hsPart vsPart cert4410 box4410 ok4410

noncomputable def box4411 : Box := ⟨7249920,7250944,6974464,6975488,4830208,4831744⟩
noncomputable def cert4411 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
theorem ok4411 : PieceCert.flat 12 hs vs cert4411 box4411 = true := by decide +kernel
theorem good4411 : RootGood Board12Data.table 12 box4411 := PieceCert.flat_good hsPart vsPart cert4411 box4411 ok4411

noncomputable def box4412 : Box := ⟨7249920,7250944,6974464,6975488,4831744,4833280⟩
noncomputable def cert4412 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLTLLXLYLLL"⟩
theorem ok4412 : PieceCert.flat 12 hs vs cert4412 box4412 = true := by decide +kernel
theorem good4412 : RootGood Board12Data.table 12 box4412 := PieceCert.flat_good hsPart vsPart cert4412 box4412 ok4412

noncomputable def box4413 : Box := ⟨7249920,7250944,6974464,6975488,4830208,4833280⟩
theorem cut4413 : split 'T' box4413 = some (box4411, box4412) := by decide +kernel
theorem good4413 : RootGood Board12Data.table 12 box4413 := RootGood.of_split cut4413 good4411 good4412

noncomputable def box4414 : Box := ⟨7249920,7250944,6973440,6975488,4830208,4833280⟩
theorem cut4414 : split 'Y' box4414 = some (box4410, box4413) := by decide +kernel
theorem good4414 : RootGood Board12Data.table 12 box4414 := RootGood.of_split cut4414 good4410 good4413

noncomputable def box4415 : Box := ⟨7250944,7251968,6973440,6974464,4830208,4833280⟩
noncomputable def cert4415 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLTLLXLYLLLLXYTXLYLLXLLLL"⟩
theorem ok4415 : PieceCert.flat 12 hs vs cert4415 box4415 = true := by decide +kernel
theorem good4415 : RootGood Board12Data.table 12 box4415 := PieceCert.flat_good hsPart vsPart cert4415 box4415 ok4415

noncomputable def box4416 : Box := ⟨7250944,7251968,6974464,6975488,4830208,4833280⟩
noncomputable def cert4416 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4416 : PieceCert.flat 12 hs vs cert4416 box4416 = true := by decide +kernel
theorem good4416 : RootGood Board12Data.table 12 box4416 := PieceCert.flat_good hsPart vsPart cert4416 box4416 ok4416

noncomputable def box4417 : Box := ⟨7250944,7251968,6973440,6975488,4830208,4833280⟩
theorem cut4417 : split 'Y' box4417 = some (box4415, box4416) := by decide +kernel
theorem good4417 : RootGood Board12Data.table 12 box4417 := RootGood.of_split cut4417 good4415 good4416

noncomputable def box4418 : Box := ⟨7249920,7251968,6973440,6975488,4830208,4833280⟩
theorem cut4418 : split 'X' box4418 = some (box4414, box4417) := by decide +kernel
theorem good4418 : RootGood Board12Data.table 12 box4418 := RootGood.of_split cut4418 good4414 good4417

noncomputable def box4419 : Box := ⟨7249920,7251968,6973440,6975488,4827136,4833280⟩
theorem cut4419 : split 'T' box4419 = some (box4409, box4418) := by decide +kernel
theorem good4419 : RootGood Board12Data.table 12 box4419 := RootGood.of_split cut4419 good4409 good4418

noncomputable def box4420 : Box := ⟨7249920,7251968,6971392,6975488,4827136,4833280⟩
theorem cut4420 : split 'Y' box4420 = some (box4406, box4419) := by decide +kernel
theorem good4420 : RootGood Board12Data.table 12 box4420 := RootGood.of_split cut4420 good4406 good4419

noncomputable def box4421 : Box := ⟨7251968,7252992,6971392,6972416,4827136,4828672⟩
noncomputable def cert4421 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
theorem ok4421 : PieceCert.flat 12 hs vs cert4421 box4421 = true := by decide +kernel
theorem good4421 : RootGood Board12Data.table 12 box4421 := PieceCert.flat_good hsPart vsPart cert4421 box4421 ok4421

noncomputable def box4422 : Box := ⟨7251968,7252480,6971392,6972416,4828672,4830208⟩
noncomputable def cert4422 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLLXLL"⟩
theorem ok4422 : PieceCert.flat 12 hs vs cert4422 box4422 = true := by decide +kernel
theorem good4422 : RootGood Board12Data.table 12 box4422 := PieceCert.flat_good hsPart vsPart cert4422 box4422 ok4422

noncomputable def box4423 : Box := ⟨7252480,7252992,6971392,6972416,4828672,4830208⟩
noncomputable def cert4423 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXYLTLLLL"⟩
theorem ok4423 : PieceCert.flat 12 hs vs cert4423 box4423 = true := by decide +kernel
theorem good4423 : RootGood Board12Data.table 12 box4423 := PieceCert.flat_good hsPart vsPart cert4423 box4423 ok4423

noncomputable def box4424 : Box := ⟨7251968,7252992,6971392,6972416,4828672,4830208⟩
theorem cut4424 : split 'X' box4424 = some (box4422, box4423) := by decide +kernel
theorem good4424 : RootGood Board12Data.table 12 box4424 := RootGood.of_split cut4424 good4422 good4423

noncomputable def box4425 : Box := ⟨7251968,7252992,6971392,6972416,4827136,4830208⟩
theorem cut4425 : split 'T' box4425 = some (box4421, box4424) := by decide +kernel
theorem good4425 : RootGood Board12Data.table 12 box4425 := RootGood.of_split cut4425 good4421 good4424

noncomputable def box4426 : Box := ⟨7251968,7252992,6972416,6973440,4827136,4830208⟩
noncomputable def cert4426 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXYLTLLLLLLL"⟩
theorem ok4426 : PieceCert.flat 12 hs vs cert4426 box4426 = true := by decide +kernel
theorem good4426 : RootGood Board12Data.table 12 box4426 := PieceCert.flat_good hsPart vsPart cert4426 box4426 ok4426

noncomputable def box4427 : Box := ⟨7251968,7252992,6971392,6973440,4827136,4830208⟩
theorem cut4427 : split 'Y' box4427 = some (box4425, box4426) := by decide +kernel
theorem good4427 : RootGood Board12Data.table 12 box4427 := RootGood.of_split cut4427 good4425 good4426

noncomputable def box4428 : Box := ⟨7252992,7254016,6971392,6973440,4827136,4830208⟩
noncomputable def cert4428 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok4428 : PieceCert.flat 12 hs vs cert4428 box4428 = true := by decide +kernel
theorem good4428 : RootGood Board12Data.table 12 box4428 := PieceCert.flat_good hsPart vsPart cert4428 box4428 ok4428

noncomputable def box4429 : Box := ⟨7251968,7254016,6971392,6973440,4827136,4830208⟩
theorem cut4429 : split 'X' box4429 = some (box4427, box4428) := by decide +kernel
theorem good4429 : RootGood Board12Data.table 12 box4429 := RootGood.of_split cut4429 good4427 good4428

noncomputable def box4430 : Box := ⟨7251968,7252992,6971392,6972416,4830208,4833280⟩
noncomputable def cert4430 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLYLLYTLLLXYLTXLLXLLL"⟩
theorem ok4430 : PieceCert.flat 12 hs vs cert4430 box4430 = true := by decide +kernel
theorem good4430 : RootGood Board12Data.table 12 box4430 := PieceCert.flat_good hsPart vsPart cert4430 box4430 ok4430

noncomputable def box4431 : Box := ⟨7251968,7252992,6972416,6973440,4830208,4833280⟩
noncomputable def cert4431 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4431 : PieceCert.flat 12 hs vs cert4431 box4431 = true := by decide +kernel
theorem good4431 : RootGood Board12Data.table 12 box4431 := PieceCert.flat_good hsPart vsPart cert4431 box4431 ok4431

noncomputable def box4432 : Box := ⟨7251968,7252992,6971392,6973440,4830208,4833280⟩
theorem cut4432 : split 'Y' box4432 = some (box4430, box4431) := by decide +kernel
theorem good4432 : RootGood Board12Data.table 12 box4432 := RootGood.of_split cut4432 good4430 good4431

noncomputable def box4433 : Box := ⟨7252992,7254016,6971392,6973440,4830208,4833280⟩
noncomputable def cert4433 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4433 : PieceCert.flat 12 hs vs cert4433 box4433 = true := by decide +kernel
theorem good4433 : RootGood Board12Data.table 12 box4433 := PieceCert.flat_good hsPart vsPart cert4433 box4433 ok4433

noncomputable def box4434 : Box := ⟨7251968,7254016,6971392,6973440,4830208,4833280⟩
theorem cut4434 : split 'X' box4434 = some (box4432, box4433) := by decide +kernel
theorem good4434 : RootGood Board12Data.table 12 box4434 := RootGood.of_split cut4434 good4432 good4433

noncomputable def box4435 : Box := ⟨7251968,7254016,6971392,6973440,4827136,4833280⟩
theorem cut4435 : split 'T' box4435 = some (box4429, box4434) := by decide +kernel
theorem good4435 : RootGood Board12Data.table 12 box4435 := RootGood.of_split cut4435 good4429 good4434

noncomputable def box4436 : Box := ⟨7251968,7254016,6973440,6975488,4827136,4833280⟩
noncomputable def cert4436 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4436 : PieceCert.flat 12 hs vs cert4436 box4436 = true := by decide +kernel
theorem good4436 : RootGood Board12Data.table 12 box4436 := PieceCert.flat_good hsPart vsPart cert4436 box4436 ok4436

noncomputable def box4437 : Box := ⟨7251968,7254016,6971392,6975488,4827136,4833280⟩
theorem cut4437 : split 'Y' box4437 = some (box4435, box4436) := by decide +kernel
theorem good4437 : RootGood Board12Data.table 12 box4437 := RootGood.of_split cut4437 good4435 good4436

noncomputable def box4438 : Box := ⟨7249920,7254016,6971392,6975488,4827136,4833280⟩
theorem cut4438 : split 'X' box4438 = some (box4420, box4437) := by decide +kernel
theorem good4438 : RootGood Board12Data.table 12 box4438 := RootGood.of_split cut4438 good4420 good4437

noncomputable def box4439 : Box := ⟨7249920,7254016,6971392,6975488,4820992,4833280⟩
theorem cut4439 : split 'T' box4439 = some (box4401, box4438) := by decide +kernel
theorem good4439 : RootGood Board12Data.table 12 box4439 := RootGood.of_split cut4439 good4401 good4438

noncomputable def box4440 : Box := ⟨7249920,7251968,6975488,6977536,4820992,4824064⟩
noncomputable def cert4440 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTXLYLLXLLLXYLTXLLXLLLTLLL"⟩
theorem ok4440 : PieceCert.flat 12 hs vs cert4440 box4440 = true := by decide +kernel
theorem good4440 : RootGood Board12Data.table 12 box4440 := PieceCert.flat_good hsPart vsPart cert4440 box4440 ok4440

noncomputable def box4441 : Box := ⟨7249920,7251968,6975488,6977536,4824064,4827136⟩
noncomputable def cert4441 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYTLLLLXYTXLYLTLLXLYLLLLLL"⟩
theorem ok4441 : PieceCert.flat 12 hs vs cert4441 box4441 = true := by decide +kernel
theorem good4441 : RootGood Board12Data.table 12 box4441 := PieceCert.flat_good hsPart vsPart cert4441 box4441 ok4441

noncomputable def box4442 : Box := ⟨7249920,7251968,6975488,6977536,4820992,4827136⟩
theorem cut4442 : split 'T' box4442 = some (box4440, box4441) := by decide +kernel
theorem good4442 : RootGood Board12Data.table 12 box4442 := RootGood.of_split cut4442 good4440 good4441

noncomputable def box4443 : Box := ⟨7249920,7251968,6977536,6979584,4820992,4827136⟩
noncomputable def cert4443 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4443 : PieceCert.flat 12 hs vs cert4443 box4443 = true := by decide +kernel
theorem good4443 : RootGood Board12Data.table 12 box4443 := PieceCert.flat_good hsPart vsPart cert4443 box4443 ok4443

noncomputable def box4444 : Box := ⟨7249920,7251968,6975488,6979584,4820992,4827136⟩
theorem cut4444 : split 'Y' box4444 = some (box4442, box4443) := by decide +kernel
theorem good4444 : RootGood Board12Data.table 12 box4444 := RootGood.of_split cut4444 good4442 good4443

noncomputable def box4445 : Box := ⟨7251968,7254016,6975488,6979584,4820992,4827136⟩
noncomputable def cert4445 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4445 : PieceCert.flat 12 hs vs cert4445 box4445 = true := by decide +kernel
theorem good4445 : RootGood Board12Data.table 12 box4445 := PieceCert.flat_good hsPart vsPart cert4445 box4445 ok4445

noncomputable def box4446 : Box := ⟨7249920,7254016,6975488,6979584,4820992,4827136⟩
theorem cut4446 : split 'X' box4446 = some (box4444, box4445) := by decide +kernel
theorem good4446 : RootGood Board12Data.table 12 box4446 := RootGood.of_split cut4446 good4444 good4445

noncomputable def box4447 : Box := ⟨7249920,7254016,6975488,6979584,4827136,4833280⟩
noncomputable def cert4447 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok4447 : PieceCert.flat 12 hs vs cert4447 box4447 = true := by decide +kernel
theorem good4447 : RootGood Board12Data.table 12 box4447 := PieceCert.flat_good hsPart vsPart cert4447 box4447 ok4447

noncomputable def box4448 : Box := ⟨7249920,7254016,6975488,6979584,4820992,4833280⟩
theorem cut4448 : split 'T' box4448 = some (box4446, box4447) := by decide +kernel
theorem good4448 : RootGood Board12Data.table 12 box4448 := RootGood.of_split cut4448 good4446 good4447

noncomputable def box4449 : Box := ⟨7249920,7254016,6971392,6979584,4820992,4833280⟩
theorem cut4449 : split 'Y' box4449 = some (box4439, box4448) := by decide +kernel
theorem good4449 : RootGood Board12Data.table 12 box4449 := RootGood.of_split cut4449 good4439 good4448

noncomputable def box4450 : Box := ⟨7254016,7258112,6971392,6979584,4820992,4833280⟩
noncomputable def cert4450 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLLLLLL"⟩
theorem ok4450 : PieceCert.flat 12 hs vs cert4450 box4450 = true := by decide +kernel
theorem good4450 : RootGood Board12Data.table 12 box4450 := PieceCert.flat_good hsPart vsPart cert4450 box4450 ok4450

noncomputable def box4451 : Box := ⟨7249920,7258112,6971392,6979584,4820992,4833280⟩
theorem cut4451 : split 'X' box4451 = some (box4449, box4450) := by decide +kernel
theorem good4451 : RootGood Board12Data.table 12 box4451 := RootGood.of_split cut4451 good4449 good4450

noncomputable def box4452 : Box := ⟨7249920,7258112,6971392,6979584,4808704,4833280⟩
theorem cut4452 : split 'T' box4452 = some (box4368, box4451) := by decide +kernel
theorem good4452 : RootGood Board12Data.table 12 box4452 := RootGood.of_split cut4452 good4368 good4451

noncomputable def box4453 : Box := ⟨7249920,7258112,6963200,6979584,4808704,4833280⟩
theorem cut4453 : split 'Y' box4453 = some (box4267, box4452) := by decide +kernel
theorem good4453 : RootGood Board12Data.table 12 box4453 := RootGood.of_split cut4453 good4267 good4452

noncomputable def box4454 : Box := ⟨7241728,7258112,6963200,6979584,4808704,4833280⟩
theorem cut4454 : split 'X' box4454 = some (box4012, box4453) := by decide +kernel
theorem good4454 : RootGood Board12Data.table 12 box4454 := RootGood.of_split cut4454 good4012 good4453

noncomputable def box4455 : Box := ⟨7241728,7258112,6963200,6979584,4784128,4833280⟩
theorem cut4455 : split 'T' box4455 = some (box3945, box4454) := by decide +kernel
theorem good4455 : RootGood Board12Data.table 12 box4455 := RootGood.of_split cut4455 good3945 good4454

noncomputable def box4456 : Box := ⟨7241728,7258112,6946816,6979584,4784128,4833280⟩
theorem cut4456 : split 'Y' box4456 = some (box3628, box4455) := by decide +kernel
theorem good4456 : RootGood Board12Data.table 12 box4456 := RootGood.of_split cut4456 good3628 good4455

noncomputable def box4457 : Box := ⟨7258112,7266304,6946816,6955008,4784128,4808704⟩
noncomputable def cert4457 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLXLYLTLXLLXLYLTXLYLLXLYLL"⟩
theorem ok4457 : PieceCert.flat 12 hs vs cert4457 box4457 = true := by decide +kernel
theorem good4457 : RootGood Board12Data.table 12 box4457 := PieceCert.flat_good hsPart vsPart cert4457 box4457 ok4457

noncomputable def box4458 : Box := ⟨7258112,7266304,6955008,6963200,4784128,4796416⟩
noncomputable def cert4458 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYTLLLXLLYTLLL"⟩
theorem ok4458 : PieceCert.flat 12 hs vs cert4458 box4458 = true := by decide +kernel
theorem good4458 : RootGood Board12Data.table 12 box4458 := PieceCert.flat_good hsPart vsPart cert4458 box4458 ok4458

noncomputable def box4459 : Box := ⟨7258112,7262208,6955008,6959104,4796416,4808704⟩
noncomputable def cert4459 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4459 : PieceCert.flat 12 hs vs cert4459 box4459 = true := by decide +kernel
theorem good4459 : RootGood Board12Data.table 12 box4459 := PieceCert.flat_good hsPart vsPart cert4459 box4459 ok4459

noncomputable def box4460 : Box := ⟨7258112,7262208,6959104,6963200,4796416,4808704⟩
noncomputable def cert4460 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTLXLYLTLLLXYLTXLYLLXLYLLL"⟩
theorem ok4460 : PieceCert.flat 12 hs vs cert4460 box4460 = true := by decide +kernel
theorem good4460 : RootGood Board12Data.table 12 box4460 := PieceCert.flat_good hsPart vsPart cert4460 box4460 ok4460

noncomputable def box4461 : Box := ⟨7258112,7262208,6955008,6963200,4796416,4808704⟩
theorem cut4461 : split 'Y' box4461 = some (box4459, box4460) := by decide +kernel
theorem good4461 : RootGood Board12Data.table 12 box4461 := RootGood.of_split cut4461 good4459 good4460

noncomputable def box4462 : Box := ⟨7262208,7266304,6955008,6963200,4796416,4808704⟩
noncomputable def cert4462 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok4462 : PieceCert.flat 12 hs vs cert4462 box4462 = true := by decide +kernel
theorem good4462 : RootGood Board12Data.table 12 box4462 := PieceCert.flat_good hsPart vsPart cert4462 box4462 ok4462

noncomputable def box4463 : Box := ⟨7258112,7266304,6955008,6963200,4796416,4808704⟩
theorem cut4463 : split 'X' box4463 = some (box4461, box4462) := by decide +kernel
theorem good4463 : RootGood Board12Data.table 12 box4463 := RootGood.of_split cut4463 good4461 good4462

noncomputable def box4464 : Box := ⟨7258112,7266304,6955008,6963200,4784128,4808704⟩
theorem cut4464 : split 'T' box4464 = some (box4458, box4463) := by decide +kernel
theorem good4464 : RootGood Board12Data.table 12 box4464 := RootGood.of_split cut4464 good4458 good4463

noncomputable def box4465 : Box := ⟨7258112,7266304,6946816,6963200,4784128,4808704⟩
theorem cut4465 : split 'Y' box4465 = some (box4457, box4464) := by decide +kernel
theorem good4465 : RootGood Board12Data.table 12 box4465 := RootGood.of_split cut4465 good4457 good4464

noncomputable def box4466 : Box := ⟨7266304,7274496,6946816,6963200,4784128,4808704⟩
noncomputable def cert4466 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok4466 : PieceCert.flat 12 hs vs cert4466 box4466 = true := by decide +kernel
theorem good4466 : RootGood Board12Data.table 12 box4466 := PieceCert.flat_good hsPart vsPart cert4466 box4466 ok4466

noncomputable def box4467 : Box := ⟨7258112,7274496,6946816,6963200,4784128,4808704⟩
theorem cut4467 : split 'X' box4467 = some (box4465, box4466) := by decide +kernel
theorem good4467 : RootGood Board12Data.table 12 box4467 := RootGood.of_split cut4467 good4465 good4466

noncomputable def box4468 : Box := ⟨7258112,7266304,6946816,6955008,4808704,4820992⟩
noncomputable def cert4468 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLLXLL"⟩
theorem ok4468 : PieceCert.flat 12 hs vs cert4468 box4468 = true := by decide +kernel
theorem good4468 : RootGood Board12Data.table 12 box4468 := PieceCert.flat_good hsPart vsPart cert4468 box4468 ok4468

noncomputable def box4469 : Box := ⟨7258112,7266304,6946816,6955008,4820992,4833280⟩
noncomputable def cert4469 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLTXLYLLXLLL"⟩
theorem ok4469 : PieceCert.flat 12 hs vs cert4469 box4469 = true := by decide +kernel
theorem good4469 : RootGood Board12Data.table 12 box4469 := PieceCert.flat_good hsPart vsPart cert4469 box4469 ok4469

noncomputable def box4470 : Box := ⟨7258112,7266304,6946816,6955008,4808704,4833280⟩
theorem cut4470 : split 'T' box4470 = some (box4468, box4469) := by decide +kernel
theorem good4470 : RootGood Board12Data.table 12 box4470 := RootGood.of_split cut4470 good4468 good4469

noncomputable def box4471 : Box := ⟨7258112,7262208,6955008,6959104,4808704,4820992⟩
noncomputable def cert4471 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok4471 : PieceCert.flat 12 hs vs cert4471 box4471 = true := by decide +kernel
theorem good4471 : RootGood Board12Data.table 12 box4471 := PieceCert.flat_good hsPart vsPart cert4471 box4471 ok4471

noncomputable def box4472 : Box := ⟨7258112,7262208,6959104,6963200,4808704,4814848⟩
noncomputable def cert4472 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXLLL"⟩
theorem ok4472 : PieceCert.flat 12 hs vs cert4472 box4472 = true := by decide +kernel
theorem good4472 : RootGood Board12Data.table 12 box4472 := PieceCert.flat_good hsPart vsPart cert4472 box4472 ok4472

noncomputable def box4473 : Box := ⟨7258112,7262208,6959104,6963200,4814848,4820992⟩
noncomputable def cert4473 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXYLTLLLXYLTLXLLLL"⟩
theorem ok4473 : PieceCert.flat 12 hs vs cert4473 box4473 = true := by decide +kernel
theorem good4473 : RootGood Board12Data.table 12 box4473 := PieceCert.flat_good hsPart vsPart cert4473 box4473 ok4473

noncomputable def box4474 : Box := ⟨7258112,7262208,6959104,6963200,4808704,4820992⟩
theorem cut4474 : split 'T' box4474 = some (box4472, box4473) := by decide +kernel
theorem good4474 : RootGood Board12Data.table 12 box4474 := RootGood.of_split cut4474 good4472 good4473

noncomputable def box4475 : Box := ⟨7258112,7262208,6955008,6963200,4808704,4820992⟩
theorem cut4475 : split 'Y' box4475 = some (box4471, box4474) := by decide +kernel
theorem good4475 : RootGood Board12Data.table 12 box4475 := RootGood.of_split cut4475 good4471 good4474

noncomputable def box4476 : Box := ⟨7262208,7266304,6955008,6963200,4808704,4820992⟩
noncomputable def cert4476 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok4476 : PieceCert.flat 12 hs vs cert4476 box4476 = true := by decide +kernel
theorem good4476 : RootGood Board12Data.table 12 box4476 := PieceCert.flat_good hsPart vsPart cert4476 box4476 ok4476

noncomputable def box4477 : Box := ⟨7258112,7266304,6955008,6963200,4808704,4820992⟩
theorem cut4477 : split 'X' box4477 = some (box4475, box4476) := by decide +kernel
theorem good4477 : RootGood Board12Data.table 12 box4477 := RootGood.of_split cut4477 good4475 good4476

noncomputable def box4478 : Box := ⟨7258112,7262208,6955008,6959104,4820992,4833280⟩
noncomputable def cert4478 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYLL"⟩
theorem ok4478 : PieceCert.flat 12 hs vs cert4478 box4478 = true := by decide +kernel
theorem good4478 : RootGood Board12Data.table 12 box4478 := PieceCert.flat_good hsPart vsPart cert4478 box4478 ok4478

noncomputable def box4479 : Box := ⟨7258112,7262208,6959104,6963200,4820992,4827136⟩
noncomputable def cert4479 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLXLYLTLXLLTLLL"⟩
theorem ok4479 : PieceCert.flat 12 hs vs cert4479 box4479 = true := by decide +kernel
theorem good4479 : RootGood Board12Data.table 12 box4479 := PieceCert.flat_good hsPart vsPart cert4479 box4479 ok4479

noncomputable def box4480 : Box := ⟨7258112,7262208,6959104,6963200,4827136,4833280⟩
noncomputable def cert4480 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLTLLL"⟩
theorem ok4480 : PieceCert.flat 12 hs vs cert4480 box4480 = true := by decide +kernel
theorem good4480 : RootGood Board12Data.table 12 box4480 := PieceCert.flat_good hsPart vsPart cert4480 box4480 ok4480

noncomputable def box4481 : Box := ⟨7258112,7262208,6959104,6963200,4820992,4833280⟩
theorem cut4481 : split 'T' box4481 = some (box4479, box4480) := by decide +kernel
theorem good4481 : RootGood Board12Data.table 12 box4481 := RootGood.of_split cut4481 good4479 good4480

noncomputable def box4482 : Box := ⟨7258112,7262208,6955008,6963200,4820992,4833280⟩
theorem cut4482 : split 'Y' box4482 = some (box4478, box4481) := by decide +kernel
theorem good4482 : RootGood Board12Data.table 12 box4482 := RootGood.of_split cut4482 good4478 good4481

noncomputable def box4483 : Box := ⟨7262208,7266304,6955008,6963200,4820992,4833280⟩
noncomputable def cert4483 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok4483 : PieceCert.flat 12 hs vs cert4483 box4483 = true := by decide +kernel
theorem good4483 : RootGood Board12Data.table 12 box4483 := PieceCert.flat_good hsPart vsPart cert4483 box4483 ok4483

noncomputable def box4484 : Box := ⟨7258112,7266304,6955008,6963200,4820992,4833280⟩
theorem cut4484 : split 'X' box4484 = some (box4482, box4483) := by decide +kernel
theorem good4484 : RootGood Board12Data.table 12 box4484 := RootGood.of_split cut4484 good4482 good4483

noncomputable def box4485 : Box := ⟨7258112,7266304,6955008,6963200,4808704,4833280⟩
theorem cut4485 : split 'T' box4485 = some (box4477, box4484) := by decide +kernel
theorem good4485 : RootGood Board12Data.table 12 box4485 := RootGood.of_split cut4485 good4477 good4484

noncomputable def box4486 : Box := ⟨7258112,7266304,6946816,6963200,4808704,4833280⟩
theorem cut4486 : split 'Y' box4486 = some (box4470, box4485) := by decide +kernel
theorem good4486 : RootGood Board12Data.table 12 box4486 := RootGood.of_split cut4486 good4470 good4485

noncomputable def box4487 : Box := ⟨7266304,7274496,6946816,6963200,4808704,4833280⟩
noncomputable def cert4487 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok4487 : PieceCert.flat 12 hs vs cert4487 box4487 = true := by decide +kernel
theorem good4487 : RootGood Board12Data.table 12 box4487 := PieceCert.flat_good hsPart vsPart cert4487 box4487 ok4487

noncomputable def box4488 : Box := ⟨7258112,7274496,6946816,6963200,4808704,4833280⟩
theorem cut4488 : split 'X' box4488 = some (box4486, box4487) := by decide +kernel
theorem good4488 : RootGood Board12Data.table 12 box4488 := RootGood.of_split cut4488 good4486 good4487

noncomputable def box4489 : Box := ⟨7258112,7274496,6946816,6963200,4784128,4833280⟩
theorem cut4489 : split 'T' box4489 = some (box4467, box4488) := by decide +kernel
theorem good4489 : RootGood Board12Data.table 12 box4489 := RootGood.of_split cut4489 good4467 good4488

noncomputable def box4490 : Box := ⟨7258112,7262208,6963200,6967296,4784128,4796416⟩
noncomputable def cert4490 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLLXLLLLXYTXLLXYLTLXLLLLL"⟩
theorem ok4490 : PieceCert.flat 12 hs vs cert4490 box4490 = true := by decide +kernel
theorem good4490 : RootGood Board12Data.table 12 box4490 := PieceCert.flat_good hsPart vsPart cert4490 box4490 ok4490

noncomputable def box4491 : Box := ⟨7258112,7262208,6967296,6971392,4784128,4796416⟩
noncomputable def cert4491 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4491 : PieceCert.flat 12 hs vs cert4491 box4491 = true := by decide +kernel
theorem good4491 : RootGood Board12Data.table 12 box4491 := PieceCert.flat_good hsPart vsPart cert4491 box4491 ok4491

noncomputable def box4492 : Box := ⟨7258112,7262208,6963200,6971392,4784128,4796416⟩
theorem cut4492 : split 'Y' box4492 = some (box4490, box4491) := by decide +kernel
theorem good4492 : RootGood Board12Data.table 12 box4492 := RootGood.of_split cut4492 good4490 good4491

noncomputable def box4493 : Box := ⟨7262208,7266304,6963200,6971392,4784128,4796416⟩
noncomputable def cert4493 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok4493 : PieceCert.flat 12 hs vs cert4493 box4493 = true := by decide +kernel
theorem good4493 : RootGood Board12Data.table 12 box4493 := PieceCert.flat_good hsPart vsPart cert4493 box4493 ok4493

noncomputable def box4494 : Box := ⟨7258112,7266304,6963200,6971392,4784128,4796416⟩
theorem cut4494 : split 'X' box4494 = some (box4492, box4493) := by decide +kernel
theorem good4494 : RootGood Board12Data.table 12 box4494 := RootGood.of_split cut4494 good4492 good4493

noncomputable def box4495 : Box := ⟨7258112,7266304,6963200,6971392,4796416,4808704⟩
noncomputable def cert4495 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLTLLL"⟩
theorem ok4495 : PieceCert.flat 12 hs vs cert4495 box4495 = true := by decide +kernel
theorem good4495 : RootGood Board12Data.table 12 box4495 := PieceCert.flat_good hsPart vsPart cert4495 box4495 ok4495

noncomputable def box4496 : Box := ⟨7258112,7266304,6963200,6971392,4784128,4808704⟩
theorem cut4496 : split 'T' box4496 = some (box4494, box4495) := by decide +kernel
theorem good4496 : RootGood Board12Data.table 12 box4496 := RootGood.of_split cut4496 good4494 good4495

noncomputable def box4497 : Box := ⟨7258112,7266304,6971392,6979584,4784128,4808704⟩
noncomputable def cert4497 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok4497 : PieceCert.flat 12 hs vs cert4497 box4497 = true := by decide +kernel
theorem good4497 : RootGood Board12Data.table 12 box4497 := PieceCert.flat_good hsPart vsPart cert4497 box4497 ok4497

noncomputable def box4498 : Box := ⟨7258112,7266304,6963200,6979584,4784128,4808704⟩
theorem cut4498 : split 'Y' box4498 = some (box4496, box4497) := by decide +kernel
theorem good4498 : RootGood Board12Data.table 12 box4498 := RootGood.of_split cut4498 good4496 good4497

noncomputable def box4499 : Box := ⟨7266304,7274496,6963200,6979584,4784128,4808704⟩
noncomputable def cert4499 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok4499 : PieceCert.flat 12 hs vs cert4499 box4499 = true := by decide +kernel
theorem good4499 : RootGood Board12Data.table 12 box4499 := PieceCert.flat_good hsPart vsPart cert4499 box4499 ok4499

noncomputable def box4500 : Box := ⟨7258112,7274496,6963200,6979584,4784128,4808704⟩
theorem cut4500 : split 'X' box4500 = some (box4498, box4499) := by decide +kernel
theorem good4500 : RootGood Board12Data.table 12 box4500 := RootGood.of_split cut4500 good4498 good4499

noncomputable def box4501 : Box := ⟨7258112,7274496,6963200,6979584,4808704,4833280⟩
noncomputable def cert4501 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYTLLTLLLXYTLLLLTLLL"⟩
theorem ok4501 : PieceCert.flat 12 hs vs cert4501 box4501 = true := by decide +kernel
theorem good4501 : RootGood Board12Data.table 12 box4501 := PieceCert.flat_good hsPart vsPart cert4501 box4501 ok4501

noncomputable def box4502 : Box := ⟨7258112,7274496,6963200,6979584,4784128,4833280⟩
theorem cut4502 : split 'T' box4502 = some (box4500, box4501) := by decide +kernel
theorem good4502 : RootGood Board12Data.table 12 box4502 := RootGood.of_split cut4502 good4500 good4501

noncomputable def box4503 : Box := ⟨7258112,7274496,6946816,6979584,4784128,4833280⟩
theorem cut4503 : split 'Y' box4503 = some (box4489, box4502) := by decide +kernel
theorem good4503 : RootGood Board12Data.table 12 box4503 := RootGood.of_split cut4503 good4489 good4502

noncomputable def box4504 : Box := ⟨7241728,7274496,6946816,6979584,4784128,4833280⟩
theorem cut4504 : split 'X' box4504 = some (box4456, box4503) := by decide +kernel
theorem good4504 : RootGood Board12Data.table 12 box4504 := RootGood.of_split cut4504 good4456 good4503

end SqPack.T2.Roots12.R_13_13_4

namespace SqPack.T2.Roots12.R_35_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1187 : Box := ⟨18350080,18366464,23592960,23609344,229376,278528⟩
noncomputable def cert1187 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLYLTLLXLLL"⟩
theorem ok1187 : PieceCert.flat 12 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨18350080,18358272,23609344,23625728,229376,253952⟩
noncomputable def cert1188 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok1188 : PieceCert.flat 12 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨18358272,18366464,23609344,23625728,229376,253952⟩
noncomputable def cert1189 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLTLLXLYLTLL"⟩
theorem ok1189 : PieceCert.flat 12 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨18350080,18366464,23609344,23625728,229376,253952⟩
theorem cut1190 : split 'X' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨18350080,18366464,23609344,23625728,253952,278528⟩
noncomputable def cert1191 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok1191 : PieceCert.flat 12 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨18350080,18366464,23609344,23625728,229376,278528⟩
theorem cut1192 : split 'T' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨18350080,18366464,23592960,23625728,229376,278528⟩
theorem cut1193 : split 'Y' box1193 = some (box1187, box1192) := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := RootGood.of_split cut1193 good1187 good1192

noncomputable def box1194 : Box := ⟨18366464,18382848,23592960,23609344,229376,278528⟩
noncomputable def cert1194 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLXLLTXLLXLLL"⟩
theorem ok1194 : PieceCert.flat 12 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board12Data.table 12 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨18366464,18374656,23609344,23625728,229376,253952⟩
noncomputable def cert1195 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok1195 : PieceCert.flat 12 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood Board12Data.table 12 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨18374656,18382848,23609344,23617536,229376,253952⟩
noncomputable def cert1196 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok1196 : PieceCert.flat 12 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board12Data.table 12 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨18374656,18382848,23617536,23625728,229376,253952⟩
noncomputable def cert1197 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLLTXLLL"⟩
theorem ok1197 : PieceCert.flat 12 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood Board12Data.table 12 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨18374656,18382848,23609344,23625728,229376,253952⟩
theorem cut1198 : split 'Y' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood Board12Data.table 12 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨18366464,18382848,23609344,23625728,229376,253952⟩
theorem cut1199 : split 'X' box1199 = some (box1195, box1198) := by decide +kernel
theorem good1199 : RootGood Board12Data.table 12 box1199 := RootGood.of_split cut1199 good1195 good1198

noncomputable def box1200 : Box := ⟨18366464,18382848,23609344,23625728,253952,278528⟩
noncomputable def cert1200 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1200 : PieceCert.flat 12 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board12Data.table 12 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨18366464,18382848,23609344,23625728,229376,278528⟩
theorem cut1201 : split 'T' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood Board12Data.table 12 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨18366464,18382848,23592960,23625728,229376,278528⟩
theorem cut1202 : split 'Y' box1202 = some (box1194, box1201) := by decide +kernel
theorem good1202 : RootGood Board12Data.table 12 box1202 := RootGood.of_split cut1202 good1194 good1201

noncomputable def box1203 : Box := ⟨18350080,18382848,23592960,23625728,229376,278528⟩
theorem cut1203 : split 'X' box1203 = some (box1193, box1202) := by decide +kernel
theorem good1203 : RootGood Board12Data.table 12 box1203 := RootGood.of_split cut1203 good1193 good1202

noncomputable def box1204 : Box := ⟨18350080,18366464,23592960,23625728,278528,327680⟩
noncomputable def cert1204 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok1204 : PieceCert.flat 12 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood Board12Data.table 12 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨18366464,18382848,23592960,23609344,278528,327680⟩
noncomputable def cert1205 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok1205 : PieceCert.flat 12 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood Board12Data.table 12 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨18366464,18382848,23609344,23625728,278528,303104⟩
noncomputable def cert1206 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLYTLLL"⟩
theorem ok1206 : PieceCert.flat 12 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood Board12Data.table 12 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨18366464,18382848,23609344,23625728,303104,327680⟩
noncomputable def cert1207 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYLL"⟩
theorem ok1207 : PieceCert.flat 12 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood Board12Data.table 12 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨18366464,18382848,23609344,23625728,278528,327680⟩
theorem cut1208 : split 'T' box1208 = some (box1206, box1207) := by decide +kernel
theorem good1208 : RootGood Board12Data.table 12 box1208 := RootGood.of_split cut1208 good1206 good1207

noncomputable def box1209 : Box := ⟨18366464,18382848,23592960,23625728,278528,327680⟩
theorem cut1209 : split 'Y' box1209 = some (box1205, box1208) := by decide +kernel
theorem good1209 : RootGood Board12Data.table 12 box1209 := RootGood.of_split cut1209 good1205 good1208

noncomputable def box1210 : Box := ⟨18350080,18382848,23592960,23625728,278528,327680⟩
theorem cut1210 : split 'X' box1210 = some (box1204, box1209) := by decide +kernel
theorem good1210 : RootGood Board12Data.table 12 box1210 := RootGood.of_split cut1210 good1204 good1209

noncomputable def box1211 : Box := ⟨18350080,18382848,23592960,23625728,229376,327680⟩
theorem cut1211 : split 'T' box1211 = some (box1203, box1210) := by decide +kernel
theorem good1211 : RootGood Board12Data.table 12 box1211 := RootGood.of_split cut1211 good1203 good1210

noncomputable def box1212 : Box := ⟨18350080,18358272,23625728,23642112,229376,253952⟩
noncomputable def cert1212 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok1212 : PieceCert.flat 12 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board12Data.table 12 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨18358272,18366464,23625728,23642112,229376,253952⟩
noncomputable def cert1213 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLLTXYLLYTLLLXLYLTLL"⟩
theorem ok1213 : PieceCert.flat 12 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood Board12Data.table 12 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨18350080,18366464,23625728,23642112,229376,253952⟩
theorem cut1214 : split 'X' box1214 = some (box1212, box1213) := by decide +kernel
theorem good1214 : RootGood Board12Data.table 12 box1214 := RootGood.of_split cut1214 good1212 good1213

noncomputable def box1215 : Box := ⟨18350080,18366464,23625728,23642112,253952,278528⟩
noncomputable def cert1215 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLTXLLL"⟩
theorem ok1215 : PieceCert.flat 12 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board12Data.table 12 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨18350080,18366464,23625728,23642112,229376,278528⟩
theorem cut1216 : split 'T' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood Board12Data.table 12 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨18350080,18358272,23642112,23658496,229376,253952⟩
noncomputable def cert1217 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok1217 : PieceCert.flat 12 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood Board12Data.table 12 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨18358272,18366464,23642112,23658496,229376,253952⟩
noncomputable def cert1218 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYTLXLLLXYLLYTLLTLXLL"⟩
theorem ok1218 : PieceCert.flat 12 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood Board12Data.table 12 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨18350080,18366464,23642112,23658496,229376,253952⟩
theorem cut1219 : split 'X' box1219 = some (box1217, box1218) := by decide +kernel
theorem good1219 : RootGood Board12Data.table 12 box1219 := RootGood.of_split cut1219 good1217 good1218

noncomputable def box1220 : Box := ⟨18350080,18366464,23642112,23658496,253952,278528⟩
noncomputable def cert1220 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLLTXLLXLL"⟩
theorem ok1220 : PieceCert.flat 12 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood Board12Data.table 12 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨18350080,18366464,23642112,23658496,229376,278528⟩
theorem cut1221 : split 'T' box1221 = some (box1219, box1220) := by decide +kernel
theorem good1221 : RootGood Board12Data.table 12 box1221 := RootGood.of_split cut1221 good1219 good1220

noncomputable def box1222 : Box := ⟨18350080,18366464,23625728,23658496,229376,278528⟩
theorem cut1222 : split 'Y' box1222 = some (box1216, box1221) := by decide +kernel
theorem good1222 : RootGood Board12Data.table 12 box1222 := RootGood.of_split cut1222 good1216 good1221

noncomputable def box1223 : Box := ⟨18366464,18374656,23625728,23642112,229376,253952⟩
noncomputable def cert1223 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1223 : PieceCert.flat 12 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board12Data.table 12 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨18374656,18382848,23625728,23642112,229376,253952⟩
noncomputable def cert1224 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXLYLTLL"⟩
theorem ok1224 : PieceCert.flat 12 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood Board12Data.table 12 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨18366464,18382848,23625728,23642112,229376,253952⟩
theorem cut1225 : split 'X' box1225 = some (box1223, box1224) := by decide +kernel
theorem good1225 : RootGood Board12Data.table 12 box1225 := RootGood.of_split cut1225 good1223 good1224

noncomputable def box1226 : Box := ⟨18366464,18382848,23625728,23642112,253952,278528⟩
noncomputable def cert1226 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLTLLXLYLLTXLLL"⟩
theorem ok1226 : PieceCert.flat 12 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood Board12Data.table 12 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨18366464,18382848,23625728,23642112,229376,278528⟩
theorem cut1227 : split 'T' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood Board12Data.table 12 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨18366464,18374656,23642112,23658496,229376,253952⟩
noncomputable def cert1228 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1228 : PieceCert.flat 12 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board12Data.table 12 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨18374656,18382848,23642112,23650304,229376,253952⟩
noncomputable def cert1229 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok1229 : PieceCert.flat 12 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board12Data.table 12 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨18374656,18382848,23650304,23658496,229376,253952⟩
noncomputable def cert1230 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLLXYLLYLTLL"⟩
theorem ok1230 : PieceCert.flat 12 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood Board12Data.table 12 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨18374656,18382848,23642112,23658496,229376,253952⟩
theorem cut1231 : split 'Y' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood Board12Data.table 12 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨18366464,18382848,23642112,23658496,229376,253952⟩
theorem cut1232 : split 'X' box1232 = some (box1228, box1231) := by decide +kernel
theorem good1232 : RootGood Board12Data.table 12 box1232 := RootGood.of_split cut1232 good1228 good1231

noncomputable def box1233 : Box := ⟨18366464,18382848,23642112,23658496,253952,278528⟩
noncomputable def cert1233 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYLLTXLYTLLTLLL"⟩
theorem ok1233 : PieceCert.flat 12 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood Board12Data.table 12 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨18366464,18382848,23642112,23658496,229376,278528⟩
theorem cut1234 : split 'T' box1234 = some (box1232, box1233) := by decide +kernel
theorem good1234 : RootGood Board12Data.table 12 box1234 := RootGood.of_split cut1234 good1232 good1233

noncomputable def box1235 : Box := ⟨18366464,18382848,23625728,23658496,229376,278528⟩
theorem cut1235 : split 'Y' box1235 = some (box1227, box1234) := by decide +kernel
theorem good1235 : RootGood Board12Data.table 12 box1235 := RootGood.of_split cut1235 good1227 good1234

noncomputable def box1236 : Box := ⟨18350080,18382848,23625728,23658496,229376,278528⟩
theorem cut1236 : split 'X' box1236 = some (box1222, box1235) := by decide +kernel
theorem good1236 : RootGood Board12Data.table 12 box1236 := RootGood.of_split cut1236 good1222 good1235

noncomputable def box1237 : Box := ⟨18350080,18366464,23625728,23642112,278528,327680⟩
noncomputable def cert1237 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1237 : PieceCert.flat 12 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board12Data.table 12 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨18350080,18366464,23642112,23658496,278528,327680⟩
noncomputable def cert1238 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLTLLXYLLYLL"⟩
theorem ok1238 : PieceCert.flat 12 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood Board12Data.table 12 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨18350080,18366464,23625728,23658496,278528,327680⟩
theorem cut1239 : split 'Y' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood Board12Data.table 12 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨18366464,18382848,23625728,23642112,278528,303104⟩
noncomputable def cert1240 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLLL"⟩
theorem ok1240 : PieceCert.flat 12 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood Board12Data.table 12 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨18366464,18382848,23625728,23642112,303104,327680⟩
noncomputable def cert1241 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYLL"⟩
theorem ok1241 : PieceCert.flat 12 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood Board12Data.table 12 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨18366464,18382848,23625728,23642112,278528,327680⟩
theorem cut1242 : split 'T' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood Board12Data.table 12 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨18366464,18382848,23642112,23658496,278528,327680⟩
noncomputable def cert1243 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLXYLTLXLLYLTLL"⟩
theorem ok1243 : PieceCert.flat 12 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board12Data.table 12 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨18366464,18382848,23625728,23658496,278528,327680⟩
theorem cut1244 : split 'Y' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood Board12Data.table 12 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨18350080,18382848,23625728,23658496,278528,327680⟩
theorem cut1245 : split 'X' box1245 = some (box1239, box1244) := by decide +kernel
theorem good1245 : RootGood Board12Data.table 12 box1245 := RootGood.of_split cut1245 good1239 good1244

noncomputable def box1246 : Box := ⟨18350080,18382848,23625728,23658496,229376,327680⟩
theorem cut1246 : split 'T' box1246 = some (box1236, box1245) := by decide +kernel
theorem good1246 : RootGood Board12Data.table 12 box1246 := RootGood.of_split cut1246 good1236 good1245

noncomputable def box1247 : Box := ⟨18350080,18382848,23592960,23658496,229376,327680⟩
theorem cut1247 : split 'Y' box1247 = some (box1211, box1246) := by decide +kernel
theorem good1247 : RootGood Board12Data.table 12 box1247 := RootGood.of_split cut1247 good1211 good1246

noncomputable def box1248 : Box := ⟨18382848,18391040,23592960,23609344,229376,253952⟩
noncomputable def cert1248 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1248 : PieceCert.flat 12 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood Board12Data.table 12 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨18391040,18399232,23592960,23609344,229376,253952⟩
noncomputable def cert1249 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLLXLYTLLLTXYLTLLLXLL"⟩
theorem ok1249 : PieceCert.flat 12 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood Board12Data.table 12 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨18382848,18399232,23592960,23609344,229376,253952⟩
theorem cut1250 : split 'X' box1250 = some (box1248, box1249) := by decide +kernel
theorem good1250 : RootGood Board12Data.table 12 box1250 := RootGood.of_split cut1250 good1248 good1249

noncomputable def box1251 : Box := ⟨18382848,18399232,23592960,23609344,253952,278528⟩
noncomputable def cert1251 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1251 : PieceCert.flat 12 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board12Data.table 12 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨18382848,18399232,23592960,23609344,229376,278528⟩
theorem cut1252 : split 'T' box1252 = some (box1250, box1251) := by decide +kernel
theorem good1252 : RootGood Board12Data.table 12 box1252 := RootGood.of_split cut1252 good1250 good1251

noncomputable def box1253 : Box := ⟨18382848,18391040,23609344,23625728,229376,253952⟩
noncomputable def cert1253 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok1253 : PieceCert.flat 12 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood Board12Data.table 12 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨18391040,18399232,23609344,23617536,229376,253952⟩
noncomputable def cert1254 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLL"⟩
theorem ok1254 : PieceCert.flat 12 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood Board12Data.table 12 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨18391040,18399232,23617536,23625728,229376,253952⟩
noncomputable def cert1255 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLYLTLLXLL"⟩
theorem ok1255 : PieceCert.flat 12 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood Board12Data.table 12 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨18391040,18399232,23609344,23625728,229376,253952⟩
theorem cut1256 : split 'Y' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood Board12Data.table 12 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨18382848,18399232,23609344,23625728,229376,253952⟩
theorem cut1257 : split 'X' box1257 = some (box1253, box1256) := by decide +kernel
theorem good1257 : RootGood Board12Data.table 12 box1257 := RootGood.of_split cut1257 good1253 good1256

noncomputable def box1258 : Box := ⟨18382848,18391040,23609344,23625728,253952,278528⟩
noncomputable def cert1258 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1258 : PieceCert.flat 12 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood Board12Data.table 12 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨18391040,18399232,23609344,23625728,253952,278528⟩
noncomputable def cert1259 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTXLYLTLLL"⟩
theorem ok1259 : PieceCert.flat 12 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood Board12Data.table 12 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨18382848,18399232,23609344,23625728,253952,278528⟩
theorem cut1260 : split 'X' box1260 = some (box1258, box1259) := by decide +kernel
theorem good1260 : RootGood Board12Data.table 12 box1260 := RootGood.of_split cut1260 good1258 good1259

noncomputable def box1261 : Box := ⟨18382848,18399232,23609344,23625728,229376,278528⟩
theorem cut1261 : split 'T' box1261 = some (box1257, box1260) := by decide +kernel
theorem good1261 : RootGood Board12Data.table 12 box1261 := RootGood.of_split cut1261 good1257 good1260

noncomputable def box1262 : Box := ⟨18382848,18399232,23592960,23625728,229376,278528⟩
theorem cut1262 : split 'Y' box1262 = some (box1252, box1261) := by decide +kernel
theorem good1262 : RootGood Board12Data.table 12 box1262 := RootGood.of_split cut1262 good1252 good1261

noncomputable def box1263 : Box := ⟨18399232,18407424,23592960,23609344,229376,253952⟩
noncomputable def cert1263 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok1263 : PieceCert.flat 12 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood Board12Data.table 12 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨18407424,18415616,23592960,23609344,229376,253952⟩
noncomputable def cert1264 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTXYLTLLLXLL"⟩
theorem ok1264 : PieceCert.flat 12 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board12Data.table 12 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨18399232,18415616,23592960,23609344,229376,253952⟩
theorem cut1265 : split 'X' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood Board12Data.table 12 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨18399232,18407424,23592960,23609344,253952,278528⟩
noncomputable def cert1266 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLLTLL"⟩
theorem ok1266 : PieceCert.flat 12 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood Board12Data.table 12 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨18407424,18415616,23592960,23609344,253952,278528⟩
noncomputable def cert1267 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1267 : PieceCert.flat 12 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood Board12Data.table 12 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨18399232,18415616,23592960,23609344,253952,278528⟩
theorem cut1268 : split 'X' box1268 = some (box1266, box1267) := by decide +kernel
theorem good1268 : RootGood Board12Data.table 12 box1268 := RootGood.of_split cut1268 good1266 good1267

noncomputable def box1269 : Box := ⟨18399232,18415616,23592960,23609344,229376,278528⟩
theorem cut1269 : split 'T' box1269 = some (box1265, box1268) := by decide +kernel
theorem good1269 : RootGood Board12Data.table 12 box1269 := RootGood.of_split cut1269 good1265 good1268

noncomputable def box1270 : Box := ⟨18399232,18407424,23609344,23625728,229376,253952⟩
noncomputable def cert1270 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok1270 : PieceCert.flat 12 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood Board12Data.table 12 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨18407424,18415616,23609344,23617536,229376,253952⟩
noncomputable def cert1271 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTLLLYTLXYLLLL"⟩
theorem ok1271 : PieceCert.flat 12 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood Board12Data.table 12 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨18407424,18415616,23617536,23625728,229376,241664⟩
noncomputable def cert1272 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1272 : PieceCert.flat 12 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood Board12Data.table 12 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨18407424,18415616,23617536,23625728,241664,253952⟩
noncomputable def cert1273 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLL"⟩
theorem ok1273 : PieceCert.flat 12 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood Board12Data.table 12 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨18407424,18415616,23617536,23625728,229376,253952⟩
theorem cut1274 : split 'T' box1274 = some (box1272, box1273) := by decide +kernel
theorem good1274 : RootGood Board12Data.table 12 box1274 := RootGood.of_split cut1274 good1272 good1273

noncomputable def box1275 : Box := ⟨18407424,18415616,23609344,23625728,229376,253952⟩
theorem cut1275 : split 'Y' box1275 = some (box1271, box1274) := by decide +kernel
theorem good1275 : RootGood Board12Data.table 12 box1275 := RootGood.of_split cut1275 good1271 good1274

noncomputable def box1276 : Box := ⟨18399232,18415616,23609344,23625728,229376,253952⟩
theorem cut1276 : split 'X' box1276 = some (box1270, box1275) := by decide +kernel
theorem good1276 : RootGood Board12Data.table 12 box1276 := RootGood.of_split cut1276 good1270 good1275

noncomputable def box1277 : Box := ⟨18399232,18407424,23609344,23625728,253952,278528⟩
noncomputable def cert1277 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYLLTLL"⟩
theorem ok1277 : PieceCert.flat 12 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board12Data.table 12 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨18407424,18415616,23609344,23617536,253952,278528⟩
noncomputable def cert1278 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYLLYLL"⟩
theorem ok1278 : PieceCert.flat 12 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood Board12Data.table 12 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨18407424,18415616,23617536,23625728,253952,278528⟩
noncomputable def cert1279 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1279 : PieceCert.flat 12 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood Board12Data.table 12 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨18407424,18415616,23609344,23625728,253952,278528⟩
theorem cut1280 : split 'Y' box1280 = some (box1278, box1279) := by decide +kernel
theorem good1280 : RootGood Board12Data.table 12 box1280 := RootGood.of_split cut1280 good1278 good1279

noncomputable def box1281 : Box := ⟨18399232,18415616,23609344,23625728,253952,278528⟩
theorem cut1281 : split 'X' box1281 = some (box1277, box1280) := by decide +kernel
theorem good1281 : RootGood Board12Data.table 12 box1281 := RootGood.of_split cut1281 good1277 good1280

noncomputable def box1282 : Box := ⟨18399232,18415616,23609344,23625728,229376,278528⟩
theorem cut1282 : split 'T' box1282 = some (box1276, box1281) := by decide +kernel
theorem good1282 : RootGood Board12Data.table 12 box1282 := RootGood.of_split cut1282 good1276 good1281

noncomputable def box1283 : Box := ⟨18399232,18415616,23592960,23625728,229376,278528⟩
theorem cut1283 : split 'Y' box1283 = some (box1269, box1282) := by decide +kernel
theorem good1283 : RootGood Board12Data.table 12 box1283 := RootGood.of_split cut1283 good1269 good1282

noncomputable def box1284 : Box := ⟨18382848,18415616,23592960,23625728,229376,278528⟩
theorem cut1284 : split 'X' box1284 = some (box1262, box1283) := by decide +kernel
theorem good1284 : RootGood Board12Data.table 12 box1284 := RootGood.of_split cut1284 good1262 good1283

noncomputable def box1285 : Box := ⟨18382848,18399232,23592960,23609344,278528,327680⟩
noncomputable def cert1285 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLLXYTXLLLTXLLLL"⟩
theorem ok1285 : PieceCert.flat 12 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood Board12Data.table 12 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨18382848,18391040,23609344,23625728,278528,303104⟩
noncomputable def cert1286 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXLL"⟩
theorem ok1286 : PieceCert.flat 12 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood Board12Data.table 12 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨18391040,18399232,23609344,23625728,278528,303104⟩
noncomputable def cert1287 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1287 : PieceCert.flat 12 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood Board12Data.table 12 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨18382848,18399232,23609344,23625728,278528,303104⟩
theorem cut1288 : split 'X' box1288 = some (box1286, box1287) := by decide +kernel
theorem good1288 : RootGood Board12Data.table 12 box1288 := RootGood.of_split cut1288 good1286 good1287

noncomputable def box1289 : Box := ⟨18382848,18399232,23609344,23625728,303104,327680⟩
noncomputable def cert1289 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok1289 : PieceCert.flat 12 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood Board12Data.table 12 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨18382848,18399232,23609344,23625728,278528,327680⟩
theorem cut1290 : split 'T' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood Board12Data.table 12 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨18382848,18399232,23592960,23625728,278528,327680⟩
theorem cut1291 : split 'Y' box1291 = some (box1285, box1290) := by decide +kernel
theorem good1291 : RootGood Board12Data.table 12 box1291 := RootGood.of_split cut1291 good1285 good1290

noncomputable def box1292 : Box := ⟨18399232,18415616,23592960,23609344,278528,303104⟩
noncomputable def cert1292 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTXLLLYTXYLLYLLXLYLLL"⟩
theorem ok1292 : PieceCert.flat 12 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood Board12Data.table 12 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨18399232,18415616,23592960,23609344,303104,327680⟩
noncomputable def cert1293 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLXLYLLL"⟩
theorem ok1293 : PieceCert.flat 12 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood Board12Data.table 12 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨18399232,18415616,23592960,23609344,278528,327680⟩
theorem cut1294 : split 'T' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood Board12Data.table 12 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨18399232,18407424,23609344,23625728,278528,303104⟩
noncomputable def cert1295 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLXLL"⟩
theorem ok1295 : PieceCert.flat 12 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood Board12Data.table 12 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨18407424,18415616,23609344,23625728,278528,303104⟩
noncomputable def cert1296 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1296 : PieceCert.flat 12 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood Board12Data.table 12 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨18399232,18415616,23609344,23625728,278528,303104⟩
theorem cut1297 : split 'X' box1297 = some (box1295, box1296) := by decide +kernel
theorem good1297 : RootGood Board12Data.table 12 box1297 := RootGood.of_split cut1297 good1295 good1296

noncomputable def box1298 : Box := ⟨18399232,18415616,23609344,23625728,303104,327680⟩
noncomputable def cert1298 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1298 : PieceCert.flat 12 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board12Data.table 12 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨18399232,18415616,23609344,23625728,278528,327680⟩
theorem cut1299 : split 'T' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood Board12Data.table 12 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨18399232,18415616,23592960,23625728,278528,327680⟩
theorem cut1300 : split 'Y' box1300 = some (box1294, box1299) := by decide +kernel
theorem good1300 : RootGood Board12Data.table 12 box1300 := RootGood.of_split cut1300 good1294 good1299

noncomputable def box1301 : Box := ⟨18382848,18415616,23592960,23625728,278528,327680⟩
theorem cut1301 : split 'X' box1301 = some (box1291, box1300) := by decide +kernel
theorem good1301 : RootGood Board12Data.table 12 box1301 := RootGood.of_split cut1301 good1291 good1300

noncomputable def box1302 : Box := ⟨18382848,18415616,23592960,23625728,229376,327680⟩
theorem cut1302 : split 'T' box1302 = some (box1284, box1301) := by decide +kernel
theorem good1302 : RootGood Board12Data.table 12 box1302 := RootGood.of_split cut1302 good1284 good1301

noncomputable def box1303 : Box := ⟨18382848,18391040,23625728,23642112,229376,253952⟩
noncomputable def cert1303 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1303 : PieceCert.flat 12 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board12Data.table 12 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨18391040,18399232,23625728,23633920,229376,253952⟩
noncomputable def cert1304 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1304 : PieceCert.flat 12 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood Board12Data.table 12 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨18391040,18399232,23633920,23642112,229376,253952⟩
noncomputable def cert1305 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLTLLYLTLL"⟩
theorem ok1305 : PieceCert.flat 12 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood Board12Data.table 12 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨18391040,18399232,23625728,23642112,229376,253952⟩
theorem cut1306 : split 'Y' box1306 = some (box1304, box1305) := by decide +kernel
theorem good1306 : RootGood Board12Data.table 12 box1306 := RootGood.of_split cut1306 good1304 good1305

noncomputable def box1307 : Box := ⟨18382848,18399232,23625728,23642112,229376,253952⟩
theorem cut1307 : split 'X' box1307 = some (box1303, box1306) := by decide +kernel
theorem good1307 : RootGood Board12Data.table 12 box1307 := RootGood.of_split cut1307 good1303 good1306

noncomputable def box1308 : Box := ⟨18382848,18391040,23625728,23642112,253952,278528⟩
noncomputable def cert1308 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1308 : PieceCert.flat 12 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board12Data.table 12 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨18391040,18399232,23625728,23642112,253952,278528⟩
noncomputable def cert1309 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXYLLYLLTXLYTLLTLLL"⟩
theorem ok1309 : PieceCert.flat 12 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board12Data.table 12 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨18382848,18399232,23625728,23642112,253952,278528⟩
theorem cut1310 : split 'X' box1310 = some (box1308, box1309) := by decide +kernel
theorem good1310 : RootGood Board12Data.table 12 box1310 := RootGood.of_split cut1310 good1308 good1309

noncomputable def box1311 : Box := ⟨18382848,18399232,23625728,23642112,229376,278528⟩
theorem cut1311 : split 'T' box1311 = some (box1307, box1310) := by decide +kernel
theorem good1311 : RootGood Board12Data.table 12 box1311 := RootGood.of_split cut1311 good1307 good1310

noncomputable def box1312 : Box := ⟨18382848,18391040,23642112,23658496,229376,253952⟩
noncomputable def cert1312 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1312 : PieceCert.flat 12 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood Board12Data.table 12 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨18391040,18399232,23642112,23650304,229376,253952⟩
noncomputable def cert1313 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXLL"⟩
theorem ok1313 : PieceCert.flat 12 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board12Data.table 12 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨18391040,18399232,23650304,23658496,229376,241664⟩
noncomputable def cert1314 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLXLLYTXLYLLLTLL"⟩
theorem ok1314 : PieceCert.flat 12 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood Board12Data.table 12 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨18391040,18399232,23650304,23658496,241664,253952⟩
noncomputable def cert1315 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok1315 : PieceCert.flat 12 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood Board12Data.table 12 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨18391040,18399232,23650304,23658496,229376,253952⟩
theorem cut1316 : split 'T' box1316 = some (box1314, box1315) := by decide +kernel
theorem good1316 : RootGood Board12Data.table 12 box1316 := RootGood.of_split cut1316 good1314 good1315

noncomputable def box1317 : Box := ⟨18391040,18399232,23642112,23658496,229376,253952⟩
theorem cut1317 : split 'Y' box1317 = some (box1313, box1316) := by decide +kernel
theorem good1317 : RootGood Board12Data.table 12 box1317 := RootGood.of_split cut1317 good1313 good1316

noncomputable def box1318 : Box := ⟨18382848,18399232,23642112,23658496,229376,253952⟩
theorem cut1318 : split 'X' box1318 = some (box1312, box1317) := by decide +kernel
theorem good1318 : RootGood Board12Data.table 12 box1318 := RootGood.of_split cut1318 good1312 good1317

noncomputable def box1319 : Box := ⟨18382848,18391040,23642112,23658496,253952,278528⟩
noncomputable def cert1319 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1319 : PieceCert.flat 12 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood Board12Data.table 12 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨18391040,18399232,23642112,23658496,253952,278528⟩
noncomputable def cert1320 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXYLLYLLTXLYTLLTLLL"⟩
theorem ok1320 : PieceCert.flat 12 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood Board12Data.table 12 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨18382848,18399232,23642112,23658496,253952,278528⟩
theorem cut1321 : split 'X' box1321 = some (box1319, box1320) := by decide +kernel
theorem good1321 : RootGood Board12Data.table 12 box1321 := RootGood.of_split cut1321 good1319 good1320

noncomputable def box1322 : Box := ⟨18382848,18399232,23642112,23658496,229376,278528⟩
theorem cut1322 : split 'T' box1322 = some (box1318, box1321) := by decide +kernel
theorem good1322 : RootGood Board12Data.table 12 box1322 := RootGood.of_split cut1322 good1318 good1321

noncomputable def box1323 : Box := ⟨18382848,18399232,23625728,23658496,229376,278528⟩
theorem cut1323 : split 'Y' box1323 = some (box1311, box1322) := by decide +kernel
theorem good1323 : RootGood Board12Data.table 12 box1323 := RootGood.of_split cut1323 good1311 good1322

noncomputable def box1324 : Box := ⟨18399232,18407424,23625728,23642112,229376,253952⟩
noncomputable def cert1324 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok1324 : PieceCert.flat 12 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board12Data.table 12 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨18407424,18415616,23625728,23633920,229376,253952⟩
noncomputable def cert1325 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok1325 : PieceCert.flat 12 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board12Data.table 12 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨18407424,18415616,23633920,23642112,229376,253952⟩
noncomputable def cert1326 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLYLTLLXYTLLTXLLLYLTLL"⟩
theorem ok1326 : PieceCert.flat 12 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board12Data.table 12 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨18407424,18415616,23625728,23642112,229376,253952⟩
theorem cut1327 : split 'Y' box1327 = some (box1325, box1326) := by decide +kernel
theorem good1327 : RootGood Board12Data.table 12 box1327 := RootGood.of_split cut1327 good1325 good1326

noncomputable def box1328 : Box := ⟨18399232,18415616,23625728,23642112,229376,253952⟩
theorem cut1328 : split 'X' box1328 = some (box1324, box1327) := by decide +kernel
theorem good1328 : RootGood Board12Data.table 12 box1328 := RootGood.of_split cut1328 good1324 good1327

noncomputable def box1329 : Box := ⟨18399232,18407424,23625728,23642112,253952,278528⟩
noncomputable def cert1329 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok1329 : PieceCert.flat 12 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood Board12Data.table 12 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨18407424,18415616,23625728,23633920,253952,278528⟩
noncomputable def cert1330 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYTLLLYTLLL"⟩
theorem ok1330 : PieceCert.flat 12 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood Board12Data.table 12 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨18407424,18415616,23633920,23642112,253952,278528⟩
noncomputable def cert1331 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1331 : PieceCert.flat 12 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board12Data.table 12 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨18407424,18415616,23625728,23642112,253952,278528⟩
theorem cut1332 : split 'Y' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood Board12Data.table 12 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨18399232,18415616,23625728,23642112,253952,278528⟩
theorem cut1333 : split 'X' box1333 = some (box1329, box1332) := by decide +kernel
theorem good1333 : RootGood Board12Data.table 12 box1333 := RootGood.of_split cut1333 good1329 good1332

noncomputable def box1334 : Box := ⟨18399232,18415616,23625728,23642112,229376,278528⟩
theorem cut1334 : split 'T' box1334 = some (box1328, box1333) := by decide +kernel
theorem good1334 : RootGood Board12Data.table 12 box1334 := RootGood.of_split cut1334 good1328 good1333

noncomputable def box1335 : Box := ⟨18399232,18407424,23642112,23650304,229376,253952⟩
noncomputable def cert1335 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLL"⟩
theorem ok1335 : PieceCert.flat 12 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood Board12Data.table 12 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨18399232,18407424,23650304,23658496,229376,241664⟩
noncomputable def cert1336 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTXLLL"⟩
theorem ok1336 : PieceCert.flat 12 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood Board12Data.table 12 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨18399232,18407424,23650304,23658496,241664,253952⟩
noncomputable def cert1337 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1337 : PieceCert.flat 12 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood Board12Data.table 12 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨18399232,18407424,23650304,23658496,229376,253952⟩
theorem cut1338 : split 'T' box1338 = some (box1336, box1337) := by decide +kernel
theorem good1338 : RootGood Board12Data.table 12 box1338 := RootGood.of_split cut1338 good1336 good1337

noncomputable def box1339 : Box := ⟨18399232,18407424,23642112,23658496,229376,253952⟩
theorem cut1339 : split 'Y' box1339 = some (box1335, box1338) := by decide +kernel
theorem good1339 : RootGood Board12Data.table 12 box1339 := RootGood.of_split cut1339 good1335 good1338

noncomputable def box1340 : Box := ⟨18407424,18415616,23642112,23650304,229376,253952⟩
noncomputable def cert1340 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1340 : PieceCert.flat 12 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board12Data.table 12 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨18407424,18415616,23650304,23658496,229376,241664⟩
noncomputable def cert1341 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1341 : PieceCert.flat 12 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood Board12Data.table 12 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨18407424,18415616,23650304,23658496,241664,253952⟩
noncomputable def cert1342 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLYLLYTLLTXYLLYLLL"⟩
theorem ok1342 : PieceCert.flat 12 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood Board12Data.table 12 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨18407424,18415616,23650304,23658496,229376,253952⟩
theorem cut1343 : split 'T' box1343 = some (box1341, box1342) := by decide +kernel
theorem good1343 : RootGood Board12Data.table 12 box1343 := RootGood.of_split cut1343 good1341 good1342

noncomputable def box1344 : Box := ⟨18407424,18415616,23642112,23658496,229376,253952⟩
theorem cut1344 : split 'Y' box1344 = some (box1340, box1343) := by decide +kernel
theorem good1344 : RootGood Board12Data.table 12 box1344 := RootGood.of_split cut1344 good1340 good1343

noncomputable def box1345 : Box := ⟨18399232,18415616,23642112,23658496,229376,253952⟩
theorem cut1345 : split 'X' box1345 = some (box1339, box1344) := by decide +kernel
theorem good1345 : RootGood Board12Data.table 12 box1345 := RootGood.of_split cut1345 good1339 good1344

noncomputable def box1346 : Box := ⟨18399232,18407424,23642112,23658496,253952,278528⟩
noncomputable def cert1346 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTXLYLTLLL"⟩
theorem ok1346 : PieceCert.flat 12 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board12Data.table 12 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨18407424,18415616,23642112,23650304,253952,278528⟩
noncomputable def cert1347 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLLYLL"⟩
theorem ok1347 : PieceCert.flat 12 hs vs cert1347 box1347 = true := by decide +kernel
theorem good1347 : RootGood Board12Data.table 12 box1347 := PieceCert.flat_good hsPart vsPart cert1347 box1347 ok1347

noncomputable def box1348 : Box := ⟨18407424,18415616,23650304,23658496,253952,278528⟩
noncomputable def cert1348 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLL"⟩
theorem ok1348 : PieceCert.flat 12 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood Board12Data.table 12 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨18407424,18415616,23642112,23658496,253952,278528⟩
theorem cut1349 : split 'Y' box1349 = some (box1347, box1348) := by decide +kernel
theorem good1349 : RootGood Board12Data.table 12 box1349 := RootGood.of_split cut1349 good1347 good1348

noncomputable def box1350 : Box := ⟨18399232,18415616,23642112,23658496,253952,278528⟩
theorem cut1350 : split 'X' box1350 = some (box1346, box1349) := by decide +kernel
theorem good1350 : RootGood Board12Data.table 12 box1350 := RootGood.of_split cut1350 good1346 good1349

noncomputable def box1351 : Box := ⟨18399232,18415616,23642112,23658496,229376,278528⟩
theorem cut1351 : split 'T' box1351 = some (box1345, box1350) := by decide +kernel
theorem good1351 : RootGood Board12Data.table 12 box1351 := RootGood.of_split cut1351 good1345 good1350

noncomputable def box1352 : Box := ⟨18399232,18415616,23625728,23658496,229376,278528⟩
theorem cut1352 : split 'Y' box1352 = some (box1334, box1351) := by decide +kernel
theorem good1352 : RootGood Board12Data.table 12 box1352 := RootGood.of_split cut1352 good1334 good1351

noncomputable def box1353 : Box := ⟨18382848,18415616,23625728,23658496,229376,278528⟩
theorem cut1353 : split 'X' box1353 = some (box1323, box1352) := by decide +kernel
theorem good1353 : RootGood Board12Data.table 12 box1353 := RootGood.of_split cut1353 good1323 good1352

noncomputable def box1354 : Box := ⟨18382848,18391040,23625728,23642112,278528,303104⟩
noncomputable def cert1354 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLXLL"⟩
theorem ok1354 : PieceCert.flat 12 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood Board12Data.table 12 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨18391040,18399232,23625728,23642112,278528,303104⟩
noncomputable def cert1355 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTLL"⟩
theorem ok1355 : PieceCert.flat 12 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board12Data.table 12 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨18382848,18399232,23625728,23642112,278528,303104⟩
theorem cut1356 : split 'X' box1356 = some (box1354, box1355) := by decide +kernel
theorem good1356 : RootGood Board12Data.table 12 box1356 := RootGood.of_split cut1356 good1354 good1355

noncomputable def box1357 : Box := ⟨18382848,18399232,23625728,23642112,303104,327680⟩
noncomputable def cert1357 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYLL"⟩
theorem ok1357 : PieceCert.flat 12 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood Board12Data.table 12 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨18382848,18399232,23625728,23642112,278528,327680⟩
theorem cut1358 : split 'T' box1358 = some (box1356, box1357) := by decide +kernel
theorem good1358 : RootGood Board12Data.table 12 box1358 := RootGood.of_split cut1358 good1356 good1357

noncomputable def box1359 : Box := ⟨18382848,18399232,23642112,23658496,278528,303104⟩
noncomputable def cert1359 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLLTLXLLYTXYLLYLLLTLL"⟩
theorem ok1359 : PieceCert.flat 12 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood Board12Data.table 12 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨18382848,18399232,23642112,23658496,303104,327680⟩
noncomputable def cert1360 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXLYLLYLTLL"⟩
theorem ok1360 : PieceCert.flat 12 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood Board12Data.table 12 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨18382848,18399232,23642112,23658496,278528,327680⟩
theorem cut1361 : split 'T' box1361 = some (box1359, box1360) := by decide +kernel
theorem good1361 : RootGood Board12Data.table 12 box1361 := RootGood.of_split cut1361 good1359 good1360

noncomputable def box1362 : Box := ⟨18382848,18399232,23625728,23658496,278528,327680⟩
theorem cut1362 : split 'Y' box1362 = some (box1358, box1361) := by decide +kernel
theorem good1362 : RootGood Board12Data.table 12 box1362 := RootGood.of_split cut1362 good1358 good1361

noncomputable def box1363 : Box := ⟨18399232,18407424,23625728,23642112,278528,303104⟩
noncomputable def cert1363 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLTXLLXLL"⟩
theorem ok1363 : PieceCert.flat 12 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood Board12Data.table 12 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨18407424,18415616,23625728,23642112,278528,303104⟩
noncomputable def cert1364 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1364 : PieceCert.flat 12 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board12Data.table 12 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨18399232,18415616,23625728,23642112,278528,303104⟩
theorem cut1365 : split 'X' box1365 = some (box1363, box1364) := by decide +kernel
theorem good1365 : RootGood Board12Data.table 12 box1365 := RootGood.of_split cut1365 good1363 good1364

noncomputable def box1366 : Box := ⟨18399232,18415616,23625728,23642112,303104,327680⟩
noncomputable def cert1366 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok1366 : PieceCert.flat 12 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood Board12Data.table 12 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨18399232,18415616,23625728,23642112,278528,327680⟩
theorem cut1367 : split 'T' box1367 = some (box1365, box1366) := by decide +kernel
theorem good1367 : RootGood Board12Data.table 12 box1367 := RootGood.of_split cut1367 good1365 good1366

noncomputable def box1368 : Box := ⟨18399232,18407424,23642112,23658496,278528,303104⟩
noncomputable def cert1368 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXLLTXYLTLLLXLL"⟩
theorem ok1368 : PieceCert.flat 12 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood Board12Data.table 12 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨18407424,18415616,23642112,23658496,278528,303104⟩
noncomputable def cert1369 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1369 : PieceCert.flat 12 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood Board12Data.table 12 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨18399232,18415616,23642112,23658496,278528,303104⟩
theorem cut1370 : split 'X' box1370 = some (box1368, box1369) := by decide +kernel
theorem good1370 : RootGood Board12Data.table 12 box1370 := RootGood.of_split cut1370 good1368 good1369

noncomputable def box1371 : Box := ⟨18399232,18407424,23642112,23658496,303104,327680⟩
noncomputable def cert1371 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok1371 : PieceCert.flat 12 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood Board12Data.table 12 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨18407424,18415616,23642112,23658496,303104,327680⟩
noncomputable def cert1372 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1372 : PieceCert.flat 12 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood Board12Data.table 12 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨18399232,18415616,23642112,23658496,303104,327680⟩
theorem cut1373 : split 'X' box1373 = some (box1371, box1372) := by decide +kernel
theorem good1373 : RootGood Board12Data.table 12 box1373 := RootGood.of_split cut1373 good1371 good1372

noncomputable def box1374 : Box := ⟨18399232,18415616,23642112,23658496,278528,327680⟩
theorem cut1374 : split 'T' box1374 = some (box1370, box1373) := by decide +kernel
theorem good1374 : RootGood Board12Data.table 12 box1374 := RootGood.of_split cut1374 good1370 good1373

noncomputable def box1375 : Box := ⟨18399232,18415616,23625728,23658496,278528,327680⟩
theorem cut1375 : split 'Y' box1375 = some (box1367, box1374) := by decide +kernel
theorem good1375 : RootGood Board12Data.table 12 box1375 := RootGood.of_split cut1375 good1367 good1374

noncomputable def box1376 : Box := ⟨18382848,18415616,23625728,23658496,278528,327680⟩
theorem cut1376 : split 'X' box1376 = some (box1362, box1375) := by decide +kernel
theorem good1376 : RootGood Board12Data.table 12 box1376 := RootGood.of_split cut1376 good1362 good1375

noncomputable def box1377 : Box := ⟨18382848,18415616,23625728,23658496,229376,327680⟩
theorem cut1377 : split 'T' box1377 = some (box1353, box1376) := by decide +kernel
theorem good1377 : RootGood Board12Data.table 12 box1377 := RootGood.of_split cut1377 good1353 good1376

noncomputable def box1378 : Box := ⟨18382848,18415616,23592960,23658496,229376,327680⟩
theorem cut1378 : split 'Y' box1378 = some (box1302, box1377) := by decide +kernel
theorem good1378 : RootGood Board12Data.table 12 box1378 := RootGood.of_split cut1378 good1302 good1377

noncomputable def box1379 : Box := ⟨18350080,18415616,23592960,23658496,229376,327680⟩
theorem cut1379 : split 'X' box1379 = some (box1247, box1378) := by decide +kernel
theorem good1379 : RootGood Board12Data.table 12 box1379 := RootGood.of_split cut1379 good1247 good1378

end SqPack.T2.Roots12.R_35_45_1

namespace SqPack.T2.Roots12.R_47_57_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 11, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 4, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 9, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 11, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 11, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(26738688, [(23592960, 24117248, 6546510)]), (26738688, [(24117248, 24641536, 6206340)]), (26738688, [(24641536, 25165824, 4076590)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27262976, [(24117248, 24641536, 36139720)]), (27262976, [(24641536, 25165824, 16810410)]), (27262976, [(25690112, 26214400, 16896720)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (27787264, [(24641536, 25165824, 68025240)]), (27787264, [(25165824, 25690112, 40752590)]), (27787264, [(25690112, 26214400, 48296690)]), (27787264, [(26214400, 26738688, 43967110)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28311552, [(24117248, 24641536, 46211180)]), (28311552, [(24641536, 25165824, 59133860)]), (28311552, [(25165824, 25690112, 45523110)]), (28311552, [(25690112, 26214400, 40944120)]), (28311552, [(26214400, 26738688, 36582200)]), (28311552, [(26738688, 27262976, 27150970)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (28835840, [(24117248, 24641536, 30130560)]), (28835840, [(24641536, 25165824, 21893170)]), (28835840, [(25165824, 25690112, 11201720)]), (28835840, [(25690112, 26214400, 29665990)]), (28835840, [(26214400, 26738688, 8858720)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29360128, [(24117248, 24641536, 65066330)]), (29360128, [(24641536, 25165824, 54652900)]), (29360128, [(25165824, 25690112, 35524870)]), (29360128, [(25690112, 26214400, 45985920)]), (29360128, [(26214400, 26738688, 32211680)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (29884416, [(24117248, 24641536, 67836200)]), (29884416, [(24641536, 25165824, 73140580)]), (29884416, [(25165824, 25690112, 65920390)]), (29884416, [(25690112, 26214400, 42175300)]), (29884416, [(26214400, 26738688, 43945770)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (30408704, [(20971520, 21495808, 17424170)]), (30408704, [(22020096, 22544384, 12680230)]), (30408704, [(22544384, 23068672, 23590090)]), (30408704, [(23068672, 23592960, 46013020)]), (30408704, [(23592960, 24117248, 52927890)]), (30408704, [(24117248, 24641536, 31586760)]), (30408704, [(24641536, 25165824, 38230120)]), (30408704, [(25690112, 26214400, 32993840)]), (30408704, [(26214400, 26738688, 13799940)]), (30408704, [(27262976, 27787264, 28884500)]), (30408704, [(27787264, 28311552, 26872910)]), (30408704, [(28311552, 28835840, 57399100)]), (30932992, [(23068672, 23592960, 1600200)]), (30932992, [(23592960, 24117248, 4040170)]), (30932992, [(25690112, 26214400, 355260)]), (31457280, [(21495808, 22020096, 97946400)]), (31457280, [(22020096, 22544384, 190815770)]), (31457280, [(22544384, 23068672, 184342920)]), (31457280, [(23068672, 23592960, 319638320)]), (31457280, [(23592960, 24117248, 370737950)]), (31457280, [(24117248, 24641536, 294364880)]), (31457280, [(24641536, 25165824, 201677950)]), (31457280, [(25165824, 25690112, 135207890)]), (31457280, [(25690112, 26214400, 101645760)]), (31457280, [(26214400, 26738688, 94891810)]), (31457280, [(26738688, 27262976, 107442440)]), (31457280, [(27262976, 27787264, 210308450)]), (31981568, [(23068672, 23592960, 1600200)]), (31981568, [(23592960, 24117248, 4040170)]), (31981568, [(25690112, 26214400, 355260)]), (32505856, [(23068672, 23592960, 46013020)]), (32505856, [(23592960, 24117248, 52927890)]), (32505856, [(24117248, 24641536, 31586760)]), (32505856, [(24641536, 25165824, 38230120)]), (32505856, [(25690112, 26214400, 32993840)]), (32505856, [(26214400, 26738688, 13799940)]), (33030144, [(23592960, 24117248, 86487260)]), (33030144, [(24117248, 24641536, 67836200)]), (33030144, [(24641536, 25165824, 73140580)]), (33030144, [(25165824, 25690112, 65920390)]), (33030144, [(25690112, 26214400, 42175300)]), (33030144, [(26214400, 26738688, 43945770)]), (33554432, [(24117248, 24641536, 65066330)]), (33554432, [(24641536, 25165824, 54652900)]), (33554432, [(25165824, 25690112, 35524870)]), (33554432, [(25690112, 26214400, 45985920)])]
noncomputable def vs : Lines := [(21495808, [(29360128, 29884416, 10031550)]), (21495808, [(29884416, 30408704, 1874400)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22020096, [(30932992, 31457280, 6925750)]), (22020096, [(31457280, 31981568, 6925750)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)]), (22544384, [(30932992, 31457280, 46451090)]), (22544384, [(31457280, 31981568, 46451090)]), (22544384, [(31981568, 32505856, 29436140)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23068672, [(30408704, 30932992, 32814910)]), (23068672, [(30932992, 31457280, 27797520)]), (23068672, [(31457280, 31981568, 27797520)]), (23068672, [(31981568, 32505856, 32814910)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (23592960, [(29884416, 30408704, 13481380)]), (23592960, [(30932992, 31457280, 6452920)]), (23592960, [(31457280, 31981568, 6452920)]), (23592960, [(32505856, 33030144, 13481380)]), (24117248, [(26214400, 26738688, 27980500)]), (24117248, [(27262976, 27787264, 31505920)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)]), (24117248, [(28835840, 29360128, 97912500)]), (24117248, [(29360128, 29884416, 66244660)]), (24117248, [(29884416, 30408704, 40470890)]), (24117248, [(30408704, 30932992, 17628570)]), (24117248, [(30932992, 31457280, 43468910)]), (24117248, [(31457280, 31981568, 43468910)]), (24117248, [(31981568, 32505856, 17628570)]), (24117248, [(32505856, 33030144, 40470890)]), (24117248, [(33030144, 33554432, 66244660)]), (24641536, [(26214400, 26738688, 40456460)]), (24641536, [(26738688, 27262976, 55685500)]), (24641536, [(27262976, 27787264, 69931230)]), (24641536, [(27787264, 28311552, 85762270)]), (24641536, [(28311552, 28835840, 112109380)]), (24641536, [(28835840, 29360128, 105121430)]), (24641536, [(29360128, 29884416, 79860790)]), (24641536, [(29884416, 30408704, 61259990)]), (24641536, [(30408704, 30932992, 60742550)]), (24641536, [(30932992, 31457280, 56266220)]), (24641536, [(31457280, 31981568, 56266220)]), (24641536, [(31981568, 32505856, 60742550)]), (24641536, [(32505856, 33030144, 61259990)]), (24641536, [(33030144, 33554432, 79860790)]), (24641536, [(33554432, 34078720, 105121430)]), (25165824, [(26214400, 26738688, 25708220)]), (25165824, [(26738688, 27262976, 17668360)]), (25165824, [(27262976, 27787264, 34149720)]), (25165824, [(27787264, 28311552, 37603540)]), (25165824, [(28311552, 28835840, 60863010)]), (25165824, [(28835840, 29360128, 54105040)]), (25165824, [(29360128, 29884416, 30610430)]), (25165824, [(29884416, 30408704, 25555980)]), (25165824, [(30408704, 30932992, 3497840)]), (25165824, [(30932992, 31457280, 33386030)]), (25165824, [(31457280, 31981568, 33386030)]), (25165824, [(31981568, 32505856, 3497840)]), (25165824, [(32505856, 33030144, 25555980)]), (25165824, [(33030144, 33554432, 30610430)]), (25165824, [(33554432, 34078720, 54105040)]), (25690112, [(27262976, 27787264, 1884150)]), (25690112, [(28311552, 28835840, 2436320)]), (25690112, [(29884416, 30408704, 2561590)]), (25690112, [(30408704, 30932992, 770470)]), (25690112, [(31981568, 32505856, 770470)]), (25690112, [(32505856, 33030144, 2561590)]), (26214400, [(27262976, 27787264, 188328140)]), (26214400, [(27787264, 28311552, 224178320)]), (26214400, [(28311552, 28835840, 306849500)]), (26214400, [(28835840, 29360128, 318197220)]), (26214400, [(29360128, 29884416, 268738020)]), (26214400, [(29884416, 30408704, 191547030)]), (26214400, [(30408704, 30932992, 116962410)]), (26214400, [(30932992, 31457280, 99279070)]), (26214400, [(31457280, 31981568, 99279070)]), (26214400, [(31981568, 32505856, 116962410)]), (26214400, [(32505856, 33030144, 191547030)]), (26214400, [(33030144, 33554432, 268738020)]), (26738688, [(27787264, 28311552, 1019570)]), (26738688, [(28311552, 28835840, 7904840)]), (26738688, [(28835840, 29360128, 6059790)]), (26738688, [(29884416, 30408704, 2154770)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27262976, [(30932992, 31457280, 4483520)]), (27262976, [(31457280, 31981568, 4483520)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (27787264, [(30408704, 30932992, 37130610)]), (27787264, [(30932992, 31457280, 33313920)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28311552, [(30408704, 30932992, 38691540)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 51 14 40 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 41 14 50 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24641536,24903680,29884416,30146560,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLXLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24641536,24903680,30146560,30408704,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 3],
  "TXLLXYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24641536,24903680,29884416,30408704,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨24903680,25165824,29884416,30408704,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXYLLLXLYLLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨24641536,25165824,29884416,30408704,4194304,4980736⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨24641536,24903680,29884416,30146560,4980736,5373952⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXYLLLXLLTLLYTLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨24641536,24903680,29884416,30146560,5373952,5767168⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨24641536,24903680,29884416,30146560,4980736,5767168⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨24641536,24903680,30146560,30408704,4980736,5767168⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLLLXYTLLLYLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨24641536,24903680,29884416,30408704,4980736,5767168⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨24903680,25165824,29884416,30408704,4980736,5767168⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYTLLLYLLTXYLLLXYLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨24641536,25165824,29884416,30408704,4980736,5767168⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨24641536,25165824,29884416,30408704,4194304,5767168⟩
theorem cut12 : split 'T' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨24641536,24903680,29884416,30146560,5767168,6160384⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTXLLXYLLLTLLYTLLTLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨24641536,24903680,29884416,30146560,6160384,6553600⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  "XYTXYLLLXLLTLLYTLLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨24641536,24903680,29884416,30146560,5767168,6553600⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨24641536,24903680,30146560,30408704,5767168,6553600⟩
noncomputable def cert16 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 2, 0],
  "TXYTLLLYLLXYLTLLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨24641536,24903680,29884416,30408704,5767168,6553600⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨24903680,25165824,29884416,30146560,5767168,6553600⟩
noncomputable def cert18 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYLLXYLLYLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨24903680,25165824,30146560,30408704,5767168,6553600⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLLXYLLYLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨24903680,25165824,29884416,30408704,5767168,6553600⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨24641536,25165824,29884416,30408704,5767168,6553600⟩
theorem cut21 : split 'X' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨24641536,24903680,29884416,30146560,6553600,6946816⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTXYLLLXYLLLTXLLLYLTXLLXLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨24641536,24903680,29884416,30146560,6946816,7340032⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3],
  "XYTXYLLYLLXYLLLLYTLXLLTXLLXLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨24641536,24903680,29884416,30146560,6553600,7340032⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨24641536,24903680,30146560,30408704,6553600,7340032⟩
noncomputable def cert25 : PieceCert := ⟨[2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3],
  "TXYLTLLYTLXLLLXYLTLLYTLLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨24641536,24903680,29884416,30408704,6553600,7340032⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨24903680,25165824,29884416,30146560,6553600,7340032⟩
noncomputable def cert27 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLLXYLTLLYLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨24903680,25165824,30146560,30408704,6553600,7340032⟩
noncomputable def cert28 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYTLXLLLYLTLLXYTXLLLLYLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨24903680,25165824,29884416,30408704,6553600,7340032⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨24641536,25165824,29884416,30408704,6553600,7340032⟩
theorem cut30 : split 'X' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨24641536,25165824,29884416,30408704,5767168,7340032⟩
theorem cut31 : split 'T' box31 = some (box21, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good21 good30

noncomputable def box32 : Box := ⟨24641536,25165824,29884416,30408704,4194304,7340032⟩
theorem cut32 : split 'T' box32 = some (box12, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good12 good31

theorem top : box32 = rootBox 47 57 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 47 57 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T2.Roots12.R_47_57_4

namespace SqPack.T2.Roots12.R_44_36_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1 : Box := ⟨23330816,23461888,18874368,19005440,131072,327680⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 3, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23330816,23396352,18874368,19005440,327680,524288⟩
noncomputable def cert2 : PieceCert := ⟨[6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5],
  "L"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨23396352,23461888,18874368,18939904,327680,524288⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 1],
  "TLXLYTLXLLTLXLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23396352,23461888,18939904,19005440,327680,524288⟩
noncomputable def cert4 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 1, 0],
  "TLXLYTLXLYLTLLTLXLYTLLTLXLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨23396352,23461888,18874368,19005440,327680,524288⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨23330816,23461888,18874368,19005440,327680,524288⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨23330816,23461888,18874368,19005440,131072,524288⟩
theorem cut7 : split 'T' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨23330816,23461888,19005440,19136512,131072,327680⟩
noncomputable def cert8 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5],
  "L"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23330816,23396352,19005440,19136512,327680,524288⟩
noncomputable def cert9 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  "L"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨23396352,23461888,19005440,19070976,327680,524288⟩
noncomputable def cert10 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 1, 0],
  "TLXLYTLXLYTLXLLTLXLLTLXLYTLLTLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23396352,23461888,19070976,19136512,327680,524288⟩
noncomputable def cert11 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 1, 0],
  "TLXLYTLXLYTLLTLXLLTLXLYTLLTXLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23396352,23461888,19005440,19136512,327680,524288⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨23330816,23461888,19005440,19136512,327680,524288⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨23330816,23461888,19005440,19136512,131072,524288⟩
theorem cut14 : split 'T' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨23330816,23461888,18874368,19136512,131072,524288⟩
theorem cut15 : split 'Y' box15 = some (box7, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good7 good14

end SqPack.T2.Roots12.R_44_36_1

namespace SqPack.T2.Roots12.R_27_17_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 28, 0, 0, 0, 11, 1, 12, 0, 0, 0, 3, 0, 3, 0, 3, 1, 3, 2, 6, 3, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 10, 2, 10, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [4, 0, 1, 7, 2, 0, 8, 1, 0, 9, 12, 0, 1, 7, 4, 2, 2, 2, 0, 1, 0, 0, 2, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 6, 0, 3, 9, 0]
noncomputable def hs : Lines := [(5767168, [(13107200, 13631488, 18143040)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (7340032, [(14155776, 14680064, 5763260)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(17301504, 17825792, 176208270)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(15204352, 15728640, 2539660)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(13631488, 14155776, 2844310)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(15204352, 15728640, 4045020)]), (12582912, [(14155776, 14680064, 10782890)])]
noncomputable def vs : Lines := [(11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12582912, [(8912896, 9437184, 113917940)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(11534336, 12058624, 18888160)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14680064, [(6291456, 6815744, 5883390)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (14680064, [(11534336, 12058624, 23139250)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15204352, [(12058624, 12582912, 20144970)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (16252928, [(7340032, 7864320, 5528960)]), (16252928, [(7864320, 8388608, 6979190)]), (16252928, [(9961472, 10485760, 46460360)]), (16777216, [(7340032, 7864320, 10327250)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 11 14 20 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 21 13 12 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14155776,14680064,8912896,9437184,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYTLLLLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨14155776,14680064,8912896,9437184,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYTLLLLXYLLYLLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨14155776,14680064,8912896,9437184,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨14155776,14680064,8912896,9437184,5767168,7340032⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLLLLYLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨14155776,14680064,8912896,9437184,4194304,7340032⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

theorem top : box4 = rootBox 27 17 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 27 17 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T2.Roots12.R_27_17_4
